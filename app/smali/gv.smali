.class public final synthetic Lgv;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lgv;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgv;->a:Lgv;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.ui.screens.pages.ArtistSnapshot"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "artist"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "description"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "shelves"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "shuffle"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "radio"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "channelId"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "subscribed"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "subscribers"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "monthlyListeners"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lgv;->descriptor:Ltx7;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lgv;->descriptor:Ltx7;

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
    sget-object v2, Liv;->j:[Lg84;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v16 .. v16}, Lqi0;->j(I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    sget-object v4, Lnp8;->a:Lnp8;

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-interface {v1, v0, v3, v4, v5}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v5, v3

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    or-int/lit16 v8, v8, 0x100

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v3, 0x7

    .line 52
    sget-object v4, Lnp8;->a:Lnp8;

    .line 53
    .line 54
    invoke-interface {v1, v0, v3, v4, v7}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v7, v3

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    or-int/lit16 v8, v8, 0x80

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    const/4 v3, 0x6

    .line 65
    invoke-interface {v1, v0, v3}, Lrf1;->y(Ltx7;I)Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    or-int/lit8 v8, v8, 0x40

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    const/4 v3, 0x5

    .line 73
    sget-object v4, Lnp8;->a:Lnp8;

    .line 74
    .line 75
    invoke-interface {v1, v0, v3, v4, v14}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v14, v3

    .line 80
    check-cast v14, Ljava/lang/String;

    .line 81
    .line 82
    or-int/lit8 v8, v8, 0x20

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    sget-object v3, Lij4;->a:Lij4;

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    invoke-interface {v1, v0, v4, v3, v13}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v13, v3

    .line 93
    check-cast v13, Lkj4;

    .line 94
    .line 95
    or-int/lit8 v8, v8, 0x10

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    const/4 v3, 0x3

    .line 99
    sget-object v4, Lij4;->a:Lij4;

    .line 100
    .line 101
    invoke-interface {v1, v0, v3, v4, v12}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v12, v3

    .line 106
    check-cast v12, Lkj4;

    .line 107
    .line 108
    or-int/lit8 v8, v8, 0x8

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    const/4 v3, 0x2

    .line 112
    aget-object v4, v2, v3

    .line 113
    .line 114
    invoke-interface {v4}, Lg84;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lw44;

    .line 119
    .line 120
    invoke-interface {v1, v0, v3, v4, v11}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v11, v3

    .line 125
    check-cast v11, Ljava/util/List;

    .line 126
    .line 127
    or-int/lit8 v8, v8, 0x4

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_7
    sget-object v3, Lnp8;->a:Lnp8;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    invoke-interface {v1, v0, v4, v3, v10}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v10, v3

    .line 138
    check-cast v10, Ljava/lang/String;

    .line 139
    .line 140
    or-int/lit8 v8, v8, 0x2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_8
    const/4 v4, 0x1

    .line 144
    sget-object v3, Lwt;->a:Lwt;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-interface {v1, v0, v4, v3, v9}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v9, v3

    .line 152
    check-cast v9, Lyt;

    .line 153
    .line 154
    or-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_9
    const/4 v4, 0x0

    .line 159
    move v6, v4

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v16, v7

    .line 166
    .line 167
    new-instance v7, Liv;

    .line 168
    .line 169
    move-object/from16 v17, v5

    .line 170
    .line 171
    invoke-direct/range {v7 .. v17}, Liv;-><init>(ILyt;Ljava/lang/String;Ljava/util/List;Lkj4;Lkj4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v7

    .line 175
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    .locals 11

    .line 1
    check-cast p2, Liv;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgv;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Liv;->j:[Lg84;

    .line 13
    .line 14
    sget-object v1, Lwt;->a:Lwt;

    .line 15
    .line 16
    iget-object v2, p2, Liv;->a:Lyt;

    .line 17
    .line 18
    iget-object v3, p2, Liv;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Liv;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v5, p2, Liv;->g:Z

    .line 23
    .line 24
    iget-object v6, p2, Liv;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p2, Liv;->e:Lkj4;

    .line 27
    .line 28
    iget-object v8, p2, Liv;->d:Lkj4;

    .line 29
    .line 30
    iget-object v9, p2, Liv;->c:Ljava/util/List;

    .line 31
    .line 32
    iget-object p2, p2, Liv;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-virtual {p1, p0, v10, v1, v2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz p2, :cond_1

    .line 46
    .line 47
    :goto_0
    sget-object v1, Lnp8;->a:Lnp8;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {p1, p0, v2, v1, p2}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object p2, Lge2;->X:Lge2;

    .line 61
    .line 62
    invoke-static {v9, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :goto_1
    const/4 p2, 0x2

    .line 69
    aget-object v0, v0, p2

    .line 70
    .line 71
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lw44;

    .line 76
    .line 77
    invoke-virtual {p1, p0, p2, v0, v9}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    if-eqz v8, :cond_5

    .line 88
    .line 89
    :goto_2
    sget-object p2, Lij4;->a:Lij4;

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-virtual {p1, p0, v0, p2, v8}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    if-eqz v7, :cond_7

    .line 103
    .line 104
    :goto_3
    sget-object p2, Lij4;->a:Lij4;

    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    invoke-virtual {p1, p0, v0, p2, v7}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    if-eqz v6, :cond_9

    .line 118
    .line 119
    :goto_4
    sget-object p2, Lnp8;->a:Lnp8;

    .line 120
    .line 121
    const/4 v0, 0x5

    .line 122
    invoke-virtual {p1, p0, v0, p2, v6}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    if-eqz v5, :cond_b

    .line 133
    .line 134
    :goto_5
    const/4 p2, 0x6

    .line 135
    invoke-virtual {p1, p0, p2, v5}, Lep8;->c(Ltx7;IZ)V

    .line 136
    .line 137
    .line 138
    :cond_b
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_c

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_c
    if-eqz v4, :cond_d

    .line 146
    .line 147
    :goto_6
    sget-object p2, Lnp8;->a:Lnp8;

    .line 148
    .line 149
    const/4 v0, 0x7

    .line 150
    invoke-virtual {p1, p0, v0, p2, v4}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_e

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_e
    if-eqz v3, :cond_f

    .line 161
    .line 162
    :goto_7
    sget-object p2, Lnp8;->a:Lnp8;

    .line 163
    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    invoke-virtual {p1, p0, v0, p2, v3}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_f
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final c()[Lw44;
    .locals 4

    .line 1
    sget-object p0, Liv;->j:[Lg84;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lw44;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lwt;->a:Lwt;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lnp8;->a:Lnp8;

    .line 13
    .line 14
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object p0, p0, v2

    .line 23
    .line 24
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v2

    .line 29
    .line 30
    sget-object p0, Lij4;->a:Lij4;

    .line 31
    .line 32
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aput-object p0, v0, v2

    .line 45
    .line 46
    const/4 p0, 0x5

    .line 47
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v0, p0

    .line 52
    .line 53
    const/4 p0, 0x6

    .line 54
    sget-object v2, Lld0;->a:Lld0;

    .line 55
    .line 56
    aput-object v2, v0, p0

    .line 57
    .line 58
    const/4 p0, 0x7

    .line 59
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v0, p0

    .line 64
    .line 65
    const/16 p0, 0x8

    .line 66
    .line 67
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v0, p0

    .line 72
    .line 73
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lgv;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
