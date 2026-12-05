.class public final synthetic Lyt4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lyt4;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyt4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyt4;->a:Lyt4;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveSuggestion"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "song"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "by"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "at"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lyt4;->descriptor:Ltx7;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lyt4;->descriptor:Ltx7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v6, v1

    .line 13
    move-object v7, v2

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-wide v10, v3

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_4

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-eq v4, v0, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, p0, v5}, Lrf1;->D(Ltx7;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v4}, Lqi0;->j(I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    sget-object v4, Lbu4;->a:Lbu4;

    .line 49
    .line 50
    invoke-interface {p1, p0, v5, v4, v9}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v9, v4

    .line 55
    check-cast v9, Ldu4;

    .line 56
    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v4, Lkt4;->a:Lkt4;

    .line 61
    .line 62
    invoke-interface {p1, p0, v0, v4, v8}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Lmt4;

    .line 68
    .line 69
    or-int/lit8 v6, v6, 0x2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-interface {p1, p0, v1}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    or-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v3, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lau4;

    .line 85
    .line 86
    invoke-direct/range {v5 .. v11}, Lau4;-><init>(ILjava/lang/String;Lmt4;Ldu4;J)V

    .line 87
    .line 88
    .line 89
    return-object v5
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lau4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lyt4;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lau4;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p2, Lau4;->d:J

    .line 15
    .line 16
    iget-object v3, p2, Lau4;->c:Ldu4;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p1, p0, v4, v0}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkt4;->a:Lkt4;

    .line 23
    .line 24
    iget-object p2, p2, Lau4;->b:Lmt4;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {p1, p0, v4, v0, p2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p2, Ldu4;

    .line 38
    .line 39
    invoke-direct {p2}, Ldu4;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    :goto_0
    sget-object p2, Lbu4;->a:Lbu4;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {p1, p0, v0, p2, v3}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    cmp-long p2, v1, v3

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    :goto_1
    const/4 p2, 0x3

    .line 68
    invoke-virtual {p1, p0, p2, v1, v2}, Lep8;->p(Ltx7;IJ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c()[Lw44;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lw44;

    .line 3
    .line 4
    sget-object v0, Lnp8;->a:Lnp8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Lkt4;->a:Lkt4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    sget-object v0, Lbu4;->a:Lbu4;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    sget-object v0, Lqy4;->a:Lqy4;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    return-object p0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lyt4;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
