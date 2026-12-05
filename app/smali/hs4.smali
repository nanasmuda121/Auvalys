.class public final synthetic Lhs4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lhs4;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhs4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhs4;->a:Lhs4;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveRoomInfo"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const-string v0, "code"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "name"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "host"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "public"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "control"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "suggest"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "createdAt"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "members"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "play"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "suggestions"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lhs4;->descriptor:Ltx7;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lhs4;->descriptor:Ltx7;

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
    sget-object v2, Ljs4;->l:[Lg84;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide/from16 v17, v6

    .line 14
    .line 15
    const/16 p0, 0x0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    :goto_0
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    packed-switch v19, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v19 .. v19}, Lqi0;->j(I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    const/16 v4, 0xa

    .line 44
    .line 45
    sget-object v3, Lz24;->a:Lz24;

    .line 46
    .line 47
    invoke-interface {v1, v0, v4, v3, v5}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Lw24;

    .line 53
    .line 54
    or-int/lit16 v9, v9, 0x400

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/16 v3, 0x9

    .line 58
    .line 59
    sget-object v4, Lgq4;->a:Lgq4;

    .line 60
    .line 61
    invoke-interface {v1, v0, v3, v4, v8}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v8, v3

    .line 66
    check-cast v8, Liq4;

    .line 67
    .line 68
    or-int/lit16 v9, v9, 0x200

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    const/16 v3, 0x8

    .line 72
    .line 73
    aget-object v4, v2, v3

    .line 74
    .line 75
    invoke-interface {v4}, Lg84;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lw44;

    .line 80
    .line 81
    invoke-interface {v1, v0, v3, v4, v7}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v7, v3

    .line 86
    check-cast v7, Ljava/util/List;

    .line 87
    .line 88
    or-int/lit16 v9, v9, 0x100

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    const/4 v3, 0x7

    .line 92
    invoke-interface {v1, v0, v3}, Lrf1;->D(Ltx7;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v17

    .line 96
    or-int/lit16 v9, v9, 0x80

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    const/4 v3, 0x6

    .line 100
    invoke-interface {v1, v0, v3}, Lrf1;->y(Ltx7;I)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    or-int/lit8 v9, v9, 0x40

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_5
    const/4 v3, 0x5

    .line 108
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    or-int/lit8 v9, v9, 0x20

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    const/4 v3, 0x4

    .line 116
    invoke-interface {v1, v0, v3}, Lrf1;->y(Ltx7;I)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    or-int/lit8 v9, v9, 0x10

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    const/4 v3, 0x3

    .line 124
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    or-int/lit8 v9, v9, 0x8

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_8
    const/4 v3, 0x2

    .line 132
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    or-int/lit8 v9, v9, 0x4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_9
    const/4 v3, 0x1

    .line 140
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    or-int/lit8 v9, v9, 0x2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_a
    const/4 v3, 0x1

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-interface {v1, v0, v4}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    or-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_b
    const/4 v3, 0x1

    .line 157
    const/4 v4, 0x0

    .line 158
    move v6, v4

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v20, v8

    .line 165
    .line 166
    new-instance v8, Ljs4;

    .line 167
    .line 168
    move-object/from16 v21, v5

    .line 169
    .line 170
    move-object/from16 v19, v7

    .line 171
    .line 172
    invoke-direct/range {v8 .. v21}, Ljs4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/util/List;Liq4;Lw24;)V

    .line 173
    .line 174
    .line 175
    return-object v8

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Ljs4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lhs4;->descriptor:Ltx7;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lep8;->a(Ltx7;)Lep8;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ljs4;->l:[Lg84;

    .line 17
    .line 18
    iget-object v4, v0, Ljs4;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Ljs4;->k:Lw24;

    .line 21
    .line 22
    iget-object v6, v0, Ljs4;->j:Liq4;

    .line 23
    .line 24
    iget-object v7, v0, Ljs4;->i:Ljava/util/List;

    .line 25
    .line 26
    iget-wide v8, v0, Ljs4;->h:J

    .line 27
    .line 28
    iget-boolean v10, v0, Ljs4;->g:Z

    .line 29
    .line 30
    iget-object v11, v0, Ljs4;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v12, v0, Ljs4;->e:Z

    .line 33
    .line 34
    iget-object v13, v0, Ljs4;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v0, Ljs4;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Ljs4;->b:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-virtual {v2, v1, v15, v4}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lep8;->y(Ltx7;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v15, ""

    .line 49
    .line 50
    move-object/from16 p0, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v0, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v2, v1, v3, v0}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v2, v1}, Lep8;->y(Ltx7;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v14, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    :goto_1
    const/4 v0, 0x2

    .line 79
    invoke-virtual {v2, v1, v0, v14}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v2, v1}, Lep8;->y(Ltx7;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v13, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    :goto_2
    const/4 v0, 0x3

    .line 96
    invoke-virtual {v2, v1, v0, v13}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {v2, v1}, Lep8;->y(Ltx7;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-eqz v12, :cond_7

    .line 107
    .line 108
    :goto_3
    const/4 v0, 0x4

    .line 109
    invoke-virtual {v2, v1, v0, v12}, Lep8;->c(Ltx7;IZ)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {v2, v1}, Lep8;->y(Ltx7;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    const-string v0, "host"

    .line 120
    .line 121
    invoke-static {v11, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    :goto_4
    const/4 v0, 0x5

    .line 128
    invoke-virtual {v2, v1, v0, v11}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    invoke-virtual {v2, v1}, Lep8;->y(Ltx7;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eq v10, v3, :cond_b

    .line 139
    .line 140
    :goto_5
    const/4 v0, 0x6

    .line 141
    invoke-virtual {v2, v1, v0, v10}, Lep8;->c(Ltx7;IZ)V

    .line 142
    .line 143
    .line 144
    :cond_b
    invoke-virtual {v2, v1}, Lep8;->y(Ltx7;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_c
    const-wide/16 v3, 0x0

    .line 152
    .line 153
    cmp-long v0, v8, v3

    .line 154
    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    :goto_6
    const/4 v0, 0x7

    .line 158
    invoke-virtual {v2, v1, v0, v8, v9}, Lep8;->p(Ltx7;IJ)V

    .line 159
    .line 160
    .line 161
    :cond_d
    invoke-virtual {v2, v1}, Lep8;->y(Ltx7;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_e
    sget-object v0, Lge2;->X:Lge2;

    .line 169
    .line 170
    invoke-static {v7, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_f

    .line 175
    .line 176
    :goto_7
    const/16 v0, 0x8

    .line 177
    .line 178
    aget-object v3, p0, v0

    .line 179
    .line 180
    invoke-interface {v3}, Lg84;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lw44;

    .line 185
    .line 186
    invoke-virtual {v2, v1, v0, v3, v7}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    invoke-virtual {v2, v1}, Lep8;->y(Ltx7;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_10

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_10
    if-eqz v6, :cond_11

    .line 197
    .line 198
    :goto_8
    sget-object v0, Lgq4;->a:Lgq4;

    .line 199
    .line 200
    const/16 v3, 0x9

    .line 201
    .line 202
    invoke-virtual {v2, v1, v3, v0, v6}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_11
    invoke-virtual {v2, v1}, Lep8;->y(Ltx7;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_12

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_12
    if-eqz v5, :cond_13

    .line 213
    .line 214
    :goto_9
    sget-object v0, Lz24;->a:Lz24;

    .line 215
    .line 216
    const/16 v3, 0xa

    .line 217
    .line 218
    invoke-virtual {v2, v1, v3, v0, v5}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_13
    invoke-virtual {v2, v1}, Lep8;->x(Ltx7;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final c()[Lw44;
    .locals 4

    .line 1
    sget-object p0, Ljs4;->l:[Lg84;

    .line 2
    .line 3
    const/16 v0, 0xb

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
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v2, Lld0;->a:Lld0;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    sget-object v2, Lqy4;->a:Lqy4;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    aget-object p0, p0, v1

    .line 40
    .line 41
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    sget-object p0, Lgq4;->a:Lgq4;

    .line 48
    .line 49
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    aput-object p0, v0, v1

    .line 56
    .line 57
    sget-object p0, Lz24;->a:Lz24;

    .line 58
    .line 59
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    aput-object p0, v0, v1

    .line 66
    .line 67
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lhs4;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
