.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lwt;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwt;->a:Lwt;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.engine.model.Artist"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "browseId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "title"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "thumbnails"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "subtitle"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isChannel"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lwt;->descriptor:Ltx7;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lwt;->descriptor:Ltx7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lyt;->f:[Lg84;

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
    move v11, v6

    .line 15
    move-object v7, v3

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 27
    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    if-eq v5, v1, :cond_3

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 37
    .line 38
    const/4 v11, 0x4

    .line 39
    if-ne v5, v11, :cond_0

    .line 40
    .line 41
    invoke-interface {p1, p0, v11}, Lrf1;->y(Ltx7;I)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    or-int/lit8 v6, v6, 0x10

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v5}, Lqi0;->j(I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_1
    sget-object v5, Lnp8;->a:Lnp8;

    .line 53
    .line 54
    invoke-interface {p1, p0, v12, v5, v10}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v10, v5

    .line 59
    check-cast v10, Ljava/lang/String;

    .line 60
    .line 61
    or-int/lit8 v6, v6, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    aget-object v5, v0, v12

    .line 65
    .line 66
    invoke-interface {v5}, Lg84;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lw44;

    .line 71
    .line 72
    invoke-interface {p1, p0, v12, v5, v9}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v9, v5

    .line 77
    check-cast v9, Ljava/util/List;

    .line 78
    .line 79
    or-int/lit8 v6, v6, 0x4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {p1, p0, v1}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    or-int/lit8 v6, v6, 0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-interface {p1, p0, v2}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    or-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v4, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lyt;

    .line 102
    .line 103
    invoke-direct/range {v5 .. v11}, Lyt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    return-object v5
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lyt;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lwt;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lyt;->f:[Lg84;

    .line 13
    .line 14
    iget-object v1, p2, Lyt;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Lyt;->e:Z

    .line 17
    .line 18
    iget-object v3, p2, Lyt;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lyt;->c:Ljava/util/List;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {p1, p0, v5, v1}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iget-object p2, p2, Lyt;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p0, v1, p2}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p2, Lge2;->X:Lge2;

    .line 40
    .line 41
    invoke-static {v4, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :goto_0
    const/4 p2, 0x2

    .line 48
    aget-object v0, v0, p2

    .line 49
    .line 50
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lw44;

    .line 55
    .line 56
    invoke-virtual {p1, p0, p2, v0, v4}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz v3, :cond_3

    .line 67
    .line 68
    :goto_1
    sget-object p2, Lnp8;->a:Lnp8;

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-virtual {p1, p0, v0, p2, v3}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    if-eqz v2, :cond_5

    .line 82
    .line 83
    :goto_2
    const/4 p2, 0x4

    .line 84
    invoke-virtual {p1, p0, p2, v2}, Lep8;->c(Ltx7;IZ)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    sget-object p0, Lyt;->f:[Lg84;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lw44;

    .line 5
    .line 6
    sget-object v1, Lnp8;->a:Lnp8;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aget-object p0, p0, v2

    .line 16
    .line 17
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    aput-object p0, v0, v2

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v0, p0

    .line 29
    .line 30
    const/4 p0, 0x4

    .line 31
    sget-object v1, Lld0;->a:Lld0;

    .line 32
    .line 33
    aput-object v1, v0, p0

    .line 34
    .line 35
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lwt;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
