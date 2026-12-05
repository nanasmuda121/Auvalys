.class public final synthetic Ly98;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Ly98;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly98;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly98;->a:Ly98;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.social.SocialAccount.Availability"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "available"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "reason"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "suggestions"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Ly98;->descriptor:Ltx7;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Ly98;->descriptor:Ltx7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laa8;->e:[Lg84;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move v8, v6

    .line 15
    move-object v7, v3

    .line 16
    move-object v9, v7

    .line 17
    move-object v10, v9

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    if-eq v5, v1, :cond_2

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 33
    .line 34
    const/4 v11, 0x3

    .line 35
    if-ne v5, v11, :cond_0

    .line 36
    .line 37
    aget-object v5, v0, v11

    .line 38
    .line 39
    invoke-interface {v5}, Lg84;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lw44;

    .line 44
    .line 45
    invoke-interface {p1, p0, v11, v5, v10}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Ljava/util/List;

    .line 51
    .line 52
    or-int/lit8 v6, v6, 0x8

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5}, Lqi0;->j(I)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    sget-object v5, Lnp8;->a:Lnp8;

    .line 60
    .line 61
    invoke-interface {p1, p0, v11, v5, v9}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v9, v5

    .line 66
    check-cast v9, Ljava/lang/String;

    .line 67
    .line 68
    or-int/lit8 v6, v6, 0x4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {p1, p0, v1}, Lrf1;->y(Ltx7;I)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    or-int/lit8 v6, v6, 0x2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-interface {p1, p0, v2}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    or-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v4, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Laa8;

    .line 91
    .line 92
    invoke-direct/range {v5 .. v10}, Laa8;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-object v5
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Laa8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Laa8;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p2, Laa8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v1, p2, Laa8;->b:Z

    .line 11
    .line 12
    iget-object p2, p2, Laa8;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Ly98;->descriptor:Ltx7;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lep8;->a(Ltx7;)Lep8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Laa8;->e:[Lg84;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lep8;->y(Ltx7;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, ""

    .line 30
    .line 31
    invoke-static {p2, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p1, v2, v4, p2}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, v2}, Lep8;->y(Ltx7;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :goto_1
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p1, v2, p2, v1}, Lep8;->c(Ltx7;IZ)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1, v2}, Lep8;->y(Ltx7;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    if-eqz v0, :cond_5

    .line 62
    .line 63
    :goto_2
    sget-object p2, Lnp8;->a:Lnp8;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-virtual {p1, v2, v1, p2, v0}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-virtual {p1, v2}, Lep8;->y(Ltx7;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    if-eqz p0, :cond_7

    .line 77
    .line 78
    :goto_3
    const/4 p2, 0x3

    .line 79
    aget-object v0, v3, p2

    .line 80
    .line 81
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lw44;

    .line 86
    .line 87
    invoke-virtual {p1, v2, p2, v0, p0}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-virtual {p1, v2}, Lep8;->x(Ltx7;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final c()[Lw44;
    .locals 5

    .line 1
    sget-object p0, Laa8;->e:[Lg84;

    .line 2
    .line 3
    sget-object v0, Lnp8;->a:Lnp8;

    .line 4
    .line 5
    invoke-static {v0}, Ly76;->F(Lw44;)Lw44;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    aget-object p0, p0, v2

    .line 11
    .line 12
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw44;

    .line 17
    .line 18
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Lw44;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    sget-object v0, Lld0;->a:Lld0;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v0, v3, v4

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v1, v3, v0

    .line 35
    .line 36
    aput-object p0, v3, v2

    .line 37
    .line 38
    return-object v3
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Ly98;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
