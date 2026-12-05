.class public final synthetic Lh5a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lh5a;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh5a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh5a;->a:Lh5a;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.account.YtSession.Data"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "cookie"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "visitorData"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "dataSyncId"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "authUser"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "name"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "email"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "handle"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "avatarUrl"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lh5a;->descriptor:Ltx7;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lh5a;->descriptor:Ltx7;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v11, v7

    .line 15
    move-object v8, v4

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v12, v10

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v6}, Lqi0;->j(I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v6, 0x7

    .line 36
    sget-object v4, Lnp8;->a:Lnp8;

    .line 37
    .line 38
    invoke-interface {v1, v0, v6, v4, v15}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v15, v4

    .line 43
    check-cast v15, Ljava/lang/String;

    .line 44
    .line 45
    or-int/lit16 v7, v7, 0x80

    .line 46
    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v4, 0x6

    .line 50
    sget-object v6, Lnp8;->a:Lnp8;

    .line 51
    .line 52
    invoke-interface {v1, v0, v4, v6, v14}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v14, v4

    .line 57
    check-cast v14, Ljava/lang/String;

    .line 58
    .line 59
    or-int/lit8 v7, v7, 0x40

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    const/4 v4, 0x5

    .line 63
    sget-object v6, Lnp8;->a:Lnp8;

    .line 64
    .line 65
    invoke-interface {v1, v0, v4, v6, v13}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v13, v4

    .line 70
    check-cast v13, Ljava/lang/String;

    .line 71
    .line 72
    or-int/lit8 v7, v7, 0x20

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v4, Lnp8;->a:Lnp8;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    invoke-interface {v1, v0, v6, v4, v12}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v12, v4

    .line 83
    check-cast v12, Ljava/lang/String;

    .line 84
    .line 85
    or-int/lit8 v7, v7, 0x10

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v4, 0x3

    .line 89
    invoke-interface {v1, v0, v4}, Lrf1;->q(Ltx7;I)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    or-int/lit8 v7, v7, 0x8

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    sget-object v4, Lnp8;->a:Lnp8;

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-interface {v1, v0, v6, v4, v10}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v10, v4

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 105
    .line 106
    or-int/lit8 v7, v7, 0x4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    sget-object v4, Lnp8;->a:Lnp8;

    .line 110
    .line 111
    invoke-interface {v1, v0, v2, v4, v9}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v9, v4

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    or-int/lit8 v7, v7, 0x2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    or-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_8
    move v5, v3

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lj5a;

    .line 134
    .line 135
    invoke-direct/range {v6 .. v15}, Lj5a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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
    check-cast p2, Lj5a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lh5a;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lj5a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lj5a;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lj5a;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lj5a;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lj5a;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget v5, p2, Lj5a;->d:I

    .line 23
    .line 24
    iget-object v6, p2, Lj5a;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p2, Lj5a;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual {p1, p0, v7, v0}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    :goto_0
    sget-object v0, Lnp8;->a:Lnp8;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-virtual {p1, p0, v7, v0, p2}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    :goto_1
    sget-object p2, Lnp8;->a:Lnp8;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-virtual {p1, p0, v0, p2, v6}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    if-eqz v5, :cond_5

    .line 70
    .line 71
    :goto_2
    const/4 p2, 0x3

    .line 72
    invoke-virtual {p1, p2, v5, p0}, Lep8;->n(IILtx7;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    if-eqz v4, :cond_7

    .line 83
    .line 84
    :goto_3
    sget-object p2, Lnp8;->a:Lnp8;

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-virtual {p1, p0, v0, p2, v4}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    if-eqz v3, :cond_9

    .line 98
    .line 99
    :goto_4
    sget-object p2, Lnp8;->a:Lnp8;

    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    invoke-virtual {p1, p0, v0, p2, v3}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_a

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    if-eqz v2, :cond_b

    .line 113
    .line 114
    :goto_5
    sget-object p2, Lnp8;->a:Lnp8;

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    invoke-virtual {p1, p0, v0, p2, v2}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_b
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_c

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_c
    if-eqz v1, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object p2, Lnp8;->a:Lnp8;

    .line 130
    .line 131
    const/4 v0, 0x7

    .line 132
    invoke-virtual {p1, p0, v0, p2, v1}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_d
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final c()[Lw44;
    .locals 8

    .line 1
    sget-object p0, Lnp8;->a:Lnp8;

    .line 2
    .line 3
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    new-array v6, v6, [Lw44;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    aput-object p0, v6, v7

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    aput-object v0, v6, p0

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    aput-object v1, v6, p0

    .line 39
    .line 40
    sget-object p0, Lss3;->a:Lss3;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object p0, v6, v0

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    aput-object v2, v6, p0

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    aput-object v3, v6, p0

    .line 50
    .line 51
    const/4 p0, 0x6

    .line 52
    aput-object v4, v6, p0

    .line 53
    .line 54
    const/4 p0, 0x7

    .line 55
    aput-object v5, v6, p0

    .line 56
    .line 57
    return-object v6
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lh5a;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
