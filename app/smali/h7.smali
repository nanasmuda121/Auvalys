.class public final synthetic Lh7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lh7;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh7;->a:Lh7;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.account.auvalys.AccountJson.AuthDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "user"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "token"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "created"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "merged"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "email"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "idToken"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "picture"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lh7;->descriptor:Ltx7;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lh7;->descriptor:Ltx7;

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
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v8, v5

    .line 13
    move v9, v8

    .line 14
    move-object v6, v2

    .line 15
    move-object v7, v6

    .line 16
    move-object v10, v7

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lqi0;->j(I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    const/4 v4, 0x6

    .line 33
    sget-object v13, Lnp8;->a:Lnp8;

    .line 34
    .line 35
    invoke-interface {p1, p0, v4, v13, v12}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v12, v4

    .line 40
    check-cast v12, Ljava/lang/String;

    .line 41
    .line 42
    or-int/lit8 v5, v5, 0x40

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v4, 0x5

    .line 46
    sget-object v13, Lnp8;->a:Lnp8;

    .line 47
    .line 48
    invoke-interface {p1, p0, v4, v13, v11}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v11, v4

    .line 53
    check-cast v11, Ljava/lang/String;

    .line 54
    .line 55
    or-int/lit8 v5, v5, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    sget-object v4, Lnp8;->a:Lnp8;

    .line 59
    .line 60
    const/4 v13, 0x4

    .line 61
    invoke-interface {p1, p0, v13, v4, v10}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v10, v4

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 67
    .line 68
    or-int/lit8 v5, v5, 0x10

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    const/4 v4, 0x3

    .line 72
    invoke-interface {p1, p0, v4}, Lrf1;->y(Ltx7;I)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    or-int/lit8 v5, v5, 0x8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    const/4 v4, 0x2

    .line 80
    invoke-interface {p1, p0, v4}, Lrf1;->y(Ltx7;I)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    or-int/lit8 v5, v5, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    sget-object v4, Lnp8;->a:Lnp8;

    .line 88
    .line 89
    invoke-interface {p1, p0, v0, v4, v7}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v7, v4

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    or-int/lit8 v5, v5, 0x2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    sget-object v4, Lzx7;->a:Lzx7;

    .line 100
    .line 101
    invoke-interface {p1, p0, v1, v4, v6}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v6, v4

    .line 106
    check-cast v6, Lby7;

    .line 107
    .line 108
    or-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_7
    move v3, v1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lj7;

    .line 117
    .line 118
    invoke-direct/range {v4 .. v12}, Lj7;-><init>(ILby7;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lj7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lj7;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lj7;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lj7;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v2, p2, Lj7;->d:Z

    .line 13
    .line 14
    iget-boolean v3, p2, Lj7;->c:Z

    .line 15
    .line 16
    iget-object v4, p2, Lj7;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p2, Lj7;->a:Lby7;

    .line 19
    .line 20
    sget-object v5, Lh7;->descriptor:Ltx7;

    .line 21
    .line 22
    invoke-virtual {p1, v5}, Lep8;->a(Ltx7;)Lep8;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    :goto_0
    sget-object v6, Lzx7;->a:Lzx7;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {p1, v5, v7, v6, p2}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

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
    if-eqz v4, :cond_3

    .line 49
    .line 50
    :goto_1
    sget-object p2, Lnp8;->a:Lnp8;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-virtual {p1, v5, v6, p2, v4}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eqz v3, :cond_5

    .line 64
    .line 65
    :goto_2
    const/4 p2, 0x2

    .line 66
    invoke-virtual {p1, v5, p2, v3}, Lep8;->c(Ltx7;IZ)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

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
    if-eqz v2, :cond_7

    .line 77
    .line 78
    :goto_3
    const/4 p2, 0x3

    .line 79
    invoke-virtual {p1, v5, p2, v2}, Lep8;->c(Ltx7;IZ)V

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_8

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_8
    if-eqz v1, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object p2, Lnp8;->a:Lnp8;

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-virtual {p1, v5, v2, p2, v1}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_9
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    if-eqz v0, :cond_b

    .line 105
    .line 106
    :goto_5
    sget-object p2, Lnp8;->a:Lnp8;

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-virtual {p1, v5, v1, p2, v0}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_b
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_c

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_c
    if-eqz p0, :cond_d

    .line 120
    .line 121
    :goto_6
    sget-object p2, Lnp8;->a:Lnp8;

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-virtual {p1, v5, v0, p2, p0}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_d
    invoke-virtual {p1, v5}, Lep8;->x(Ltx7;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final c()[Lw44;
    .locals 6

    .line 1
    sget-object p0, Lzx7;->a:Lzx7;

    .line 2
    .line 3
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lnp8;->a:Lnp8;

    .line 8
    .line 9
    invoke-static {v0}, Ly76;->F(Lw44;)Lw44;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Ly76;->F(Lw44;)Lw44;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Ly76;->F(Lw44;)Lw44;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0}, Ly76;->F(Lw44;)Lw44;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x7

    .line 26
    new-array v4, v4, [Lw44;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object p0, v4, v5

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    aput-object v1, v4, p0

    .line 33
    .line 34
    sget-object p0, Lld0;->a:Lld0;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object p0, v4, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object p0, v4, v1

    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    aput-object v2, v4, p0

    .line 44
    .line 45
    const/4 p0, 0x5

    .line 46
    aput-object v3, v4, p0

    .line 47
    .line 48
    const/4 p0, 0x6

    .line 49
    aput-object v0, v4, p0

    .line 50
    .line 51
    return-object v4
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lh7;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
