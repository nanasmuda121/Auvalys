.class public final synthetic Lzx7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lzx7;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzx7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzx7;->a:Lzx7;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.account.auvalys.ServerUser"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "createdAt"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "google"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "username"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "role"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "avatar"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lzx7;->descriptor:Ltx7;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lzx7;->descriptor:Ltx7;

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
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move v13, v8

    .line 16
    move-object v9, v4

    .line 17
    move-object v10, v9

    .line 18
    move-object v14, v10

    .line 19
    move-object v15, v14

    .line 20
    move-wide v11, v5

    .line 21
    move v5, v2

    .line 22
    move-object v6, v15

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lqi0;->j(I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    sget-object v4, Lnp8;->a:Lnp8;

    .line 38
    .line 39
    invoke-interface {v1, v0, v7, v4, v6}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 47
    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v4, 0x5

    .line 51
    sget-object v7, Lnp8;->a:Lnp8;

    .line 52
    .line 53
    invoke-interface {v1, v0, v4, v7, v15}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object v4, Lnp8;->a:Lnp8;

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-interface {v1, v0, v7, v4, v14}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v14, v4

    .line 71
    check-cast v14, Ljava/lang/String;

    .line 72
    .line 73
    or-int/lit8 v8, v8, 0x10

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/4 v4, 0x3

    .line 77
    invoke-interface {v1, v0, v4}, Lrf1;->y(Ltx7;I)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    or-int/lit8 v8, v8, 0x8

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    const/4 v4, 0x2

    .line 85
    invoke-interface {v1, v0, v4}, Lrf1;->D(Ltx7;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    or-int/lit8 v8, v8, 0x4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    or-int/lit8 v8, v8, 0x2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    or-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_7
    move v5, v3

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lby7;

    .line 112
    .line 113
    move-object/from16 v16, v6

    .line 114
    .line 115
    invoke-direct/range {v7 .. v16}, Lby7;-><init>(ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v7

    .line 119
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
    .locals 9

    .line 1
    check-cast p2, Lby7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lby7;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lby7;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lby7;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v2, p2, Lby7;->d:Z

    .line 13
    .line 14
    iget-wide v3, p2, Lby7;->c:J

    .line 15
    .line 16
    iget-object v5, p2, Lby7;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p2, Lby7;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v6, Lzx7;->descriptor:Ltx7;

    .line 21
    .line 22
    invoke-virtual {p1, v6}, Lep8;->a(Ltx7;)Lep8;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-string v8, ""

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v7, 0x0

    .line 42
    invoke-virtual {p1, v6, v7, p2}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v5, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    :goto_1
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, v6, p2, v5}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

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
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    cmp-long p2, v3, v7

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    :goto_2
    const/4 p2, 0x2

    .line 76
    invoke-virtual {p1, v6, p2, v3, v4}, Lep8;->p(Ltx7;IJ)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-eqz v2, :cond_7

    .line 87
    .line 88
    :goto_3
    const/4 p2, 0x3

    .line 89
    invoke-virtual {p1, v6, p2, v2}, Lep8;->c(Ltx7;IZ)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz v1, :cond_9

    .line 100
    .line 101
    :goto_4
    sget-object p2, Lnp8;->a:Lnp8;

    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-virtual {p1, v6, v2, p2, v1}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_a

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    if-eqz v0, :cond_b

    .line 115
    .line 116
    :goto_5
    sget-object p2, Lnp8;->a:Lnp8;

    .line 117
    .line 118
    const/4 v1, 0x5

    .line 119
    invoke-virtual {p1, v6, v1, p2, v0}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_b
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_c

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_c
    if-eqz p0, :cond_d

    .line 130
    .line 131
    :goto_6
    sget-object p2, Lnp8;->a:Lnp8;

    .line 132
    .line 133
    const/4 v0, 0x6

    .line 134
    invoke-virtual {p1, v6, v0, p2, p0}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_d
    invoke-virtual {p1, v6}, Lep8;->x(Ltx7;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final c()[Lw44;
    .locals 5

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
    const/4 v3, 0x7

    .line 16
    new-array v3, v3, [Lw44;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p0, v3, v4

    .line 23
    .line 24
    sget-object p0, Lqy4;->a:Lqy4;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    aput-object p0, v3, v4

    .line 28
    .line 29
    sget-object p0, Lld0;->a:Lld0;

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object p0, v3, v4

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v0, v3, p0

    .line 36
    .line 37
    const/4 p0, 0x5

    .line 38
    aput-object v1, v3, p0

    .line 39
    .line 40
    const/4 p0, 0x6

    .line 41
    aput-object v2, v3, p0

    .line 42
    .line 43
    return-object v3
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lzx7;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
