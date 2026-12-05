.class public abstract Lzt;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ldu6;

.field public static final b:Lp34;

.field public static final c:Ldk4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgu6;

    .line 2
    .line 3
    const-string v1, "artist_aliases"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ldu6;

    .line 9
    .line 10
    new-instance v3, Lz66;

    .line 11
    .line 12
    const/16 v4, 0x18

    .line 13
    .line 14
    const-string v5, "{}"

    .line 15
    .line 16
    invoke-direct {v3, v0, v5, v4}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lbu6;

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v4, v0, v6}, Lbu6;-><init>(Lgu6;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1, v5, v3, v4}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lzt;->a:Ldu6;

    .line 29
    .line 30
    new-instance v0, Lgk;

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lgk;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lzt;->b:Lp34;

    .line 42
    .line 43
    sget-object v0, Lnp8;->a:Lnp8;

    .line 44
    .line 45
    invoke-static {v0}, Ly76;->j(Lw44;)Ldk4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lzt;->c:Ldk4;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v0

    .line 25
    :goto_0
    if-nez p1, :cond_4

    .line 26
    .line 27
    :cond_2
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    move-object p1, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object p1, v0

    .line 36
    :goto_1
    if-nez p1, :cond_4

    .line 37
    .line 38
    :goto_2
    return-object p2

    .line 39
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_3
    if-eqz p1, :cond_7

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move-object p2, v0

    .line 70
    :goto_4
    move-object v3, p2

    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_7
    :goto_5
    return-object p2
.end method

.method public static b(Laj0;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lzt;->b:Lp34;

    .line 5
    .line 6
    sget-object v1, Lzt;->c:Ldk4;

    .line 7
    .line 8
    sget-object v2, Lzt;->a:Ldu6;

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v0, Ltg7;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p0, v0

    .line 30
    :goto_0
    nop

    .line 31
    instance-of v0, p0, Ltg7;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object p0, Lhe2;->X:Lhe2;

    .line 36
    .line 37
    :cond_0
    check-cast p0, Ljava/util/Map;

    .line 38
    .line 39
    return-object p0
.end method
