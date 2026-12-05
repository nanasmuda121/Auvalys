.class public final Lsl2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final a:Lsl2;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsl2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsl2;->a:Lsl2;

    .line 7
    .line 8
    new-instance v0, Lg76;

    .line 9
    .line 10
    const-string v1, "in"

    .line 11
    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lg76;

    .line 18
    .line 19
    const-string v2, "iw"

    .line 20
    .line 21
    const-string v3, "he"

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lg76;

    .line 27
    .line 28
    const-string v3, "ji"

    .line 29
    .line 30
    const-string v4, "yi"

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Lg76;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lsl2;->b:Ljava/util/Map;

    .line 44
    .line 45
    const-string v5, "content_proxy_user"

    .line 46
    .line 47
    const-string v6, "content_proxy_password"

    .line 48
    .line 49
    const-string v1, "content_proxy_enabled"

    .line 50
    .line 51
    const-string v2, "content_proxy_type"

    .line 52
    .line 53
    const-string v3, "content_proxy_address"

    .line 54
    .line 55
    const-string v4, "content_proxy_auth"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lsl2;->c:Ljava/util/List;

    .line 66
    .line 67
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lg5a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "zh"

    .line 20
    .line 21
    invoke-static {v1, v3, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v2, 0x2d

    .line 29
    .line 30
    invoke-static {v1, v2}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const-string p0, "und"

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v1, v3

    .line 57
    :goto_1
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string p0, "en"

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object p0, v1

    .line 63
    :cond_3
    :goto_2
    sget-object v1, Lsl2;->b:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object p0, v1

    .line 75
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    :cond_5
    if-nez v3, :cond_6

    .line 94
    .line 95
    const-string p1, "US"

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object p1, v3

    .line 99
    :cond_7
    :goto_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lg5a;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Lg5a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 3

    .line 1
    iget-object p0, p2, Lbq;->e:Laj0;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p2, Lbq;->f:Laj0;

    .line 4
    .line 5
    iget-object p1, p1, Laj0;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lwq3;

    .line 8
    .line 9
    sget-object v0, Lij1;->a:Ldu6;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lij1;->b:Ldu6;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lsl2;->f(Ljava/lang/String;Ljava/lang/String;)Lg5a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Lwq3;->b:Lg5a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :catchall_0
    iget-object p1, p2, Lbq;->b:Lck1;

    .line 32
    .line 33
    new-instance v0, Lsr;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, p2, v2, v1}, Lsr;-><init>(Laj0;Lbq;Lek1;B)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static {p1, v2, v2, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lbq;->b:Lck1;

    .line 45
    .line 46
    new-instance p2, Lgb;

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    invoke-direct {p2, p0, v2, v0}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, v2, p2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lul2;->a:Ljava/util/Map;

    .line 2
    .line 3
    sget-object p0, Lul2;->a:Ljava/util/Map;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Loj1;->a:Lxz7;

    .line 2
    .line 3
    invoke-static {p0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "explore"

    .line 2
    .line 3
    return-object p0
.end method
