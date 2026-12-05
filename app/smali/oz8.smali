.class public final synthetic Loz8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Loz8;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loz8;->a:Loz8;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.engine.temu.TasteSong"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "t"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "a"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "d"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "th"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "w"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "l"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "k"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "e"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "r"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Loz8;->descriptor:Ltx7;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Loz8;->descriptor:Ltx7;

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
    sget-object v2, Lqz8;->k:[Lg84;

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
    const/16 v18, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v16 .. v16}, Lqi0;->j(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const/16 v4, 0x9

    .line 40
    .line 41
    invoke-interface {v1, v0, v4}, Lrf1;->y(Ltx7;I)Z

    .line 42
    .line 43
    .line 44
    move-result v18

    .line 45
    or-int/lit16 v8, v8, 0x200

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    sget-object v4, Lss3;->a:Lss3;

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-interface {v1, v0, v3, v4, v5}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v5, v3

    .line 57
    check-cast v5, Ljava/lang/Integer;

    .line 58
    .line 59
    or-int/lit16 v8, v8, 0x100

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    const/4 v3, 0x7

    .line 63
    sget-object v4, Lnp8;->a:Lnp8;

    .line 64
    .line 65
    invoke-interface {v1, v0, v3, v4, v7}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v7, v3

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    or-int/lit16 v8, v8, 0x80

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    const/4 v3, 0x6

    .line 76
    sget-object v4, Lnp8;->a:Lnp8;

    .line 77
    .line 78
    invoke-interface {v1, v0, v3, v4, v15}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v15, v3

    .line 83
    check-cast v15, Ljava/lang/String;

    .line 84
    .line 85
    or-int/lit8 v8, v8, 0x40

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    const/4 v3, 0x5

    .line 89
    invoke-interface {v1, v0, v3}, Lrf1;->q(Ltx7;I)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    or-int/lit8 v8, v8, 0x20

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    sget-object v3, Lnp8;->a:Lnp8;

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    invoke-interface {v1, v0, v4, v3, v13}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v13, v3

    .line 104
    check-cast v13, Ljava/lang/String;

    .line 105
    .line 106
    or-int/lit8 v8, v8, 0x10

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    const/4 v3, 0x3

    .line 110
    sget-object v4, Lss3;->a:Lss3;

    .line 111
    .line 112
    invoke-interface {v1, v0, v3, v4, v12}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v12, v3

    .line 117
    check-cast v12, Ljava/lang/Integer;

    .line 118
    .line 119
    or-int/lit8 v8, v8, 0x8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    const/4 v3, 0x2

    .line 123
    aget-object v4, v2, v3

    .line 124
    .line 125
    invoke-interface {v4}, Lg84;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lw44;

    .line 130
    .line 131
    invoke-interface {v1, v0, v3, v4, v11}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v11, v3

    .line 136
    check-cast v11, Ljava/util/List;

    .line 137
    .line 138
    or-int/lit8 v8, v8, 0x4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_8
    const/4 v3, 0x1

    .line 142
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    or-int/lit8 v8, v8, 0x2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_9
    const/4 v3, 0x1

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-interface {v1, v0, v4}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    or-int/lit8 v8, v8, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_a
    const/4 v3, 0x1

    .line 160
    const/4 v4, 0x0

    .line 161
    move v6, v4

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v16, v7

    .line 168
    .line 169
    new-instance v7, Lqz8;

    .line 170
    .line 171
    move-object/from16 v17, v5

    .line 172
    .line 173
    invoke-direct/range {v7 .. v18}, Lqz8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 174
    .line 175
    .line 176
    return-object v7

    .line 177
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    check-cast p2, Lqz8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Loz8;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lqz8;->k:[Lg84;

    .line 13
    .line 14
    iget-object v1, p2, Lqz8;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Lqz8;->j:Z

    .line 17
    .line 18
    iget-object v3, p2, Lqz8;->i:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v4, p2, Lqz8;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lqz8;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget v6, p2, Lqz8;->f:I

    .line 25
    .line 26
    iget-object v7, p2, Lqz8;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p2, Lqz8;->d:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v9, p2, Lqz8;->c:Ljava/util/List;

    .line 31
    .line 32
    iget-object p2, p2, Lqz8;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-virtual {p1, p0, v10, v1}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v1, ""

    .line 47
    .line 48
    invoke-static {p2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1, p0, v10, p2}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object p2, Lge2;->X:Lge2;

    .line 65
    .line 66
    invoke-static {v9, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    :goto_1
    const/4 p2, 0x2

    .line 73
    aget-object v0, v0, p2

    .line 74
    .line 75
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lw44;

    .line 80
    .line 81
    invoke-virtual {p1, p0, p2, v0, v9}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-eqz v8, :cond_5

    .line 92
    .line 93
    :goto_2
    sget-object p2, Lss3;->a:Lss3;

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    invoke-virtual {p1, p0, v0, p2, v8}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-eqz v7, :cond_7

    .line 107
    .line 108
    :goto_3
    sget-object p2, Lnp8;->a:Lnp8;

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    invoke-virtual {p1, p0, v0, p2, v7}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    if-eq v6, v10, :cond_9

    .line 122
    .line 123
    :goto_4
    const/4 p2, 0x5

    .line 124
    invoke-virtual {p1, p2, v6, p0}, Lep8;->n(IILtx7;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    if-eqz v5, :cond_b

    .line 135
    .line 136
    :goto_5
    sget-object p2, Lnp8;->a:Lnp8;

    .line 137
    .line 138
    const/4 v0, 0x6

    .line 139
    invoke-virtual {p1, p0, v0, p2, v5}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_c

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    if-eqz v4, :cond_d

    .line 150
    .line 151
    :goto_6
    sget-object p2, Lnp8;->a:Lnp8;

    .line 152
    .line 153
    const/4 v0, 0x7

    .line 154
    invoke-virtual {p1, p0, v0, p2, v4}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_e

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_e
    if-eqz v3, :cond_f

    .line 165
    .line 166
    :goto_7
    sget-object p2, Lss3;->a:Lss3;

    .line 167
    .line 168
    const/16 v0, 0x8

    .line 169
    .line 170
    invoke-virtual {p1, p0, v0, p2, v3}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_10

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_10
    if-eqz v2, :cond_11

    .line 181
    .line 182
    :goto_8
    const/16 p2, 0x9

    .line 183
    .line 184
    invoke-virtual {p1, p0, p2, v2}, Lep8;->c(Ltx7;IZ)V

    .line 185
    .line 186
    .line 187
    :cond_11
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final c()[Lw44;
    .locals 4

    .line 1
    sget-object p0, Lqz8;->k:[Lg84;

    .line 2
    .line 3
    const/16 v0, 0xa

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
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object p0, p0, v2

    .line 17
    .line 18
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v2

    .line 23
    .line 24
    sget-object p0, Lss3;->a:Lss3;

    .line 25
    .line 26
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object p0, v0, v2

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v0, v2

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    const/16 p0, 0x9

    .line 66
    .line 67
    sget-object v1, Lld0;->a:Lld0;

    .line 68
    .line 69
    aput-object v1, v0, p0

    .line 70
    .line 71
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Loz8;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
