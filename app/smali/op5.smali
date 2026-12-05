.class public final synthetic Lop5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lop5;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lop5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lop5;->a:Lop5;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.playback.alarm.MusicAlarm"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "hour"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "minute"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "enabled"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "playlistId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "playlistTitle"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "random"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "days"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lop5;->descriptor:Ltx7;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lop5;->descriptor:Ltx7;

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
    sget-object v2, Lqp5;->i:[Lg84;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v13, v9

    .line 17
    move-object v14, v13

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v16 .. v16}, Lqi0;->j(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v5, 0x7

    .line 37
    aget-object v16, v2, v5

    .line 38
    .line 39
    invoke-interface/range {v16 .. v16}, Lg84;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v4, v16

    .line 44
    .line 45
    check-cast v4, Lw44;

    .line 46
    .line 47
    invoke-interface {v1, v0, v5, v4, v7}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Ljava/util/Set;

    .line 53
    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v4, 0x6

    .line 59
    invoke-interface {v1, v0, v4}, Lrf1;->y(Ltx7;I)Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    or-int/lit8 v8, v8, 0x40

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const/4 v4, 0x5

    .line 67
    sget-object v5, Lnp8;->a:Lnp8;

    .line 68
    .line 69
    invoke-interface {v1, v0, v4, v5, v14}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v14, v4

    .line 74
    check-cast v14, Ljava/lang/String;

    .line 75
    .line 76
    or-int/lit8 v8, v8, 0x20

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    sget-object v4, Lnp8;->a:Lnp8;

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    invoke-interface {v1, v0, v5, v4, v13}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v13, v4

    .line 87
    check-cast v13, Ljava/lang/String;

    .line 88
    .line 89
    or-int/lit8 v8, v8, 0x10

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    const/4 v4, 0x3

    .line 93
    invoke-interface {v1, v0, v4}, Lrf1;->y(Ltx7;I)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    or-int/lit8 v8, v8, 0x8

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    const/4 v4, 0x2

    .line 101
    invoke-interface {v1, v0, v4}, Lrf1;->q(Ltx7;I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    or-int/lit8 v8, v8, 0x4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lrf1;->q(Ltx7;I)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    or-int/lit8 v8, v8, 0x2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    const/4 v4, 0x0

    .line 116
    invoke-interface {v1, v0, v4}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    or-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    const/4 v4, 0x0

    .line 124
    move v6, v4

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    new-instance v7, Lqp5;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v16}, Lqp5;-><init>(ILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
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
    .locals 10

    .line 1
    check-cast p2, Lqp5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lqp5;->h:Ljava/util/Set;

    .line 7
    .line 8
    iget-boolean v0, p2, Lqp5;->g:Z

    .line 9
    .line 10
    iget-object v1, p2, Lqp5;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lqp5;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v3, p2, Lqp5;->d:Z

    .line 15
    .line 16
    iget v4, p2, Lqp5;->c:I

    .line 17
    .line 18
    iget v5, p2, Lqp5;->b:I

    .line 19
    .line 20
    iget-object p2, p2, Lqp5;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v6, Lop5;->descriptor:Ltx7;

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Lep8;->a(Ltx7;)Lep8;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Lqp5;->i:[Lg84;

    .line 29
    .line 30
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    :goto_0
    const/4 v8, 0x0

    .line 55
    invoke-virtual {p1, v6, v8, p2}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v9, 0x7

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-eq v5, v9, :cond_3

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p1, v8, v5, v6}, Lep8;->n(IILtx7;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-eqz v4, :cond_5

    .line 80
    .line 81
    :goto_2
    const/4 p2, 0x2

    .line 82
    invoke-virtual {p1, p2, v4, v6}, Lep8;->n(IILtx7;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eq v3, v8, :cond_7

    .line 93
    .line 94
    :goto_3
    const/4 p2, 0x3

    .line 95
    invoke-virtual {p1, v6, p2, v3}, Lep8;->c(Ltx7;IZ)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    if-eqz v2, :cond_9

    .line 106
    .line 107
    :goto_4
    sget-object p2, Lnp8;->a:Lnp8;

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    invoke-virtual {p1, v6, v3, p2, v2}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    if-eqz v1, :cond_b

    .line 121
    .line 122
    :goto_5
    sget-object p2, Lnp8;->a:Lnp8;

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    invoke-virtual {p1, v6, v2, p2, v1}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_b
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_c

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_c
    if-eqz v0, :cond_d

    .line 136
    .line 137
    :goto_6
    const/4 p2, 0x6

    .line 138
    invoke-virtual {p1, v6, p2, v0}, Lep8;->c(Ltx7;IZ)V

    .line 139
    .line 140
    .line 141
    :cond_d
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_e

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_e
    sget-object p2, Lle2;->X:Lle2;

    .line 149
    .line 150
    invoke-static {p0, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_f

    .line 155
    .line 156
    :goto_7
    aget-object p2, v7, v9

    .line 157
    .line 158
    invoke-interface {p2}, Lg84;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lw44;

    .line 163
    .line 164
    invoke-virtual {p1, v6, v9, p2, p0}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_f
    invoke-virtual {p1, v6}, Lep8;->x(Ltx7;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final c()[Lw44;
    .locals 5

    .line 1
    sget-object p0, Lqp5;->i:[Lg84;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lw44;

    .line 6
    .line 7
    sget-object v1, Lnp8;->a:Lnp8;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lss3;->a:Lss3;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    sget-object v2, Lld0;->a:Lld0;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v0, v3

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    aget-object p0, p0, v1

    .line 44
    .line 45
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    aput-object p0, v0, v1

    .line 50
    .line 51
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lop5;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
