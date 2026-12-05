.class public abstract Lsp8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(ILlf1;Lf13;Lll5;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lb33;

    .line 14
    .line 15
    const v4, 0x46698687

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int v4, p0, v4

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v6, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v6

    .line 46
    or-int/lit16 v4, v4, 0x180

    .line 47
    .line 48
    and-int/lit16 v6, v4, 0x93

    .line 49
    .line 50
    const/16 v8, 0x92

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x1

    .line 54
    if-eq v6, v8, :cond_2

    .line 55
    .line 56
    move v6, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v6, v9

    .line 59
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 60
    .line 61
    invoke-virtual {v3, v8, v6}, Lb33;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_7

    .line 66
    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sget-object v8, Lil5;->b:Lil5;

    .line 70
    .line 71
    invoke-static {v8, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/high16 v11, 0x42600000    # 56.0f

    .line 76
    .line 77
    invoke-static {v6, v11}, Ll68;->h(Lll5;F)Lll5;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/high16 v11, 0x41a00000    # 20.0f

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-static {v6, v11, v12, v5}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v6, Lt;->m0:Lnb0;

    .line 89
    .line 90
    invoke-static {v6, v9}, Lde0;->c(Lqd;Z)Lb85;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-wide v11, v3, Lb33;->U:J

    .line 95
    .line 96
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-static {v3, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v13, Lff1;->l:Lt;

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lb33;->e0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v13, v3, Lb33;->T:Z

    .line 117
    .line 118
    if-eqz v13, :cond_3

    .line 119
    .line 120
    sget-object v13, Lp74;->W0:Ldo3;

    .line 121
    .line 122
    invoke-virtual {v3, v13}, Lb33;->l(Lf13;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v3}, Lb33;->n0()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v13, Lt;->O0:Lne1;

    .line 130
    .line 131
    invoke-static {v3, v13, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lt;->N0:Lne1;

    .line 135
    .line 136
    invoke-static {v3, v6, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v11, Lt;->P0:Lne1;

    .line 144
    .line 145
    invoke-static {v3, v11, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lt;->M0:Lne1;

    .line 152
    .line 153
    invoke-static {v3, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Li89;->b:Lrb2;

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ldh9;

    .line 163
    .line 164
    iget-object v5, v5, Ldh9;->a:Lb89;

    .line 165
    .line 166
    sget-object v6, Li89;->a:Lrb2;

    .line 167
    .line 168
    invoke-virtual {v3, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lk76;

    .line 173
    .line 174
    iget-wide v11, v6, Lk76;->e:J

    .line 175
    .line 176
    and-int/lit8 v6, v4, 0x70

    .line 177
    .line 178
    if-ne v6, v7, :cond_4

    .line 179
    .line 180
    move v6, v10

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    move v6, v9

    .line 183
    :goto_4
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-nez v6, :cond_5

    .line 188
    .line 189
    sget-object v6, Lkf1;->a:Lzh0;

    .line 190
    .line 191
    if-ne v7, v6, :cond_6

    .line 192
    .line 193
    :cond_5
    new-instance v7, Lec9;

    .line 194
    .line 195
    invoke-direct {v7, v1, v9}, Lec9;-><init>(Lf13;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    check-cast v7, Lh13;

    .line 202
    .line 203
    invoke-static {v8, v7}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    and-int/lit8 v20, v4, 0xe

    .line 208
    .line 209
    const/16 v21, 0x6180

    .line 210
    .line 211
    const v22, 0x1aff8

    .line 212
    .line 213
    .line 214
    move-object/from16 v19, v3

    .line 215
    .line 216
    move-object v3, v6

    .line 217
    const-wide/16 v6, 0x0

    .line 218
    .line 219
    move-object v4, v8

    .line 220
    const/4 v8, 0x0

    .line 221
    move v13, v10

    .line 222
    const-wide/16 v9, 0x0

    .line 223
    .line 224
    move-object/from16 v18, v5

    .line 225
    .line 226
    move-wide/from16 v25, v11

    .line 227
    .line 228
    move-object v12, v4

    .line 229
    move-wide/from16 v4, v25

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    move-object v15, v12

    .line 233
    move v14, v13

    .line 234
    const-wide/16 v12, 0x0

    .line 235
    .line 236
    move/from16 v16, v14

    .line 237
    .line 238
    const/4 v14, 0x2

    .line 239
    move-object/from16 v17, v15

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    move/from16 v23, v16

    .line 243
    .line 244
    const/16 v16, 0x1

    .line 245
    .line 246
    move-object/from16 v24, v17

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    move/from16 v0, v23

    .line 251
    .line 252
    invoke-static/range {v2 .. v22}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v3, v19

    .line 256
    .line 257
    invoke-virtual {v3, v0}, Lb33;->q(Z)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v0, v24

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    invoke-virtual {v3}, Lb33;->V()V

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, p3

    .line 267
    .line 268
    :goto_5
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_8

    .line 273
    .line 274
    new-instance v4, Lme3;

    .line 275
    .line 276
    move/from16 v5, p0

    .line 277
    .line 278
    invoke-direct {v4, v2, v1, v0, v5}, Lme3;-><init>(Ljava/lang/String;Lf13;Lll5;I)V

    .line 279
    .line 280
    .line 281
    iput-object v4, v3, Lzb7;->d:Lv13;

    .line 282
    .line 283
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;JFLll5;Lp81;Ljava/lang/String;Llf1;II)V
    .locals 46

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v15, p7

    .line 11
    .line 12
    check-cast v15, Lb33;

    .line 13
    .line 14
    const v0, 0x4ac5efa4    # 6485970.0f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Lb33;->c0(I)Llf1;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v8, 0x6

    .line 21
    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v15, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v8

    .line 38
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v15, v2, v3}, Lb33;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v15, v4}, Lb33;->d(F)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit8 v5, p9, 0x8

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0xc00

    .line 75
    .line 76
    :cond_6
    move-object/from16 v6, p4

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v8, 0xc00

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    move-object/from16 v6, p4

    .line 84
    .line 85
    invoke-virtual {v15, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v7

    .line 97
    :goto_5
    and-int/lit8 v7, p9, 0x10

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0x6000

    .line 102
    .line 103
    :cond_9
    move-object/from16 v10, p5

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v10, v8, 0x6000

    .line 107
    .line 108
    if-nez v10, :cond_9

    .line 109
    .line 110
    move-object/from16 v10, p5

    .line 111
    .line 112
    invoke-virtual {v15, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_b

    .line 117
    .line 118
    const/16 v11, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v11, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v11

    .line 124
    :goto_7
    and-int/lit8 v11, p9, 0x20

    .line 125
    .line 126
    const/high16 v12, 0x20000

    .line 127
    .line 128
    const/high16 v13, 0x30000

    .line 129
    .line 130
    if-eqz v11, :cond_d

    .line 131
    .line 132
    or-int/2addr v0, v13

    .line 133
    :cond_c
    move-object/from16 v13, p6

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_d
    and-int/2addr v13, v8

    .line 137
    if-nez v13, :cond_c

    .line 138
    .line 139
    move-object/from16 v13, p6

    .line 140
    .line 141
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_e

    .line 146
    .line 147
    move v14, v12

    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/high16 v14, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v0, v14

    .line 152
    :goto_9
    const v14, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v14, v0

    .line 156
    const v1, 0x12492

    .line 157
    .line 158
    .line 159
    if-eq v14, v1, :cond_f

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_f
    const/4 v1, 0x0

    .line 164
    :goto_a
    and-int/lit8 v14, v0, 0x1

    .line 165
    .line 166
    invoke-virtual {v15, v14, v1}, Lb33;->S(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_1f

    .line 171
    .line 172
    sget-object v1, Lil5;->b:Lil5;

    .line 173
    .line 174
    if-eqz v5, :cond_10

    .line 175
    .line 176
    move-object v6, v1

    .line 177
    :cond_10
    const/4 v5, 0x0

    .line 178
    if-eqz v7, :cond_11

    .line 179
    .line 180
    move-object v7, v5

    .line 181
    goto :goto_b

    .line 182
    :cond_11
    move-object v7, v10

    .line 183
    :goto_b
    if-eqz v11, :cond_12

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_12
    move-object/from16 v5, p6

    .line 187
    .line 188
    :goto_c
    const/high16 v10, 0x70000

    .line 189
    .line 190
    and-int v11, v0, v10

    .line 191
    .line 192
    if-ne v11, v12, :cond_13

    .line 193
    .line 194
    const/4 v11, 0x1

    .line 195
    goto :goto_d

    .line 196
    :cond_13
    const/4 v11, 0x0

    .line 197
    :goto_d
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    sget-object v14, Lkf1;->a:Lzh0;

    .line 202
    .line 203
    if-nez v11, :cond_14

    .line 204
    .line 205
    if-ne v12, v14, :cond_15

    .line 206
    .line 207
    :cond_14
    invoke-static {v5}, Lrw;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v15, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_15
    check-cast v12, Ljava/lang/String;

    .line 215
    .line 216
    and-int/lit8 v11, v0, 0xe

    .line 217
    .line 218
    move/from16 p4, v10

    .line 219
    .line 220
    const/4 v10, 0x4

    .line 221
    if-ne v11, v10, :cond_16

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    goto :goto_e

    .line 225
    :cond_16
    const/4 v10, 0x0

    .line 226
    :goto_e
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-nez v10, :cond_17

    .line 231
    .line 232
    if-ne v13, v14, :cond_1a

    .line 233
    .line 234
    :cond_17
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const/4 v13, 0x0

    .line 243
    :goto_f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-ge v13, v14, :cond_19

    .line 248
    .line 249
    invoke-virtual {v10, v13}, Ljava/lang/String;->codePointAt(I)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-eqz v17, :cond_18

    .line 258
    .line 259
    invoke-static {v14}, Ljava/lang/Character;->toChars(I)[C

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v13, Ljava/lang/String;

    .line 267
    .line 268
    invoke-direct {v13, v10}, Ljava/lang/String;-><init>([C)V

    .line 269
    .line 270
    .line 271
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :goto_10
    move-object v13, v10

    .line 284
    goto :goto_11

    .line 285
    :cond_18
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    add-int/2addr v13, v14

    .line 290
    goto :goto_f

    .line 291
    :cond_19
    const-string v10, "?"

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual {v15, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_1a
    check-cast v13, Ljava/lang/String;

    .line 298
    .line 299
    sget-object v10, Ljg1;->i:Lrb2;

    .line 300
    .line 301
    invoke-virtual {v15, v10}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lr02;

    .line 306
    .line 307
    invoke-interface {v10}, Lr02;->w0()F

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-static {v6, v4}, Ll68;->m(Lll5;F)Lll5;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    move/from16 v17, v0

    .line 316
    .line 317
    const/high16 v0, 0x40000000    # 2.0f

    .line 318
    .line 319
    move-object/from16 p5, v5

    .line 320
    .line 321
    if-eqz v7, :cond_1b

    .line 322
    .line 323
    iget-wide v4, v7, Lp81;->a:J

    .line 324
    .line 325
    move-object/from16 v30, v6

    .line 326
    .line 327
    sget-object v6, Lhk7;->a:Lfk7;

    .line 328
    .line 329
    invoke-static {v1, v4, v5, v6}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v0}, Lrr5;->f0(Lll5;F)Lll5;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    goto :goto_12

    .line 338
    :cond_1b
    move-object/from16 v30, v6

    .line 339
    .line 340
    :goto_12
    invoke-interface {v14, v1}, Lll5;->c(Lll5;)Lll5;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v4, Lhk7;->a:Lfk7;

    .line 345
    .line 346
    invoke-static {v1, v4}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v4, Loz;->z:Lbf3;

    .line 351
    .line 352
    invoke-static {v1, v2, v3, v4}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget-object v4, Lt;->n0:Lnb0;

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-static {v4, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iget-wide v5, v15, Lb33;->U:J

    .line 364
    .line 365
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v15, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v14, Lff1;->l:Lt;

    .line 378
    .line 379
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15}, Lb33;->e0()V

    .line 383
    .line 384
    .line 385
    iget-boolean v14, v15, Lb33;->T:Z

    .line 386
    .line 387
    if-eqz v14, :cond_1c

    .line 388
    .line 389
    sget-object v14, Lp74;->W0:Ldo3;

    .line 390
    .line 391
    invoke-virtual {v15, v14}, Lb33;->l(Lf13;)V

    .line 392
    .line 393
    .line 394
    goto :goto_13

    .line 395
    :cond_1c
    invoke-virtual {v15}, Lb33;->n0()V

    .line 396
    .line 397
    .line 398
    :goto_13
    sget-object v14, Lt;->O0:Lne1;

    .line 399
    .line 400
    invoke-static {v15, v14, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v4, Lt;->N0:Lne1;

    .line 404
    .line 405
    invoke-static {v15, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    sget-object v5, Lt;->P0:Lne1;

    .line 413
    .line 414
    invoke-static {v15, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v15}, Lnl8;->y(Llf1;)V

    .line 418
    .line 419
    .line 420
    sget-object v4, Lt;->M0:Lne1;

    .line 421
    .line 422
    invoke-static {v15, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    if-eqz v12, :cond_1e

    .line 426
    .line 427
    const v1, 0x7eb8fd7b

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v1}, Lb33;->b0(I)V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    if-eqz v7, :cond_1d

    .line 435
    .line 436
    const/high16 v4, 0x40800000    # 4.0f

    .line 437
    .line 438
    goto :goto_14

    .line 439
    :cond_1d
    move v4, v1

    .line 440
    :goto_14
    sub-float v4, p3, v4

    .line 441
    .line 442
    add-float/2addr v4, v1

    .line 443
    const v5, 0x3d4ccccd    # 0.05f

    .line 444
    .line 445
    .line 446
    mul-float v5, v5, p3

    .line 447
    .line 448
    add-float/2addr v5, v1

    .line 449
    new-instance v6, Ld72;

    .line 450
    .line 451
    invoke-direct {v6, v5}, Ld72;-><init>(F)V

    .line 452
    .line 453
    .line 454
    new-instance v5, Ld72;

    .line 455
    .line 456
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 457
    .line 458
    invoke-direct {v5, v10}, Ld72;-><init>(F)V

    .line 459
    .line 460
    .line 461
    new-instance v10, Ld72;

    .line 462
    .line 463
    const/high16 v13, 0x40600000    # 3.5f

    .line 464
    .line 465
    invoke-direct {v10, v13}, Ld72;-><init>(F)V

    .line 466
    .line 467
    .line 468
    invoke-static {v6, v5, v10}, Lv62;->E(Ld72;Ld72;Ld72;)Ljava/lang/Comparable;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ld72;

    .line 473
    .line 474
    iget v5, v5, Ld72;->X:F

    .line 475
    .line 476
    mul-float/2addr v5, v0

    .line 477
    add-float/2addr v5, v1

    .line 478
    sub-float/2addr v4, v5

    .line 479
    add-float/2addr v4, v1

    .line 480
    new-instance v14, Lp81;

    .line 481
    .line 482
    invoke-direct {v14, v2, v3}, Lp81;-><init>(J)V

    .line 483
    .line 484
    .line 485
    shl-int/lit8 v0, v17, 0xc

    .line 486
    .line 487
    and-int v0, v0, p4

    .line 488
    .line 489
    or-int/2addr v0, v11

    .line 490
    const/16 v17, 0x18

    .line 491
    .line 492
    move-object v10, v12

    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    move/from16 v16, v0

    .line 496
    .line 497
    move v11, v4

    .line 498
    const/4 v0, 0x1

    .line 499
    const/4 v5, 0x0

    .line 500
    invoke-static/range {v9 .. v17}, Lvm9;->a(Ljava/lang/String;Ljava/lang/String;FLll5;Ljava/lang/String;Lp81;Llf1;II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v5}, Lb33;->q(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_15

    .line 507
    :cond_1e
    const/4 v0, 0x1

    .line 508
    const/4 v5, 0x0

    .line 509
    const v1, 0x7ebbbde2

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v1}, Lb33;->b0(I)V

    .line 513
    .line 514
    .line 515
    const v1, 0x3ed70a3d    # 0.42f

    .line 516
    .line 517
    .line 518
    mul-float v1, v1, p3

    .line 519
    .line 520
    div-float/2addr v1, v10

    .line 521
    const-wide v11, 0x100000000L

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    invoke-static {v11, v12, v1}, Lhk8;->m(JF)J

    .line 527
    .line 528
    .line 529
    move-result-wide v34

    .line 530
    const/high16 v1, 0x3f000000    # 0.5f

    .line 531
    .line 532
    mul-float v1, v1, p3

    .line 533
    .line 534
    div-float/2addr v1, v10

    .line 535
    invoke-static {v11, v12, v1}, Lhk8;->m(JF)J

    .line 536
    .line 537
    .line 538
    move-result-wide v42

    .line 539
    sget-object v36, Lax2;->l0:Lax2;

    .line 540
    .line 541
    new-instance v25, Lb89;

    .line 542
    .line 543
    const/16 v44, 0x0

    .line 544
    .line 545
    const v45, 0xfd7ff9

    .line 546
    .line 547
    .line 548
    const-wide/16 v32, 0x0

    .line 549
    .line 550
    const/16 v37, 0x0

    .line 551
    .line 552
    const-wide/16 v38, 0x0

    .line 553
    .line 554
    const/16 v40, 0x0

    .line 555
    .line 556
    const/16 v41, 0x3

    .line 557
    .line 558
    move-object/from16 v31, v25

    .line 559
    .line 560
    invoke-direct/range {v31 .. v45}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v3}, La19;->c(J)J

    .line 564
    .line 565
    .line 566
    move-result-wide v11

    .line 567
    const/16 v28, 0x6000

    .line 568
    .line 569
    const v29, 0x1bffa

    .line 570
    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    move-object v9, v13

    .line 574
    const-wide/16 v13, 0x0

    .line 575
    .line 576
    move-object/from16 v26, v15

    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    const-wide/16 v16, 0x0

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    const-wide/16 v19, 0x0

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x1

    .line 590
    .line 591
    const/16 v24, 0x0

    .line 592
    .line 593
    const/16 v27, 0x0

    .line 594
    .line 595
    invoke-static/range {v9 .. v29}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v15, v26

    .line 599
    .line 600
    invoke-virtual {v15, v5}, Lb33;->q(Z)V

    .line 601
    .line 602
    .line 603
    :goto_15
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 604
    .line 605
    .line 606
    move-object v6, v7

    .line 607
    move-object/from16 v5, v30

    .line 608
    .line 609
    move-object/from16 v7, p5

    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_1f
    invoke-virtual {v15}, Lb33;->V()V

    .line 613
    .line 614
    .line 615
    move-object/from16 v7, p6

    .line 616
    .line 617
    move-object v5, v6

    .line 618
    move-object v6, v10

    .line 619
    :goto_16
    invoke-virtual {v15}, Lb33;->u()Lzb7;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    if-eqz v10, :cond_20

    .line 624
    .line 625
    new-instance v0, Lb19;

    .line 626
    .line 627
    move-object/from16 v1, p0

    .line 628
    .line 629
    move/from16 v4, p3

    .line 630
    .line 631
    move/from16 v9, p9

    .line 632
    .line 633
    invoke-direct/range {v0 .. v9}, Lb19;-><init>(Ljava/lang/String;JFLll5;Lp81;Ljava/lang/String;II)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 637
    .line 638
    :cond_20
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;Ljava/util/Map;Llf1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    check-cast v3, Lb33;

    .line 13
    .line 14
    const v4, -0x302a7858

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lb33;->c0(I)Llf1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    invoke-virtual {v3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    and-int/lit8 v5, v4, 0x13

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v8

    .line 53
    :goto_2
    and-int/2addr v4, v7

    .line 54
    invoke-virtual {v3, v4, v5}, Lb33;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_9

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_a

    .line 71
    .line 72
    new-instance v4, Lc19;

    .line 73
    .line 74
    invoke-direct {v4, v0, v1, v2, v8}, Lc19;-><init>(Ljava/util/ArrayList;Ljava/util/Map;IB)V

    .line 75
    .line 76
    .line 77
    :goto_3
    iput-object v4, v3, Lzb7;->d:Lv13;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const/4 v13, 0x0

    .line 81
    const/16 v14, 0xb

    .line 82
    .line 83
    sget-object v15, Lil5;->b:Lil5;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/high16 v12, 0x40c00000    # 6.0f

    .line 88
    .line 89
    move-object v9, v15

    .line 90
    invoke-static/range {v9 .. v14}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lt;->t0:Lmb0;

    .line 95
    .line 96
    sget-object v6, Lrw;->c:Lus;

    .line 97
    .line 98
    const/16 v9, 0x30

    .line 99
    .line 100
    invoke-static {v6, v5, v3, v9}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-wide v9, v3, Lb33;->U:J

    .line 105
    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v3, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v10, Lff1;->l:Lt;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lb33;->e0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v10, v3, Lb33;->T:Z

    .line 127
    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    sget-object v10, Lp74;->W0:Ldo3;

    .line 131
    .line 132
    invoke-virtual {v3, v10}, Lb33;->l(Lf13;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v3}, Lb33;->n0()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v10, Lt;->O0:Lne1;

    .line 140
    .line 141
    invoke-static {v3, v10, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lt;->N0:Lne1;

    .line 145
    .line 146
    invoke-static {v3, v5, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lt;->P0:Lne1;

    .line 154
    .line 155
    invoke-static {v3, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lt;->M0:Lne1;

    .line 162
    .line 163
    invoke-static {v3, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v4, 0x6ddd2134

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Lb33;->b0(I)V

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x6

    .line 173
    invoke-static {v0, v4}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move v5, v8

    .line 182
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_8

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    add-int/lit8 v9, v5, 0x1

    .line 193
    .line 194
    if-ltz v5, :cond_7

    .line 195
    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    if-nez v5, :cond_5

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    :goto_6
    move/from16 v16, v5

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_5
    const/high16 v5, 0x40400000    # 3.0f

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :goto_7
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0xe

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    invoke-static/range {v15 .. v20}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/high16 v10, 0x41000000    # 8.0f

    .line 220
    .line 221
    invoke-static {v5, v10}, Ll68;->m(Lll5;F)Lll5;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v10, Lhk7;->a:Lfk7;

    .line 226
    .line 227
    invoke-static {v5, v10}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lp81;

    .line 236
    .line 237
    if-nez v6, :cond_6

    .line 238
    .line 239
    const v6, 0x21b81fa3

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v6}, Lb33;->b0(I)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Li89;->a:Lrb2;

    .line 246
    .line 247
    invoke-virtual {v3, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lk76;

    .line 252
    .line 253
    iget-wide v10, v6, Lk76;->g:J

    .line 254
    .line 255
    invoke-virtual {v3, v8}, Lb33;->q(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_6
    const v10, 0x21b81cbb

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v10}, Lb33;->b0(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v8}, Lb33;->q(Z)V

    .line 266
    .line 267
    .line 268
    iget-wide v10, v6, Lp81;->a:J

    .line 269
    .line 270
    :goto_8
    sget-object v6, Loz;->z:Lbf3;

    .line 271
    .line 272
    invoke-static {v5, v10, v11, v6}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5, v3, v8}, Lde0;->a(Lll5;Llf1;I)V

    .line 277
    .line 278
    .line 279
    move v5, v9

    .line 280
    goto :goto_5

    .line 281
    :cond_7
    invoke-static {}, Lr55;->l0()V

    .line 282
    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    throw v0

    .line 286
    :cond_8
    invoke-virtual {v3, v8}, Lb33;->q(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v7}, Lb33;->q(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_9
    invoke-virtual {v3}, Lb33;->V()V

    .line 294
    .line 295
    .line 296
    :goto_9
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_a

    .line 301
    .line 302
    new-instance v4, Lc19;

    .line 303
    .line 304
    invoke-direct {v4, v0, v1, v2, v7}, Lc19;-><init>(Ljava/util/ArrayList;Ljava/util/Map;IB)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_a
    return-void
.end method

.method public static final d(Ls09;FLlf1;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lt;->M0:Lne1;

    .line 4
    .line 5
    sget-object v3, Lt;->P0:Lne1;

    .line 6
    .line 7
    sget-object v4, Lt;->N0:Lne1;

    .line 8
    .line 9
    sget-object v5, Lt;->O0:Lne1;

    .line 10
    .line 11
    move-object/from16 v13, p2

    .line 12
    .line 13
    check-cast v13, Lb33;

    .line 14
    .line 15
    const v6, 0xe32023

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v6}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v8, 0x4

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    move v6, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x2

    .line 31
    :goto_0
    or-int v6, p3, v6

    .line 32
    .line 33
    or-int/lit8 v6, v6, 0x30

    .line 34
    .line 35
    and-int/lit8 v9, v6, 0x13

    .line 36
    .line 37
    const/16 v10, 0x12

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eq v9, v10, :cond_1

    .line 42
    .line 43
    move v9, v11

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v12

    .line 46
    :goto_1
    and-int/lit8 v10, v6, 0x1

    .line 47
    .line 48
    invoke-virtual {v13, v10, v9}, Lb33;->S(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_e

    .line 53
    .line 54
    invoke-virtual {v0}, Ls09;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    and-int/lit8 v6, v6, 0xe

    .line 59
    .line 60
    if-eq v6, v8, :cond_3

    .line 61
    .line 62
    invoke-virtual {v13, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v6, v12

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    move v6, v11

    .line 72
    :goto_3
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    sget-object v6, Lkf1;->a:Lzh0;

    .line 79
    .line 80
    if-ne v10, v6, :cond_5

    .line 81
    .line 82
    :cond_4
    invoke-static {v0}, La19;->b(Ls09;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v13, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    move-object v6, v10

    .line 90
    check-cast v6, Ljava/util/Map;

    .line 91
    .line 92
    invoke-static {v9, v8}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    sget-object v10, Li89;->a:Lrb2;

    .line 97
    .line 98
    invoke-virtual {v13, v10}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lk76;

    .line 103
    .line 104
    iget-wide v14, v10, Lk76;->b:J

    .line 105
    .line 106
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    sub-int/2addr v10, v11

    .line 111
    if-gez v10, :cond_6

    .line 112
    .line 113
    move v10, v12

    .line 114
    :cond_6
    int-to-float v10, v10

    .line 115
    const v17, 0x41a8a3d7    # 21.08f

    .line 116
    .line 117
    .line 118
    mul-float v10, v10, v17

    .line 119
    .line 120
    move-object/from16 p1, v9

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    add-float/2addr v10, v9

    .line 124
    const/high16 v11, 0x42080000    # 34.0f

    .line 125
    .line 126
    add-float/2addr v10, v11

    .line 127
    add-float/2addr v10, v9

    .line 128
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-le v7, v8, :cond_7

    .line 133
    .line 134
    move/from16 v7, v17

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move v7, v9

    .line 138
    :goto_4
    add-float/2addr v10, v7

    .line 139
    add-float/2addr v10, v9

    .line 140
    sget-object v7, Lil5;->b:Lil5;

    .line 141
    .line 142
    invoke-static {v7, v10, v11}, Ll68;->n(Lll5;FF)Lll5;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v8, Lt;->j0:Lnb0;

    .line 147
    .line 148
    invoke-static {v8, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-wide v11, v13, Lb33;->U:J

    .line 153
    .line 154
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v13, v10}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v22, Lff1;->l:Lt;

    .line 167
    .line 168
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Lb33;->e0()V

    .line 172
    .line 173
    .line 174
    move/from16 v22, v9

    .line 175
    .line 176
    iget-boolean v9, v13, Lb33;->T:Z

    .line 177
    .line 178
    move/from16 v23, v9

    .line 179
    .line 180
    sget-object v9, Lp74;->W0:Ldo3;

    .line 181
    .line 182
    if-eqz v23, :cond_8

    .line 183
    .line 184
    invoke-virtual {v13, v9}, Lb33;->l(Lf13;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-virtual {v13}, Lb33;->n0()V

    .line 189
    .line 190
    .line 191
    :goto_5
    invoke-static {v13, v5, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13, v4, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v11, v13, v3, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v13, v2, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const v8, 0x2057b6c8

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v8}, Lb33;->b0(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v23

    .line 213
    const/4 v8, 0x0

    .line 214
    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_b

    .line 219
    .line 220
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    add-int/lit8 v24, v8, 0x1

    .line 225
    .line 226
    if-ltz v8, :cond_a

    .line 227
    .line 228
    check-cast v10, Lh19;

    .line 229
    .line 230
    iget-object v11, v10, Lh19;->b:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v12, v10, Lh19;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Lp81;

    .line 239
    .line 240
    move-object/from16 v25, v11

    .line 241
    .line 242
    if-eqz v12, :cond_9

    .line 243
    .line 244
    iget-wide v11, v12, Lp81;->a:J

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    invoke-static {v8}, La19;->a(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    :goto_7
    int-to-float v8, v8

    .line 252
    mul-float v8, v8, v17

    .line 253
    .line 254
    add-float v8, v8, v22

    .line 255
    .line 256
    move-object/from16 v26, v6

    .line 257
    .line 258
    move-object/from16 v18, v9

    .line 259
    .line 260
    move/from16 v9, v22

    .line 261
    .line 262
    const/4 v6, 0x2

    .line 263
    invoke-static {v7, v8, v9, v6}, Lsg0;->c0(Lll5;FFI)Lll5;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move-object/from16 v22, v7

    .line 268
    .line 269
    move-wide/from16 v47, v11

    .line 270
    .line 271
    move-object v12, v8

    .line 272
    move-wide/from16 v7, v47

    .line 273
    .line 274
    new-instance v11, Lp81;

    .line 275
    .line 276
    invoke-direct {v11, v14, v15}, Lp81;-><init>(J)V

    .line 277
    .line 278
    .line 279
    iget-object v10, v10, Lh19;->e:Ljava/lang/String;

    .line 280
    .line 281
    move-wide/from16 v27, v14

    .line 282
    .line 283
    const/16 v14, 0x180

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    move-object v0, v12

    .line 287
    move-object v12, v10

    .line 288
    move-object v10, v0

    .line 289
    move-object/from16 v19, v2

    .line 290
    .line 291
    move-object/from16 v20, v3

    .line 292
    .line 293
    move-object/from16 v21, v4

    .line 294
    .line 295
    move-object/from16 v3, v18

    .line 296
    .line 297
    move-object/from16 v2, v22

    .line 298
    .line 299
    move-object/from16 v6, v25

    .line 300
    .line 301
    move-wide/from16 v0, v27

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    const/high16 v9, 0x42080000    # 34.0f

    .line 305
    .line 306
    move-object/from16 v18, p1

    .line 307
    .line 308
    invoke-static/range {v6 .. v15}, Lsp8;->b(Ljava/lang/String;JFLll5;Lp81;Ljava/lang/String;Llf1;II)V

    .line 309
    .line 310
    .line 311
    move-wide v14, v0

    .line 312
    move-object v7, v2

    .line 313
    move-object v9, v3

    .line 314
    move-object/from16 v2, v19

    .line 315
    .line 316
    move-object/from16 v3, v20

    .line 317
    .line 318
    move-object/from16 v4, v21

    .line 319
    .line 320
    move/from16 v8, v24

    .line 321
    .line 322
    move-object/from16 v6, v26

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_a
    invoke-static {}, Lr55;->l0()V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    throw v0

    .line 334
    :cond_b
    move-object/from16 v18, p1

    .line 335
    .line 336
    move-object/from16 v19, v2

    .line 337
    .line 338
    move-object/from16 v20, v3

    .line 339
    .line 340
    move-object/from16 v21, v4

    .line 341
    .line 342
    move-object v2, v7

    .line 343
    move-object v3, v9

    .line 344
    move-wide v0, v14

    .line 345
    const/4 v4, 0x0

    .line 346
    const/high16 v6, 0x42080000    # 34.0f

    .line 347
    .line 348
    invoke-virtual {v13, v4}, Lb33;->q(Z)V

    .line 349
    .line 350
    .line 351
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    const/4 v8, 0x4

    .line 356
    if-le v7, v8, :cond_d

    .line 357
    .line 358
    const v7, -0x155db082

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v7}, Lb33;->b0(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    int-to-float v7, v7

    .line 369
    mul-float v17, v17, v7

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    add-float v7, v17, v9

    .line 373
    .line 374
    const/4 v8, 0x2

    .line 375
    invoke-static {v2, v7, v9, v8}, Lsg0;->c0(Lll5;FFI)Lll5;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v2, v6}, Ll68;->m(Lll5;F)Lll5;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v7, Lhk7;->a:Lfk7;

    .line 384
    .line 385
    invoke-static {v2, v0, v1, v7}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/high16 v1, 0x40000000    # 2.0f

    .line 390
    .line 391
    invoke-static {v0, v1}, Lrr5;->f0(Lll5;F)Lll5;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0, v7}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v1, Li89;->a:Lrb2;

    .line 400
    .line 401
    invoke-virtual {v13, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lk76;

    .line 406
    .line 407
    iget-wide v7, v2, Lk76;->k:J

    .line 408
    .line 409
    sget-object v2, Loz;->z:Lbf3;

    .line 410
    .line 411
    invoke-static {v0, v7, v8, v2}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v2, Lt;->n0:Lnb0;

    .line 416
    .line 417
    invoke-static {v2, v4}, Lde0;->c(Lqd;Z)Lb85;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-wide v7, v13, Lb33;->U:J

    .line 422
    .line 423
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-static {v13, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sget-object v9, Lff1;->l:Lt;

    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v13}, Lb33;->e0()V

    .line 441
    .line 442
    .line 443
    iget-boolean v9, v13, Lb33;->T:Z

    .line 444
    .line 445
    if-eqz v9, :cond_c

    .line 446
    .line 447
    invoke-virtual {v13, v3}, Lb33;->l(Lf13;)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_c
    invoke-virtual {v13}, Lb33;->n0()V

    .line 452
    .line 453
    .line 454
    :goto_8
    invoke-static {v13, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v2, v21

    .line 458
    .line 459
    invoke-static {v13, v2, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v2, v20

    .line 463
    .line 464
    invoke-static {v7, v13, v2, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v2, v19

    .line 468
    .line 469
    invoke-static {v13, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    const/16 v27, 0x4

    .line 477
    .line 478
    add-int/lit8 v0, v0, -0x4

    .line 479
    .line 480
    const-string v2, "+"

    .line 481
    .line 482
    invoke-static {v0, v2}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget-object v2, Li89;->b:Lrb2;

    .line 487
    .line 488
    invoke-virtual {v13, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ldh9;

    .line 493
    .line 494
    iget-object v2, v2, Ldh9;->j:Lb89;

    .line 495
    .line 496
    sget-object v34, Lax2;->k0:Lax2;

    .line 497
    .line 498
    const/16 v45, 0x0

    .line 499
    .line 500
    const v46, 0xfffffb

    .line 501
    .line 502
    .line 503
    const-wide/16 v30, 0x0

    .line 504
    .line 505
    const-wide/16 v32, 0x0

    .line 506
    .line 507
    const/16 v35, 0x0

    .line 508
    .line 509
    const/16 v36, 0x0

    .line 510
    .line 511
    const/16 v37, 0x0

    .line 512
    .line 513
    const-wide/16 v38, 0x0

    .line 514
    .line 515
    const/16 v40, 0x0

    .line 516
    .line 517
    const/16 v41, 0x0

    .line 518
    .line 519
    const-wide/16 v42, 0x0

    .line 520
    .line 521
    const/16 v44, 0x0

    .line 522
    .line 523
    move-object/from16 v29, v2

    .line 524
    .line 525
    invoke-static/range {v29 .. v46}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 526
    .line 527
    .line 528
    move-result-object v22

    .line 529
    invoke-virtual {v13, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lk76;

    .line 534
    .line 535
    iget-wide v8, v1, Lk76;->e:J

    .line 536
    .line 537
    const/16 v25, 0x6000

    .line 538
    .line 539
    const v26, 0x1bffa

    .line 540
    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    const-wide/16 v10, 0x0

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    move-object/from16 v23, v13

    .line 547
    .line 548
    const-wide/16 v13, 0x0

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    const-wide/16 v16, 0x0

    .line 552
    .line 553
    const/16 v18, 0x0

    .line 554
    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    const/16 v20, 0x1

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    move/from16 v47, v6

    .line 564
    .line 565
    move-object v6, v0

    .line 566
    move/from16 v0, v47

    .line 567
    .line 568
    invoke-static/range {v6 .. v26}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v13, v23

    .line 572
    .line 573
    const/4 v1, 0x1

    .line 574
    invoke-virtual {v13, v1}, Lb33;->q(Z)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13, v4}, Lb33;->q(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_d
    move v0, v6

    .line 582
    const/4 v1, 0x1

    .line 583
    const v2, -0x15577c9b

    .line 584
    .line 585
    .line 586
    invoke-virtual {v13, v2}, Lb33;->b0(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v4}, Lb33;->q(Z)V

    .line 590
    .line 591
    .line 592
    :goto_9
    invoke-virtual {v13, v1}, Lb33;->q(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_e
    invoke-virtual {v13}, Lb33;->V()V

    .line 597
    .line 598
    .line 599
    move/from16 v0, p1

    .line 600
    .line 601
    :goto_a
    invoke-virtual {v13}, Lb33;->u()Lzb7;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_f

    .line 606
    .line 607
    new-instance v2, Lxc0;

    .line 608
    .line 609
    const/4 v8, 0x4

    .line 610
    move-object/from16 v3, p0

    .line 611
    .line 612
    move/from16 v4, p3

    .line 613
    .line 614
    invoke-direct {v2, v3, v0, v4, v8}, Lxc0;-><init>(Ljava/lang/Object;FIB)V

    .line 615
    .line 616
    .line 617
    iput-object v2, v1, Lzb7;->d:Lv13;

    .line 618
    .line 619
    :cond_f
    return-void
.end method

.method public static final e(Ljava/lang/String;Lf13;Lf13;Lll5;Lf13;Lf13;ZZLv13;Lx13;Llf1;III)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    move/from16 v2, p13

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p10

    .line 14
    .line 15
    check-cast v3, Lb33;

    .line 16
    .line 17
    const v4, -0x864707b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lb33;->c0(I)Llf1;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x30

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v4, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v1

    .line 41
    :goto_1
    and-int/lit16 v6, v1, 0x180

    .line 42
    .line 43
    move-object/from16 v14, p1

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v1, 0xc00

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    move-object/from16 v6, p2

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const/16 v8, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v6, p2

    .line 79
    .line 80
    :goto_4
    or-int/lit16 v4, v4, 0x6000

    .line 81
    .line 82
    const/high16 v8, 0x30000

    .line 83
    .line 84
    and-int/2addr v8, v1

    .line 85
    if-nez v8, :cond_8

    .line 86
    .line 87
    and-int/lit8 v8, v2, 0x10

    .line 88
    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    move-object/from16 v8, p4

    .line 92
    .line 93
    invoke-virtual {v3, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_7

    .line 98
    .line 99
    const/high16 v9, 0x20000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move-object/from16 v8, p4

    .line 103
    .line 104
    :cond_7
    const/high16 v9, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v4, v9

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move-object/from16 v8, p4

    .line 109
    .line 110
    :goto_6
    and-int/lit8 v9, v2, 0x20

    .line 111
    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    const/high16 v11, 0x180000

    .line 115
    .line 116
    or-int/2addr v4, v11

    .line 117
    move-object/from16 v11, p5

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_9
    move-object/from16 v11, p5

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_a

    .line 127
    .line 128
    const/high16 v12, 0x100000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/high16 v12, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v4, v12

    .line 134
    :goto_8
    and-int/lit8 v12, v2, 0x40

    .line 135
    .line 136
    const/high16 v13, 0xc00000

    .line 137
    .line 138
    if-eqz v12, :cond_c

    .line 139
    .line 140
    or-int/2addr v4, v13

    .line 141
    :cond_b
    move/from16 v13, p6

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_c
    and-int/2addr v13, v1

    .line 145
    if-nez v13, :cond_b

    .line 146
    .line 147
    move/from16 v13, p6

    .line 148
    .line 149
    invoke-virtual {v3, v13}, Lb33;->h(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_d

    .line 154
    .line 155
    const/high16 v15, 0x800000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    const/high16 v15, 0x400000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v4, v15

    .line 161
    :goto_a
    const/high16 v15, 0x6000000

    .line 162
    .line 163
    or-int/2addr v15, v4

    .line 164
    and-int/lit16 v10, v2, 0x100

    .line 165
    .line 166
    if-eqz v10, :cond_f

    .line 167
    .line 168
    const/high16 v15, 0x36000000

    .line 169
    .line 170
    or-int/2addr v15, v4

    .line 171
    :cond_e
    move-object/from16 v4, p8

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_f
    const/high16 v4, 0x30000000

    .line 175
    .line 176
    and-int/2addr v4, v1

    .line 177
    if-nez v4, :cond_e

    .line 178
    .line 179
    move-object/from16 v4, p8

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_10

    .line 186
    .line 187
    const/high16 v16, 0x20000000

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_10
    const/high16 v16, 0x10000000

    .line 191
    .line 192
    :goto_b
    or-int v15, v15, v16

    .line 193
    .line 194
    :goto_c
    and-int/lit16 v7, v2, 0x200

    .line 195
    .line 196
    const/16 v21, 0x6

    .line 197
    .line 198
    if-eqz v7, :cond_11

    .line 199
    .line 200
    move-object/from16 v5, p9

    .line 201
    .line 202
    move/from16 v22, v21

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_11
    and-int/lit8 v18, p12, 0x6

    .line 206
    .line 207
    move-object/from16 v5, p9

    .line 208
    .line 209
    if-nez v18, :cond_13

    .line 210
    .line 211
    invoke-virtual {v3, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    if-eqz v19, :cond_12

    .line 216
    .line 217
    const/16 v19, 0x4

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_12
    const/16 v19, 0x2

    .line 221
    .line 222
    :goto_d
    or-int v19, p12, v19

    .line 223
    .line 224
    move/from16 v22, v19

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_13
    move/from16 v22, p12

    .line 228
    .line 229
    :goto_e
    const v19, 0x12492493

    .line 230
    .line 231
    .line 232
    and-int v0, v15, v19

    .line 233
    .line 234
    const v1, 0x12492492

    .line 235
    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    if-ne v0, v1, :cond_15

    .line 239
    .line 240
    and-int/lit8 v0, v22, 0x3

    .line 241
    .line 242
    const/4 v1, 0x2

    .line 243
    if-eq v0, v1, :cond_14

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_14
    move v0, v5

    .line 247
    goto :goto_10

    .line 248
    :cond_15
    :goto_f
    const/4 v0, 0x1

    .line 249
    :goto_10
    and-int/lit8 v1, v15, 0x1

    .line 250
    .line 251
    invoke-virtual {v3, v1, v0}, Lb33;->S(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_34

    .line 256
    .line 257
    invoke-virtual {v3}, Lb33;->X()V

    .line 258
    .line 259
    .line 260
    and-int/lit8 v0, p11, 0x1

    .line 261
    .line 262
    sget-object v1, Lil5;->b:Lil5;

    .line 263
    .line 264
    const v19, -0x70001

    .line 265
    .line 266
    .line 267
    sget-object v4, Lkf1;->a:Lzh0;

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    if-eqz v0, :cond_18

    .line 272
    .line 273
    invoke-virtual {v3}, Lb33;->B()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_16

    .line 278
    .line 279
    goto :goto_11

    .line 280
    :cond_16
    invoke-virtual {v3}, Lb33;->V()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v0, v2, 0x10

    .line 284
    .line 285
    if-eqz v0, :cond_17

    .line 286
    .line 287
    and-int v15, v15, v19

    .line 288
    .line 289
    :cond_17
    move-object/from16 v0, p3

    .line 290
    .line 291
    move/from16 v7, p7

    .line 292
    .line 293
    move-object/from16 v9, p9

    .line 294
    .line 295
    move-object v5, v8

    .line 296
    move/from16 v25, v13

    .line 297
    .line 298
    move v10, v15

    .line 299
    move-object/from16 v8, p8

    .line 300
    .line 301
    goto/16 :goto_16

    .line 302
    .line 303
    :cond_18
    :goto_11
    and-int/lit8 v0, v2, 0x10

    .line 304
    .line 305
    if-eqz v0, :cond_1c

    .line 306
    .line 307
    sget-object v0, Lcu5;->a:Lrb2;

    .line 308
    .line 309
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lzt5;

    .line 314
    .line 315
    if-nez v0, :cond_19

    .line 316
    .line 317
    const v0, 0x5fc55add

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v0}, Lb33;->b0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v5}, Lb33;->q(Z)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v5, v23

    .line 327
    .line 328
    goto :goto_12

    .line 329
    :cond_19
    const v8, 0x5fc55ade

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v8}, Lb33;->b0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-nez v8, :cond_1a

    .line 344
    .line 345
    if-ne v5, v4, :cond_1b

    .line 346
    .line 347
    :cond_1a
    new-instance v5, Lyq;

    .line 348
    .line 349
    const/16 v8, 0x10

    .line 350
    .line 351
    invoke-direct {v5, v0, v8}, Lyq;-><init>(Lzt5;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_1b
    check-cast v5, Lf13;

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    invoke-virtual {v3, v0}, Lb33;->q(Z)V

    .line 361
    .line 362
    .line 363
    :goto_12
    and-int v15, v15, v19

    .line 364
    .line 365
    goto :goto_13

    .line 366
    :cond_1c
    move-object v5, v8

    .line 367
    :goto_13
    if-eqz v9, :cond_1e

    .line 368
    .line 369
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v4, :cond_1d

    .line 374
    .line 375
    new-instance v0, Lf79;

    .line 376
    .line 377
    const/16 v8, 0x8

    .line 378
    .line 379
    invoke-direct {v0, v8}, Lf79;-><init>(B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_1d
    check-cast v0, Lf13;

    .line 386
    .line 387
    move-object v11, v0

    .line 388
    :cond_1e
    if-eqz v12, :cond_1f

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    :cond_1f
    if-eqz v10, :cond_20

    .line 392
    .line 393
    move-object/from16 v0, v23

    .line 394
    .line 395
    goto :goto_14

    .line 396
    :cond_20
    move-object/from16 v0, p8

    .line 397
    .line 398
    :goto_14
    if-eqz v7, :cond_21

    .line 399
    .line 400
    sget-object v7, Lmj7;->g:Lce1;

    .line 401
    .line 402
    move-object v8, v0

    .line 403
    move-object v0, v1

    .line 404
    move-object v9, v7

    .line 405
    :goto_15
    move/from16 v25, v13

    .line 406
    .line 407
    move v10, v15

    .line 408
    const/4 v7, 0x1

    .line 409
    goto :goto_16

    .line 410
    :cond_21
    move-object/from16 v9, p9

    .line 411
    .line 412
    move-object v8, v0

    .line 413
    move-object v0, v1

    .line 414
    goto :goto_15

    .line 415
    :goto_16
    invoke-virtual {v3}, Lb33;->r()V

    .line 416
    .line 417
    .line 418
    sget-object v12, Li89;->a:Lrb2;

    .line 419
    .line 420
    invoke-virtual {v3, v12}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    check-cast v12, Lk76;

    .line 425
    .line 426
    sget-object v13, Li89;->c:Lrb2;

    .line 427
    .line 428
    invoke-virtual {v3, v13}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    check-cast v13, Lez4;

    .line 433
    .line 434
    iget-boolean v13, v13, Lez4;->a:Z

    .line 435
    .line 436
    move/from16 p5, v7

    .line 437
    .line 438
    iget-wide v6, v12, Lk76;->a:J

    .line 439
    .line 440
    sget-object v15, Ljg1;->m:Lrb2;

    .line 441
    .line 442
    invoke-virtual {v3, v15}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    check-cast v15, Lz83;

    .line 447
    .line 448
    sget-object v2, Lt;->j0:Lnb0;

    .line 449
    .line 450
    move-object/from16 p9, v8

    .line 451
    .line 452
    sget-object v8, Lpe0;->a:Lpe0;

    .line 453
    .line 454
    move-object/from16 v17, v9

    .line 455
    .line 456
    invoke-virtual {v8, v0, v2}, Lpe0;->a(Lll5;Lnb0;)Lll5;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    move-object/from16 v19, v11

    .line 461
    .line 462
    const/high16 v11, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static {v9, v11}, Ll68;->f(Lll5;F)Lll5;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-virtual {v3, v13}, Lb33;->h(Z)Z

    .line 469
    .line 470
    .line 471
    move-result v26

    .line 472
    and-int/lit16 v11, v10, 0x1c00

    .line 473
    .line 474
    move-object/from16 v28, v0

    .line 475
    .line 476
    const/16 v0, 0x800

    .line 477
    .line 478
    if-ne v11, v0, :cond_22

    .line 479
    .line 480
    const/4 v0, 0x1

    .line 481
    goto :goto_17

    .line 482
    :cond_22
    const/4 v0, 0x0

    .line 483
    :goto_17
    or-int v0, v26, v0

    .line 484
    .line 485
    invoke-virtual {v3, v6, v7}, Lb33;->f(J)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    or-int/2addr v0, v11

    .line 490
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    if-nez v0, :cond_24

    .line 495
    .line 496
    if-ne v11, v4, :cond_23

    .line 497
    .line 498
    goto :goto_18

    .line 499
    :cond_23
    move/from16 v26, p5

    .line 500
    .line 501
    goto :goto_19

    .line 502
    :cond_24
    :goto_18
    new-instance v0, Lfc9;

    .line 503
    .line 504
    move-object/from16 p6, p2

    .line 505
    .line 506
    move-object/from16 p3, v0

    .line 507
    .line 508
    move-wide/from16 p7, v6

    .line 509
    .line 510
    move/from16 p4, v13

    .line 511
    .line 512
    invoke-direct/range {p3 .. p8}, Lfc9;-><init>(ZZLf13;J)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v11, p3

    .line 516
    .line 517
    move/from16 v26, p5

    .line 518
    .line 519
    invoke-virtual {v3, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :goto_19
    check-cast v11, Lh13;

    .line 523
    .line 524
    invoke-static {v9, v11}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sget-object v6, Lbi1;->m:Lxu9;

    .line 529
    .line 530
    invoke-static {v0, v6}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const/high16 v6, 0x42800000    # 64.0f

    .line 535
    .line 536
    invoke-static {v0, v6}, Ll68;->h(Lll5;F)Lll5;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const/4 v6, 0x0

    .line 541
    invoke-static {v2, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    iget-wide v6, v3, Lb33;->U:J

    .line 546
    .line 547
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-static {v3, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget-object v9, Lff1;->l:Lt;

    .line 560
    .line 561
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3}, Lb33;->e0()V

    .line 565
    .line 566
    .line 567
    iget-boolean v9, v3, Lb33;->T:Z

    .line 568
    .line 569
    sget-object v11, Lp74;->W0:Ldo3;

    .line 570
    .line 571
    if-eqz v9, :cond_25

    .line 572
    .line 573
    invoke-virtual {v3, v11}, Lb33;->l(Lf13;)V

    .line 574
    .line 575
    .line 576
    goto :goto_1a

    .line 577
    :cond_25
    invoke-virtual {v3}, Lb33;->n0()V

    .line 578
    .line 579
    .line 580
    :goto_1a
    sget-object v9, Lt;->O0:Lne1;

    .line 581
    .line 582
    invoke-static {v3, v9, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v2, Lt;->N0:Lne1;

    .line 586
    .line 587
    invoke-static {v3, v2, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    sget-object v7, Lt;->P0:Lne1;

    .line 595
    .line 596
    invoke-static {v3, v7, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 600
    .line 601
    .line 602
    sget-object v6, Lt;->M0:Lne1;

    .line 603
    .line 604
    invoke-static {v3, v6, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const/high16 v0, 0x3f800000    # 1.0f

    .line 608
    .line 609
    invoke-static {v1, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    sget-object v0, Lt;->n0:Lnb0;

    .line 614
    .line 615
    invoke-virtual {v8, v13, v0}, Lpe0;->a(Lll5;Lnb0;)Lll5;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    const/high16 v13, 0x40800000    # 4.0f

    .line 620
    .line 621
    move/from16 v16, v10

    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    const/4 v14, 0x2

    .line 625
    invoke-static {v8, v13, v10, v14}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    sget-object v10, Lt;->t0:Lmb0;

    .line 630
    .line 631
    sget-object v14, Lrw;->c:Lus;

    .line 632
    .line 633
    const/16 v13, 0x30

    .line 634
    .line 635
    invoke-static {v14, v10, v3, v13}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    iget-wide v13, v3, Lb33;->U:J

    .line 640
    .line 641
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-static {v3, v8}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-virtual {v3}, Lb33;->e0()V

    .line 654
    .line 655
    .line 656
    move-object/from16 p4, v0

    .line 657
    .line 658
    iget-boolean v0, v3, Lb33;->T:Z

    .line 659
    .line 660
    if-eqz v0, :cond_26

    .line 661
    .line 662
    invoke-virtual {v3, v11}, Lb33;->l(Lf13;)V

    .line 663
    .line 664
    .line 665
    goto :goto_1b

    .line 666
    :cond_26
    invoke-virtual {v3}, Lb33;->n0()V

    .line 667
    .line 668
    .line 669
    :goto_1b
    invoke-static {v3, v9, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v3, v2, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v13, v3, v7, v3}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v3, v6, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v4, :cond_27

    .line 686
    .line 687
    invoke-static {v3}, Lfo0;->h(Lb33;)Laq5;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :cond_27
    move-object v8, v0

    .line 692
    check-cast v8, Laq5;

    .line 693
    .line 694
    const/high16 v0, 0x42400000    # 48.0f

    .line 695
    .line 696
    invoke-static {v1, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/16 v10, 0x36

    .line 701
    .line 702
    const/4 v14, 0x2

    .line 703
    invoke-static {v0, v8, v3, v10, v14}, Lt32;->B(Lll5;Laq5;Llf1;II)Lll5;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sget-object v10, Lhk7;->a:Lfk7;

    .line 708
    .line 709
    invoke-static {v0, v10}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-wide v13, v12, Lk76;->e:J

    .line 714
    .line 715
    const/16 v33, 0x0

    .line 716
    .line 717
    const/16 v34, 0xf8

    .line 718
    .line 719
    const/16 v29, 0x0

    .line 720
    .line 721
    const/high16 v30, 0x41c00000    # 24.0f

    .line 722
    .line 723
    move-wide/from16 v31, v13

    .line 724
    .line 725
    invoke-static/range {v29 .. v34}, Lli7;->a(ZFJLp08;I)Lxi7;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    if-nez v5, :cond_28

    .line 730
    .line 731
    const v13, 0x75730ef6

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v13}, Lb33;->b0(I)V

    .line 735
    .line 736
    .line 737
    :goto_1c
    const/4 v13, 0x0

    .line 738
    invoke-virtual {v3, v13}, Lb33;->q(Z)V

    .line 739
    .line 740
    .line 741
    move-object v14, v12

    .line 742
    goto :goto_1d

    .line 743
    :cond_28
    const v13, 0x75730ef7

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v13}, Lb33;->b0(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v13

    .line 753
    invoke-virtual {v3, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v14

    .line 757
    or-int/2addr v13, v14

    .line 758
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    if-nez v13, :cond_29

    .line 763
    .line 764
    if-ne v14, v4, :cond_2a

    .line 765
    .line 766
    :cond_29
    new-instance v14, Lsc0;

    .line 767
    .line 768
    const/4 v13, 0x5

    .line 769
    invoke-direct {v14, v15, v5, v13}, Lsc0;-><init>(Lz83;Lf13;B)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_2a
    move-object/from16 v23, v14

    .line 776
    .line 777
    check-cast v23, Lf13;

    .line 778
    .line 779
    goto :goto_1c

    .line 780
    :goto_1d
    const/4 v12, 0x0

    .line 781
    const/16 v15, 0x1bc

    .line 782
    .line 783
    move-object/from16 v18, v9

    .line 784
    .line 785
    move-object v9, v10

    .line 786
    const/4 v10, 0x0

    .line 787
    move-object/from16 v24, v11

    .line 788
    .line 789
    const/4 v11, 0x0

    .line 790
    move-object/from16 v27, v1

    .line 791
    .line 792
    move v1, v13

    .line 793
    move-object/from16 v29, v14

    .line 794
    .line 795
    move-object/from16 v35, v17

    .line 796
    .line 797
    move-object/from16 v13, v23

    .line 798
    .line 799
    move-object/from16 v14, p1

    .line 800
    .line 801
    move-object/from16 v23, v4

    .line 802
    .line 803
    move-object/from16 v17, v5

    .line 804
    .line 805
    move-object v4, v7

    .line 806
    move-object/from16 v5, v24

    .line 807
    .line 808
    move-object v7, v0

    .line 809
    move-object/from16 v0, v18

    .line 810
    .line 811
    move-object/from16 v18, p9

    .line 812
    .line 813
    invoke-static/range {v7 .. v15}, Leh9;->a0(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;Lf13;I)Lll5;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    move-object/from16 v8, p4

    .line 818
    .line 819
    invoke-static {v8, v1}, Lde0;->c(Lqd;Z)Lb85;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    iget-wide v9, v3, Lb33;->U:J

    .line 824
    .line 825
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    invoke-static {v3, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    invoke-virtual {v3}, Lb33;->e0()V

    .line 838
    .line 839
    .line 840
    iget-boolean v10, v3, Lb33;->T:Z

    .line 841
    .line 842
    if-eqz v10, :cond_2b

    .line 843
    .line 844
    invoke-virtual {v3, v5}, Lb33;->l(Lf13;)V

    .line 845
    .line 846
    .line 847
    goto :goto_1e

    .line 848
    :cond_2b
    invoke-virtual {v3}, Lb33;->n0()V

    .line 849
    .line 850
    .line 851
    :goto_1e
    invoke-static {v3, v0, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v3, v2, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v1, v3, v4, v3}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v3, v6, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    if-eqz v25, :cond_2c

    .line 864
    .line 865
    sget-object v1, Ltq1;->e:Lhl3;

    .line 866
    .line 867
    sget-object v7, Ldi3;->a:Le86;

    .line 868
    .line 869
    const-string v7, "close"

    .line 870
    .line 871
    :goto_1f
    invoke-static {v1, v7}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    goto :goto_20

    .line 876
    :cond_2c
    sget-object v1, Ltq1;->c:Lhl3;

    .line 877
    .line 878
    sget-object v7, Ldi3;->a:Le86;

    .line 879
    .line 880
    const-string v7, "back"

    .line 881
    .line 882
    goto :goto_1f

    .line 883
    :goto_20
    if-eqz v25, :cond_2d

    .line 884
    .line 885
    const v7, 0x7f0f0a38

    .line 886
    .line 887
    .line 888
    goto :goto_21

    .line 889
    :cond_2d
    const v7, 0x7f0f0a37

    .line 890
    .line 891
    .line 892
    :goto_21
    invoke-static {v7, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    move-object/from16 v14, v29

    .line 897
    .line 898
    iget-wide v8, v14, Lk76;->e:J

    .line 899
    .line 900
    move-object/from16 v10, v27

    .line 901
    .line 902
    const/high16 v11, 0x41c00000    # 24.0f

    .line 903
    .line 904
    invoke-static {v10, v11}, Ll68;->m(Lll5;F)Lll5;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    const/16 v12, 0x180

    .line 909
    .line 910
    const/4 v13, 0x0

    .line 911
    move-object/from16 p3, v1

    .line 912
    .line 913
    move-object/from16 p8, v3

    .line 914
    .line 915
    move-object/from16 p4, v7

    .line 916
    .line 917
    move-wide/from16 p6, v8

    .line 918
    .line 919
    move-object/from16 p5, v11

    .line 920
    .line 921
    move/from16 p9, v12

    .line 922
    .line 923
    move/from16 p10, v13

    .line 924
    .line 925
    invoke-static/range {p3 .. p10}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v1, p8

    .line 929
    .line 930
    const/4 v3, 0x1

    .line 931
    const/high16 v7, 0x40800000    # 4.0f

    .line 932
    .line 933
    invoke-static {v1, v3, v10, v7, v1}, Lfo0;->w(Lb33;ZLil5;FLb33;)V

    .line 934
    .line 935
    .line 936
    sget-object v7, Lgl7;->a:Lgl7;

    .line 937
    .line 938
    const/high16 v8, 0x3f800000    # 1.0f

    .line 939
    .line 940
    invoke-virtual {v7, v10, v8, v3}, Lgl7;->a(Lll5;FZ)Lll5;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    const/high16 v3, 0x380000

    .line 945
    .line 946
    and-int v3, v16, v3

    .line 947
    .line 948
    const/high16 v9, 0x100000

    .line 949
    .line 950
    if-ne v3, v9, :cond_2e

    .line 951
    .line 952
    const/4 v3, 0x1

    .line 953
    goto :goto_22

    .line 954
    :cond_2e
    const/4 v3, 0x0

    .line 955
    :goto_22
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    if-nez v3, :cond_30

    .line 960
    .line 961
    move-object/from16 v3, v23

    .line 962
    .line 963
    if-ne v9, v3, :cond_2f

    .line 964
    .line 965
    goto :goto_23

    .line 966
    :cond_2f
    move-object/from16 v11, v19

    .line 967
    .line 968
    const/4 v3, 0x1

    .line 969
    goto :goto_24

    .line 970
    :cond_30
    :goto_23
    new-instance v9, Lec9;

    .line 971
    .line 972
    move-object/from16 v11, v19

    .line 973
    .line 974
    const/4 v3, 0x1

    .line 975
    invoke-direct {v9, v11, v3}, Lec9;-><init>(Lf13;B)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :goto_24
    check-cast v9, Lh13;

    .line 982
    .line 983
    invoke-static {v8, v9}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    sget-object v9, Lt;->m0:Lnb0;

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    invoke-static {v9, v13}, Lde0;->c(Lqd;Z)Lb85;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    iget-wide v12, v1, Lb33;->U:J

    .line 995
    .line 996
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v12

    .line 1004
    invoke-static {v1, v8}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-virtual {v1}, Lb33;->e0()V

    .line 1009
    .line 1010
    .line 1011
    iget-boolean v13, v1, Lb33;->T:Z

    .line 1012
    .line 1013
    if-eqz v13, :cond_31

    .line 1014
    .line 1015
    invoke-virtual {v1, v5}, Lb33;->l(Lf13;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_25

    .line 1019
    :cond_31
    invoke-virtual {v1}, Lb33;->n0()V

    .line 1020
    .line 1021
    .line 1022
    :goto_25
    invoke-static {v1, v0, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v1, v2, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v10, v1, v4, v1}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v1, v6, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    if-eqz v18, :cond_32

    .line 1035
    .line 1036
    const v0, 0x7345060e

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 1040
    .line 1041
    .line 1042
    shr-int/lit8 v0, v16, 0x1b

    .line 1043
    .line 1044
    and-int/lit8 v0, v0, 0xe

    .line 1045
    .line 1046
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    move-object/from16 v2, v18

    .line 1051
    .line 1052
    invoke-interface {v2, v1, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    const/4 v13, 0x0

    .line 1056
    invoke-virtual {v1, v13}, Lb33;->q(Z)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v27, v2

    .line 1060
    .line 1061
    move-object/from16 v36, v7

    .line 1062
    .line 1063
    move-object/from16 v23, v11

    .line 1064
    .line 1065
    move-object/from16 v24, v17

    .line 1066
    .line 1067
    goto/16 :goto_27

    .line 1068
    .line 1069
    :cond_32
    move-object/from16 v2, v18

    .line 1070
    .line 1071
    const/4 v13, 0x0

    .line 1072
    if-eqz p0, :cond_33

    .line 1073
    .line 1074
    const v0, 0x73469265

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v0, Li89;->b:Lrb2;

    .line 1081
    .line 1082
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Ldh9;

    .line 1087
    .line 1088
    iget-object v0, v0, Ldh9;->b:Lb89;

    .line 1089
    .line 1090
    iget-wide v4, v14, Lk76;->e:J

    .line 1091
    .line 1092
    shr-int/lit8 v6, v16, 0x3

    .line 1093
    .line 1094
    and-int/lit8 v18, v6, 0xe

    .line 1095
    .line 1096
    const/16 v19, 0x6180

    .line 1097
    .line 1098
    const v20, 0x1affa

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v8, v17

    .line 1102
    .line 1103
    move-object/from16 v17, v1

    .line 1104
    .line 1105
    const/4 v1, 0x0

    .line 1106
    move-object v6, v2

    .line 1107
    move v9, v3

    .line 1108
    move-wide v2, v4

    .line 1109
    const-wide/16 v4, 0x0

    .line 1110
    .line 1111
    move-object v10, v6

    .line 1112
    const/4 v6, 0x0

    .line 1113
    move-object v14, v7

    .line 1114
    move-object v12, v8

    .line 1115
    const-wide/16 v7, 0x0

    .line 1116
    .line 1117
    move v15, v9

    .line 1118
    const/4 v9, 0x0

    .line 1119
    move-object/from16 v23, v10

    .line 1120
    .line 1121
    move-object/from16 v16, v11

    .line 1122
    .line 1123
    const-wide/16 v10, 0x0

    .line 1124
    .line 1125
    move-object/from16 v24, v12

    .line 1126
    .line 1127
    const/4 v12, 0x2

    .line 1128
    move/from16 v27, v13

    .line 1129
    .line 1130
    const/4 v13, 0x0

    .line 1131
    move-object/from16 v29, v14

    .line 1132
    .line 1133
    const/4 v14, 0x1

    .line 1134
    move/from16 v30, v15

    .line 1135
    .line 1136
    const/4 v15, 0x0

    .line 1137
    move-object/from16 v27, v23

    .line 1138
    .line 1139
    move-object/from16 v36, v29

    .line 1140
    .line 1141
    move-object/from16 v23, v16

    .line 1142
    .line 1143
    move-object/from16 v16, v0

    .line 1144
    .line 1145
    move-object/from16 v0, p0

    .line 1146
    .line 1147
    invoke-static/range {v0 .. v20}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v1, v17

    .line 1151
    .line 1152
    const/4 v13, 0x0

    .line 1153
    invoke-virtual {v1, v13}, Lb33;->q(Z)V

    .line 1154
    .line 1155
    .line 1156
    :goto_26
    const/4 v3, 0x1

    .line 1157
    goto :goto_27

    .line 1158
    :cond_33
    move-object/from16 v27, v2

    .line 1159
    .line 1160
    move-object/from16 v36, v7

    .line 1161
    .line 1162
    move-object/from16 v23, v11

    .line 1163
    .line 1164
    move-object/from16 v24, v17

    .line 1165
    .line 1166
    const v0, 0x73483cc4

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1, v13}, Lb33;->q(Z)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_26

    .line 1176
    :goto_27
    invoke-virtual {v1, v3}, Lb33;->q(Z)V

    .line 1177
    .line 1178
    .line 1179
    shl-int/lit8 v0, v22, 0x3

    .line 1180
    .line 1181
    and-int/lit8 v0, v0, 0x70

    .line 1182
    .line 1183
    or-int v0, v21, v0

    .line 1184
    .line 1185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    move-object/from16 v7, v35

    .line 1190
    .line 1191
    move-object/from16 v14, v36

    .line 1192
    .line 1193
    invoke-interface {v7, v14, v1, v0}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1, v3}, Lb33;->q(Z)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v3}, Lb33;->q(Z)V

    .line 1200
    .line 1201
    .line 1202
    move-object v10, v7

    .line 1203
    move-object/from16 v6, v23

    .line 1204
    .line 1205
    move-object/from16 v5, v24

    .line 1206
    .line 1207
    move/from16 v7, v25

    .line 1208
    .line 1209
    move/from16 v8, v26

    .line 1210
    .line 1211
    move-object/from16 v9, v27

    .line 1212
    .line 1213
    move-object/from16 v4, v28

    .line 1214
    .line 1215
    goto :goto_28

    .line 1216
    :cond_34
    move-object v1, v3

    .line 1217
    invoke-virtual {v1}, Lb33;->V()V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v4, p3

    .line 1221
    .line 1222
    move-object/from16 v9, p8

    .line 1223
    .line 1224
    move-object/from16 v10, p9

    .line 1225
    .line 1226
    move-object v5, v8

    .line 1227
    move-object v6, v11

    .line 1228
    move v7, v13

    .line 1229
    move/from16 v8, p7

    .line 1230
    .line 1231
    :goto_28
    invoke-virtual {v1}, Lb33;->u()Lzb7;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v14

    .line 1235
    if-eqz v14, :cond_35

    .line 1236
    .line 1237
    new-instance v0, Lgc9;

    .line 1238
    .line 1239
    move-object/from16 v1, p0

    .line 1240
    .line 1241
    move-object/from16 v2, p1

    .line 1242
    .line 1243
    move-object/from16 v3, p2

    .line 1244
    .line 1245
    move/from16 v11, p11

    .line 1246
    .line 1247
    move/from16 v12, p12

    .line 1248
    .line 1249
    move/from16 v13, p13

    .line 1250
    .line 1251
    invoke-direct/range {v0 .. v13}, Lgc9;-><init>(Ljava/lang/String;Lf13;Lf13;Lll5;Lf13;Lf13;ZZLv13;Lx13;III)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v0, v14, Lzb7;->d:Lv13;

    .line 1255
    .line 1256
    :cond_35
    return-void
.end method

.method public static final f(Ljava/lang/String;Lf13;Lf13;Lq64;Llf1;I)V
    .locals 28

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p4

    .line 17
    .line 18
    check-cast v0, Lb33;

    .line 19
    .line 20
    const v1, 0x66915684

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int v1, p5, v1

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v1, v2

    .line 53
    invoke-virtual {v0, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v2

    .line 65
    invoke-virtual {v0, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    const/16 v2, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v2, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v2

    .line 77
    and-int/lit16 v2, v1, 0x2493

    .line 78
    .line 79
    const/16 v8, 0x2492

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eq v2, v8, :cond_4

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v2, v9

    .line 87
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {v0, v8, v2}, Lb33;->S(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_b

    .line 94
    .line 95
    sget-object v2, Li89;->a:Lrb2;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lk76;

    .line 102
    .line 103
    sget-object v8, Ljg1;->i:Lrb2;

    .line 104
    .line 105
    invoke-virtual {v0, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lr02;

    .line 110
    .line 111
    sget-object v11, Li89;->c:Lrb2;

    .line 112
    .line 113
    invoke-virtual {v0, v11}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lez4;

    .line 118
    .line 119
    iget-boolean v11, v11, Lez4;->a:Z

    .line 120
    .line 121
    iget-wide v12, v2, Lk76;->a:J

    .line 122
    .line 123
    const/high16 v14, 0x42800000    # 64.0f

    .line 124
    .line 125
    invoke-interface {v8, v14}, Lr02;->D0(F)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    sget-object v15, Lt;->j0:Lnb0;

    .line 130
    .line 131
    sget-object v10, Lpe0;->a:Lpe0;

    .line 132
    .line 133
    sget-object v7, Lil5;->b:Lil5;

    .line 134
    .line 135
    invoke-virtual {v10, v7, v15}, Lpe0;->a(Lll5;Lnb0;)Lll5;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    const/high16 v3, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v14, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-static {v15, v9}, Lde0;->c(Lqd;Z)Lb85;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    iget-wide v3, v0, Lb33;->U:J

    .line 150
    .line 151
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v0, v14}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    sget-object v19, Lff1;->l:Lt;

    .line 164
    .line 165
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lb33;->e0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v9, v0, Lb33;->T:Z

    .line 172
    .line 173
    move/from16 v20, v3

    .line 174
    .line 175
    sget-object v3, Lp74;->W0:Ldo3;

    .line 176
    .line 177
    if-eqz v9, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lb33;->l(Lf13;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-virtual {v0}, Lb33;->n0()V

    .line 184
    .line 185
    .line 186
    :goto_5
    sget-object v9, Lt;->O0:Lne1;

    .line 187
    .line 188
    invoke-static {v0, v9, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v15, Lt;->N0:Lne1;

    .line 192
    .line 193
    invoke-static {v0, v15, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object/from16 v20, v10

    .line 201
    .line 202
    sget-object v10, Lt;->P0:Lne1;

    .line 203
    .line 204
    invoke-static {v0, v10, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lt;->M0:Lne1;

    .line 211
    .line 212
    invoke-static {v0, v4, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    if-eqz v11, :cond_6

    .line 216
    .line 217
    const v11, -0x1b48e007

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v11}, Lb33;->b0(I)V

    .line 221
    .line 222
    .line 223
    sget-object v11, Lw43;->a:Lrb2;

    .line 224
    .line 225
    invoke-virtual {v11, v6}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    new-instance v12, Lxc0;

    .line 230
    .line 231
    invoke-direct {v12, v5, v8}, Lxc0;-><init>(Lf13;F)V

    .line 232
    .line 233
    .line 234
    const v8, 0x20f4d903

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v12, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/16 v12, 0x30

    .line 242
    .line 243
    invoke-static {v11, v8, v0, v12}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 244
    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-virtual {v0, v8}, Lb33;->q(Z)V

    .line 248
    .line 249
    .line 250
    :goto_6
    const/high16 v8, 0x3f800000    # 1.0f

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_6
    const/4 v8, 0x0

    .line 254
    const v11, -0x1b43e584

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v11}, Lb33;->b0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v20}, Lpe0;->b()Lll5;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    sget-object v14, Loz;->z:Lbf3;

    .line 265
    .line 266
    invoke-static {v11, v12, v13, v14}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-static {v11, v0, v8}, Lde0;->a(Lll5;Llf1;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v8}, Lb33;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_7
    invoke-static {v7, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    sget-object v11, Lbi1;->m:Lxu9;

    .line 282
    .line 283
    invoke-static {v8, v11}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const/high16 v11, 0x42800000    # 64.0f

    .line 288
    .line 289
    invoke-static {v8, v11}, Ll68;->h(Lll5;F)Lll5;

    .line 290
    .line 291
    .line 292
    move-result-object v20

    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/16 v25, 0xa

    .line 296
    .line 297
    const/high16 v21, 0x41800000    # 16.0f

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    move/from16 v23, v21

    .line 302
    .line 303
    invoke-static/range {v20 .. v25}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    sget-object v11, Lt;->m0:Lnb0;

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-static {v11, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    iget-wide v13, v0, Lb33;->U:J

    .line 315
    .line 316
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-static {v0, v8}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v0}, Lb33;->e0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v12, v0, Lb33;->T:Z

    .line 332
    .line 333
    if-eqz v12, :cond_7

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lb33;->l(Lf13;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_7
    invoke-virtual {v0}, Lb33;->n0()V

    .line 340
    .line 341
    .line 342
    :goto_8
    invoke-static {v0, v9, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v15, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v13, v0, v10, v0}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v4, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v3, Li89;->b:Lrb2;

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ldh9;

    .line 361
    .line 362
    iget-object v3, v3, Ldh9;->b:Lb89;

    .line 363
    .line 364
    iget-wide v9, v2, Lk76;->e:J

    .line 365
    .line 366
    and-int/lit16 v2, v1, 0x380

    .line 367
    .line 368
    const/16 v4, 0x100

    .line 369
    .line 370
    if-ne v2, v4, :cond_8

    .line 371
    .line 372
    const/16 v19, 0x1

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_8
    const/16 v19, 0x0

    .line 376
    .line 377
    :goto_9
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v19, :cond_a

    .line 382
    .line 383
    sget-object v4, Lkf1;->a:Lzh0;

    .line 384
    .line 385
    if-ne v2, v4, :cond_9

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_9
    move-object/from16 v8, p1

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_a
    :goto_a
    new-instance v2, Lec9;

    .line 392
    .line 393
    const/4 v4, 0x2

    .line 394
    move-object/from16 v8, p1

    .line 395
    .line 396
    invoke-direct {v2, v8, v4}, Lec9;-><init>(Lf13;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_b
    check-cast v2, Lh13;

    .line 403
    .line 404
    invoke-static {v7, v2}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    shr-int/lit8 v1, v1, 0x3

    .line 409
    .line 410
    and-int/lit8 v25, v1, 0xe

    .line 411
    .line 412
    const/16 v26, 0x6180

    .line 413
    .line 414
    const v27, 0x1aff8

    .line 415
    .line 416
    .line 417
    const-wide/16 v11, 0x0

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const-wide/16 v14, 0x0

    .line 421
    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const-wide/16 v17, 0x0

    .line 425
    .line 426
    const/16 v19, 0x2

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x1

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    move-object/from16 v7, p0

    .line 435
    .line 436
    move-object/from16 v24, v0

    .line 437
    .line 438
    move-object v8, v2

    .line 439
    move-object/from16 v23, v3

    .line 440
    .line 441
    const/4 v0, 0x1

    .line 442
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v1, v24

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_b
    move-object v1, v0

    .line 455
    invoke-virtual {v1}, Lb33;->V()V

    .line 456
    .line 457
    .line 458
    :goto_c
    invoke-virtual {v1}, Lb33;->u()Lzb7;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    if-eqz v7, :cond_c

    .line 463
    .line 464
    new-instance v0, Lkq6;

    .line 465
    .line 466
    const/16 v1, 0x15

    .line 467
    .line 468
    move-object/from16 v3, p0

    .line 469
    .line 470
    move-object/from16 v4, p1

    .line 471
    .line 472
    move/from16 v2, p5

    .line 473
    .line 474
    invoke-direct/range {v0 .. v6}, Lkq6;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 478
    .line 479
    :cond_c
    return-void
.end method

.method public static final g(Ls09;Lll5;FLlf1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p3

    .line 11
    .line 12
    check-cast v6, Lb33;

    .line 13
    .line 14
    const v3, 0x2f195ed8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v3}, Lb33;->c0(I)Llf1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x4

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    or-int/lit16 v3, v3, 0x180

    .line 32
    .line 33
    and-int/lit16 v5, v3, 0x93

    .line 34
    .line 35
    const/16 v7, 0x92

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    if-eq v5, v7, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v10

    .line 43
    :goto_1
    and-int/lit8 v7, v3, 0x1

    .line 44
    .line 45
    invoke-virtual {v6, v7, v5}, Lb33;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_12

    .line 50
    .line 51
    sget-object v5, Li89;->a:Lrb2;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lk76;

    .line 58
    .line 59
    invoke-virtual {v0}, Ls09;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    and-int/lit8 v3, v3, 0xe

    .line 64
    .line 65
    if-eq v3, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v7, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    const/4 v7, 0x1

    .line 77
    :goto_3
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v11, Lkf1;->a:Lzh0;

    .line 82
    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    if-ne v8, v11, :cond_5

    .line 86
    .line 87
    :cond_4
    invoke-static {v0}, La19;->b(Ls09;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v6, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v8, Ljava/util/Map;

    .line 95
    .line 96
    if-eq v3, v4, :cond_7

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v3, v10

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    :goto_4
    const/4 v3, 0x1

    .line 108
    :goto_5
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v3, :cond_8

    .line 113
    .line 114
    if-ne v4, v11, :cond_d

    .line 115
    .line 116
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move v7, v10

    .line 126
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_c

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    add-int/lit8 v14, v7, 0x1

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    if-ltz v7, :cond_b

    .line 140
    .line 141
    check-cast v13, Lh19;

    .line 142
    .line 143
    iget-object v13, v13, Lh19;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v13}, Lrw;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-eqz v13, :cond_9

    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v15, Lg76;

    .line 156
    .line 157
    invoke-direct {v15, v7, v13}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    if-eqz v15, :cond_a

    .line 161
    .line 162
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_a
    move v7, v14

    .line 166
    goto :goto_6

    .line 167
    :cond_b
    invoke-static {}, Lr55;->l0()V

    .line 168
    .line 169
    .line 170
    throw v15

    .line 171
    :cond_c
    invoke-virtual {v6, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 175
    .line 176
    const/16 v3, 0xc

    .line 177
    .line 178
    const/4 v7, 0x6

    .line 179
    invoke-static {v3, v7, v10, v6}, Lqp8;->h(IIILlf1;)Ll79;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-wide v13, v5, Lk76;->c:J

    .line 184
    .line 185
    move-object/from16 v19, v8

    .line 186
    .line 187
    iget-wide v7, v5, Lk76;->e:J

    .line 188
    .line 189
    const v15, 0x3e8f5c29    # 0.28f

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v8, v15}, Lp81;->c(JF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    iget-wide v9, v5, Lk76;->e:J

    .line 197
    .line 198
    const/high16 v21, 0x41c00000    # 24.0f

    .line 199
    .line 200
    invoke-static/range {v21 .. v21}, Lhk7;->b(F)Lfk7;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v1, v5}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v15, Loz;->z:Lbf3;

    .line 209
    .line 210
    invoke-static {v5, v13, v14, v15}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v15, Lt;->j0:Lnb0;

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-static {v15, v0}, Lde0;->c(Lqd;Z)Lb85;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    iget-wide v0, v6, Lb33;->U:J

    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v6, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v16, Lff1;->l:Lt;

    .line 236
    .line 237
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Lb33;->e0()V

    .line 241
    .line 242
    .line 243
    move/from16 v16, v0

    .line 244
    .line 245
    iget-boolean v0, v6, Lb33;->T:Z

    .line 246
    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    sget-object v0, Lp74;->W0:Ldo3;

    .line 250
    .line 251
    invoke-virtual {v6, v0}, Lb33;->l(Lf13;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_e
    invoke-virtual {v6}, Lb33;->n0()V

    .line 256
    .line 257
    .line 258
    :goto_7
    sget-object v0, Lt;->O0:Lne1;

    .line 259
    .line 260
    invoke-static {v6, v0, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lt;->N0:Lne1;

    .line 264
    .line 265
    invoke-static {v6, v0, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v1, Lt;->P0:Lne1;

    .line 273
    .line 274
    invoke-static {v6, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Lnl8;->y(Llf1;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lt;->M0:Lne1;

    .line 281
    .line 282
    invoke-static {v6, v0, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lpe0;->a:Lpe0;

    .line 286
    .line 287
    invoke-virtual {v0}, Lpe0;->b()Lll5;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v6, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v6, v7, v8}, Lb33;->f(J)Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    or-int/2addr v5, v15

    .line 300
    invoke-virtual {v6, v13, v14}, Lb33;->f(J)Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    or-int/2addr v5, v15

    .line 305
    invoke-virtual {v6, v9, v10}, Lb33;->f(J)Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    or-int/2addr v5, v15

    .line 310
    move-object/from16 v15, v19

    .line 311
    .line 312
    invoke-virtual {v6, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    or-int v5, v5, v16

    .line 317
    .line 318
    invoke-virtual {v6, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    or-int v5, v5, v16

    .line 323
    .line 324
    move-object/from16 v22, v0

    .line 325
    .line 326
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-nez v5, :cond_f

    .line 331
    .line 332
    if-ne v0, v11, :cond_10

    .line 333
    .line 334
    :cond_f
    new-instance v11, Ld19;

    .line 335
    .line 336
    move-object/from16 v20, v3

    .line 337
    .line 338
    move-wide/from16 v17, v9

    .line 339
    .line 340
    move-object/from16 v19, v15

    .line 341
    .line 342
    move-wide v15, v13

    .line 343
    move-wide v13, v7

    .line 344
    invoke-direct/range {v11 .. v20}, Ld19;-><init>(Ljava/util/List;JJJLjava/util/Map;Ll79;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v15, v19

    .line 348
    .line 349
    invoke-virtual {v6, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v0, v11

    .line 353
    :cond_10
    check-cast v0, Lh13;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-static {v1, v0, v6, v3}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_11

    .line 364
    .line 365
    const v0, 0x49e5672f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v0}, Lb33;->b0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v22 .. v22}, Lpe0;->b()Lll5;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    new-instance v0, Lz38;

    .line 376
    .line 377
    const/4 v1, 0x6

    .line 378
    invoke-direct {v0, v12, v4, v15, v1}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    const v1, 0x1cb4ef0f

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v0, v6}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    const/16 v7, 0xc00

    .line 389
    .line 390
    const/4 v8, 0x6

    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-static/range {v3 .. v8}, Lst3;->c(Lll5;Lqd;Lce1;Llf1;II)V

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-virtual {v6, v0}, Lb33;->q(Z)V

    .line 397
    .line 398
    .line 399
    :goto_8
    const/4 v0, 0x1

    .line 400
    goto :goto_9

    .line 401
    :cond_11
    const/4 v0, 0x0

    .line 402
    const v1, 0x49ecbfe4    # 1939452.5f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v1}, Lb33;->b0(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v0}, Lb33;->q(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :goto_9
    invoke-virtual {v6, v0}, Lb33;->q(Z)V

    .line 413
    .line 414
    .line 415
    move/from16 v0, v21

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_12
    invoke-virtual {v6}, Lb33;->V()V

    .line 419
    .line 420
    .line 421
    move/from16 v0, p2

    .line 422
    .line 423
    :goto_a
    invoke-virtual {v6}, Lb33;->u()Lzb7;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_13

    .line 428
    .line 429
    new-instance v3, Lcf2;

    .line 430
    .line 431
    move-object/from16 v4, p0

    .line 432
    .line 433
    move-object/from16 v5, p1

    .line 434
    .line 435
    invoke-direct {v3, v4, v5, v0, v2}, Lcf2;-><init>(Ls09;Lll5;FI)V

    .line 436
    .line 437
    .line 438
    iput-object v3, v1, Lzb7;->d:Lv13;

    .line 439
    .line 440
    :cond_13
    return-void
.end method

.method public static h(Ljava/lang/StringBuilder;Ljava/lang/Object;Lh13;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final i(Ltx7;Lww6;)Ltx7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltx7;->e()Lv62;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lwx7;->i:Lwx7;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ly76;->A(Ltx7;)Lk21;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Ltx7;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Ltx7;->j(I)Ltx7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Lsp8;->i(Ltx7;Lww6;)Ltx7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
.end method

.method public static final j(FFI)Lkn1;
    .locals 20

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v3, p0, v2

    .line 10
    .line 11
    div-float v2, p1, v2

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-long v3, v3

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v5, v2

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    shl-long/2addr v3, v2

    .line 26
    const-wide v7, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v5, v7

    .line 32
    or-long v12, v3, v5

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-gt v0, v3, :cond_0

    .line 36
    .line 37
    const v4, 0x3e23d70a    # 0.16f

    .line 38
    .line 39
    .line 40
    :goto_0
    mul-float/2addr v4, v1

    .line 41
    move v11, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v4, 0x4

    .line 44
    if-gt v0, v4, :cond_1

    .line 45
    .line 46
    const v4, 0x3e0a3d71    # 0.135f

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x6

    .line 51
    if-gt v0, v4, :cond_2

    .line 52
    .line 53
    const v4, 0x3deb851f    # 0.115f

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const v4, 0x3dc28f5c    # 0.095f

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-gt v0, v3, :cond_3

    .line 62
    .line 63
    const v4, 0x3e8f5c29    # 0.28f

    .line 64
    .line 65
    .line 66
    :goto_2
    mul-float/2addr v1, v4

    .line 67
    move v10, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const v4, 0x3ea8f5c3    # 0.33f

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    const/4 v1, 0x1

    .line 74
    if-gt v0, v1, :cond_4

    .line 75
    .line 76
    shr-long v0, v12, v2

    .line 77
    .line 78
    long-to-int v0, v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-float/2addr v0, v10

    .line 84
    and-long v3, v12, v7

    .line 85
    .line 86
    long-to-int v1, v3

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v3, v0

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v0, v0

    .line 101
    shl-long v2, v3, v2

    .line 102
    .line 103
    and-long/2addr v0, v7

    .line 104
    or-long/2addr v0, v2

    .line 105
    new-instance v2, Ldy5;

    .line 106
    .line 107
    invoke-direct {v2, v0, v1}, Ldy5;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v14, v0

    .line 115
    goto :goto_6

    .line 116
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    :goto_4
    if-ge v4, v0, :cond_6

    .line 123
    .line 124
    if-ne v0, v3, :cond_5

    .line 125
    .line 126
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    int-to-double v14, v4

    .line 132
    mul-double/2addr v14, v5

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    int-to-double v14, v4

    .line 140
    mul-double/2addr v14, v5

    .line 141
    int-to-double v5, v0

    .line 142
    div-double/2addr v14, v5

    .line 143
    const-wide v5, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    add-double/2addr v14, v5

    .line 149
    :goto_5
    shr-long v5, v12, v2

    .line 150
    .line 151
    long-to-int v5, v5

    .line 152
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    move/from16 p1, v2

    .line 157
    .line 158
    float-to-double v2, v10

    .line 159
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    move-wide/from16 v18, v7

    .line 164
    .line 165
    mul-double v7, v16, v2

    .line 166
    .line 167
    double-to-float v6, v7

    .line 168
    add-float/2addr v5, v6

    .line 169
    and-long v6, v12, v18

    .line 170
    .line 171
    long-to-int v6, v6

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    mul-double/2addr v7, v2

    .line 181
    double-to-float v2, v7

    .line 182
    add-float/2addr v6, v2

    .line 183
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-long v2, v2

    .line 188
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    int-to-long v5, v5

    .line 193
    shl-long v2, v2, p1

    .line 194
    .line 195
    and-long v5, v5, v18

    .line 196
    .line 197
    or-long/2addr v2, v5

    .line 198
    new-instance v5, Ldy5;

    .line 199
    .line 200
    invoke-direct {v5, v2, v3}, Ldy5;-><init>(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    move/from16 v2, p1

    .line 209
    .line 210
    move-wide/from16 v7, v18

    .line 211
    .line 212
    const/4 v3, 0x2

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move-object v14, v1

    .line 215
    :goto_6
    new-instance v9, Lkn1;

    .line 216
    .line 217
    invoke-direct/range {v9 .. v14}, Lkn1;-><init>(FFJLjava/util/List;)V

    .line 218
    .line 219
    .line 220
    return-object v9
.end method

.method public static final o()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lsp8;->a:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.VisibilityOff"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x40d00000    # 6.5f

    .line 35
    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v2, v0}, Lyf9;->d(FF)Lw86;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40a00000    # 5.0f

    .line 43
    .line 44
    const/high16 v11, 0x40a00000    # 5.0f

    .line 45
    .line 46
    const v6, 0x4030a3d7    # 2.76f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40a00000    # 5.0f

    .line 51
    .line 52
    const v9, 0x400f5c29    # 2.24f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const v10, -0x418a3d71    # -0.24f

    .line 59
    .line 60
    .line 61
    const v11, 0x3fbae148    # 1.46f

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, 0x3f028f5c    # 0.51f

    .line 66
    .line 67
    .line 68
    const v8, -0x42333333    # -0.1f

    .line 69
    .line 70
    .line 71
    const/high16 v9, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const v0, 0x4043d70a    # 3.06f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 80
    .line 81
    .line 82
    const v10, 0x404b851f    # 3.18f

    .line 83
    .line 84
    .line 85
    const v11, -0x3f6f0a3d    # -4.53f

    .line 86
    .line 87
    .line 88
    const v6, 0x3fb1eb85    # 1.39f

    .line 89
    .line 90
    .line 91
    const v7, -0x40628f5c    # -1.23f

    .line 92
    .line 93
    .line 94
    const v8, 0x401f5c29    # 2.49f

    .line 95
    .line 96
    .line 97
    const v9, -0x3fceb852    # -2.77f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, 0x41400000    # 12.0f

    .line 104
    .line 105
    const/high16 v11, 0x40800000    # 4.0f

    .line 106
    .line 107
    const v6, 0x41aa28f6    # 21.27f

    .line 108
    .line 109
    .line 110
    const v7, 0x40e3851f    # 7.11f

    .line 111
    .line 112
    .line 113
    const/high16 v8, 0x41880000    # 17.0f

    .line 114
    .line 115
    const/high16 v9, 0x40800000    # 4.0f

    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v10, -0x3f970a3d    # -3.64f

    .line 121
    .line 122
    .line 123
    const v11, 0x3f11eb85    # 0.57f

    .line 124
    .line 125
    .line 126
    const v6, -0x405d70a4    # -1.27f

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const v8, -0x3fe0a3d7    # -2.49f

    .line 131
    .line 132
    .line 133
    const v9, 0x3e4ccccd    # 0.2f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const v0, 0x400ae148    # 2.17f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 143
    .line 144
    .line 145
    const v10, 0x3fbc28f6    # 1.47f

    .line 146
    .line 147
    .line 148
    const v11, -0x418a3d71    # -0.24f

    .line 149
    .line 150
    .line 151
    const v6, 0x3ef0a3d7    # 0.47f

    .line 152
    .line 153
    .line 154
    const v7, -0x41f0a3d7    # -0.14f

    .line 155
    .line 156
    .line 157
    const v8, 0x3f75c28f    # 0.96f

    .line 158
    .line 159
    .line 160
    const v9, -0x418a3d71    # -0.24f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lw86;->c()V

    .line 167
    .line 168
    .line 169
    const v0, 0x402d70a4    # 2.71f

    .line 170
    .line 171
    .line 172
    const v2, 0x404a3d71    # 3.16f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 176
    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const v11, 0x3fb47ae1    # 1.41f

    .line 180
    .line 181
    .line 182
    const v6, -0x413851ec    # -0.39f

    .line 183
    .line 184
    .line 185
    const v7, 0x3ec7ae14    # 0.39f

    .line 186
    .line 187
    .line 188
    const v8, -0x413851ec    # -0.39f

    .line 189
    .line 190
    .line 191
    const v9, 0x3f828f5c    # 1.02f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 195
    .line 196
    .line 197
    const v0, 0x3ffc28f6    # 1.97f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 201
    .line 202
    .line 203
    const/high16 v10, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/high16 v11, 0x41380000    # 11.5f

    .line 206
    .line 207
    const v6, 0x4043d70a    # 3.06f

    .line 208
    .line 209
    .line 210
    const v7, 0x40fa8f5c    # 7.83f

    .line 211
    .line 212
    .line 213
    const v8, 0x3fe28f5c    # 1.77f

    .line 214
    .line 215
    .line 216
    const v9, 0x41187ae1    # 9.53f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const/high16 v10, 0x41400000    # 12.0f

    .line 223
    .line 224
    const/high16 v11, 0x41980000    # 19.0f

    .line 225
    .line 226
    const v6, 0x402eb852    # 2.73f

    .line 227
    .line 228
    .line 229
    const v7, 0x417e3d71    # 15.89f

    .line 230
    .line 231
    .line 232
    const/high16 v8, 0x40e00000    # 7.0f

    .line 233
    .line 234
    const/high16 v9, 0x41980000    # 19.0f

    .line 235
    .line 236
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 237
    .line 238
    .line 239
    const v10, 0x4089eb85    # 4.31f

    .line 240
    .line 241
    .line 242
    const v11, -0x40ae147b    # -0.82f

    .line 243
    .line 244
    .line 245
    const v6, 0x3fc28f5c    # 1.52f

    .line 246
    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const v8, 0x403e147b    # 2.97f

    .line 250
    .line 251
    .line 252
    const v9, -0x41666666    # -0.3f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 256
    .line 257
    .line 258
    const v0, 0x402e147b    # 2.72f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 262
    .line 263
    .line 264
    const v10, 0x3fb47ae1    # 1.41f

    .line 265
    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const v6, 0x3ec7ae14    # 0.39f

    .line 269
    .line 270
    .line 271
    const v7, 0x3ec7ae14    # 0.39f

    .line 272
    .line 273
    .line 274
    const v8, 0x3f828f5c    # 1.02f

    .line 275
    .line 276
    .line 277
    const v9, 0x3ec7ae14    # 0.39f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 281
    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    const v11, -0x404b851f    # -1.41f

    .line 285
    .line 286
    .line 287
    const v7, -0x413851ec    # -0.39f

    .line 288
    .line 289
    .line 290
    const v8, 0x3ec7ae14    # 0.39f

    .line 291
    .line 292
    .line 293
    const v9, -0x407d70a4    # -1.02f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 297
    .line 298
    .line 299
    const v0, 0x408428f6    # 4.13f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 303
    .line 304
    .line 305
    const v10, -0x404a3d71    # -1.42f

    .line 306
    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    const v6, -0x413851ec    # -0.39f

    .line 310
    .line 311
    .line 312
    const v8, -0x407c28f6    # -1.03f

    .line 313
    .line 314
    .line 315
    const v9, -0x413851ec    # -0.39f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Lw86;->c()V

    .line 322
    .line 323
    .line 324
    const/high16 v0, 0x41840000    # 16.5f

    .line 325
    .line 326
    const/high16 v2, 0x41400000    # 12.0f

    .line 327
    .line 328
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 329
    .line 330
    .line 331
    const/high16 v10, -0x3f600000    # -5.0f

    .line 332
    .line 333
    const/high16 v11, -0x3f600000    # -5.0f

    .line 334
    .line 335
    const v6, -0x3fcf5c29    # -2.76f

    .line 336
    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    const/high16 v8, -0x3f600000    # -5.0f

    .line 340
    .line 341
    const v9, -0x3ff0a3d7    # -2.24f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 345
    .line 346
    .line 347
    const v10, 0x3efae148    # 0.49f

    .line 348
    .line 349
    .line 350
    const v11, -0x3ff70a3d    # -2.14f

    .line 351
    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    const v7, -0x40bae148    # -0.77f

    .line 355
    .line 356
    .line 357
    const v8, 0x3e3851ec    # 0.18f

    .line 358
    .line 359
    .line 360
    const/high16 v9, -0x40400000    # -1.5f

    .line 361
    .line 362
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 363
    .line 364
    .line 365
    const v0, 0x3fc8f5c3    # 1.57f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 369
    .line 370
    .line 371
    const v10, -0x428a3d71    # -0.06f

    .line 372
    .line 373
    .line 374
    const v11, 0x3f11eb85    # 0.57f

    .line 375
    .line 376
    .line 377
    const v6, -0x430a3d71    # -0.03f

    .line 378
    .line 379
    .line 380
    const v7, 0x3e3851ec    # 0.18f

    .line 381
    .line 382
    .line 383
    const v8, -0x428a3d71    # -0.06f

    .line 384
    .line 385
    .line 386
    const v9, 0x3ebd70a4    # 0.37f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 390
    .line 391
    .line 392
    const/high16 v10, 0x40400000    # 3.0f

    .line 393
    .line 394
    const/high16 v11, 0x40400000    # 3.0f

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const v7, 0x3fd47ae1    # 1.66f

    .line 398
    .line 399
    .line 400
    const v8, 0x3fab851f    # 1.34f

    .line 401
    .line 402
    .line 403
    const/high16 v9, 0x40400000    # 3.0f

    .line 404
    .line 405
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 406
    .line 407
    .line 408
    const v10, 0x3f11eb85    # 0.57f

    .line 409
    .line 410
    .line 411
    const v11, -0x4270a3d7    # -0.07f

    .line 412
    .line 413
    .line 414
    const v6, 0x3e4ccccd    # 0.2f

    .line 415
    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    const v8, 0x3ec28f5c    # 0.38f

    .line 419
    .line 420
    .line 421
    const v9, -0x430a3d71    # -0.03f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 425
    .line 426
    .line 427
    const v0, 0x41623d71    # 14.14f

    .line 428
    .line 429
    .line 430
    const/high16 v2, 0x41800000    # 16.0f

    .line 431
    .line 432
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 433
    .line 434
    .line 435
    const v10, -0x3ff70a3d    # -2.14f

    .line 436
    .line 437
    .line 438
    const/high16 v11, 0x3f000000    # 0.5f

    .line 439
    .line 440
    const v6, -0x40d9999a    # -0.65f

    .line 441
    .line 442
    .line 443
    const v7, 0x3ea3d70a    # 0.32f

    .line 444
    .line 445
    .line 446
    const v8, -0x4050a3d7    # -1.37f

    .line 447
    .line 448
    .line 449
    const/high16 v9, 0x3f000000    # 0.5f

    .line 450
    .line 451
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Lw86;->c()V

    .line 455
    .line 456
    .line 457
    const v0, 0x416f851f    # 14.97f

    .line 458
    .line 459
    .line 460
    const v2, 0x4132b852    # 11.17f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 464
    .line 465
    .line 466
    const v10, -0x3fd70a3d    # -2.64f

    .line 467
    .line 468
    .line 469
    const v11, -0x3fd70a3d    # -2.64f

    .line 470
    .line 471
    .line 472
    const v6, -0x41e66666    # -0.15f

    .line 473
    .line 474
    .line 475
    const v7, -0x404ccccd    # -1.4f

    .line 476
    .line 477
    .line 478
    const/high16 v8, -0x40600000    # -1.25f

    .line 479
    .line 480
    const v9, -0x3fe0a3d7    # -2.49f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 484
    .line 485
    .line 486
    const v0, 0x4028f5c3    # 2.64f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5}, Lw86;->c()V

    .line 493
    .line 494
    .line 495
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 496
    .line 497
    const/16 v10, 0x3800

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/high16 v6, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    const/4 v8, 0x2

    .line 505
    const/high16 v9, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sput-object v0, Lsp8;->a:Lhl3;

    .line 515
    .line 516
    return-object v0
.end method

.method public static final p(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final q(FF)F
    .locals 1

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p1

    .line 5
    sub-float/2addr p0, v0

    .line 6
    const v0, 0x3f1eb852    # 0.62f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    div-float/2addr p0, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lv62;->A(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final r(Lx46;Llf1;I)Lz46;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lsp8;->y(Llf1;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    add-float/2addr p1, p2

    .line 10
    add-float/2addr p1, p2

    .line 11
    invoke-interface {p0}, Lx46;->a()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-static {p2, p1, p2, p0, v0}, Lrr5;->j(FFFFI)Lz46;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final s(FF)F
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    sub-float/2addr p0, v0

    .line 5
    const/high16 v0, 0x42300000    # 44.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    div-float/2addr p0, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lv62;->A(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final t(Llf1;)Lq64;
    .locals 5

    .line 1
    sget-object v0, Li89;->c:Lrb2;

    .line 2
    .line 3
    check-cast p0, Lb33;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lez4;

    .line 10
    .line 11
    iget-object v0, v0, Lez4;->c:Lx43;

    .line 12
    .line 13
    sget-object v1, Li89;->a:Lrb2;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lk76;

    .line 20
    .line 21
    iget-wide v1, v1, Lk76;->a:J

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lb33;->f(J)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lkf1;->a:Lzh0;

    .line 34
    .line 35
    if-ne v4, v3, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v4, Ly5;

    .line 38
    .line 39
    const/16 v3, 0x17

    .line 40
    .line 41
    invoke-direct {v4, v1, v2, v3}, Ly5;-><init>(JB)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast v4, Lh13;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v4, p0, v1}, Lk75;->j0(Lh13;Llf1;I)Lq64;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v1, Lx43;->X:Lx43;

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Lx43;->Y:Lx43;

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static u(Lk94;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk94;->g()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const p0, 0x47c35000    # 100000.0f

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lk94;->h()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    return p0
.end method

.method public static v(Lwb4;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwb4;->h()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const p0, 0x47c35000    # 100000.0f

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lwb4;->i()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    return p0
.end method

.method public static final w(Lu24;Ltx7;)Lv1a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ltx7;->e()Lv62;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lbo6;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lv1a;->j0:Lv1a;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v1, Lcq8;->j:Lcq8;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lv1a;->h0:Lv1a;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v1, Lcq8;->k:Lcq8;

    .line 27
    .line 28
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Ltx7;->j(I)Ltx7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lu24;->b:Lww6;

    .line 40
    .line 41
    invoke-static {p1, p0}, Lsp8;->i(Ltx7;Lww6;)Ltx7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ltx7;->e()Lv62;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p1, Lrv6;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lxx7;->i:Lxx7;

    .line 54
    .line 55
    invoke-static {p1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p0}, Le32;->a(Ltx7;)Lm34;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    :goto_0
    sget-object p0, Lv1a;->i0:Lv1a;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    sget-object p0, Lv1a;->Z:Lv1a;

    .line 71
    .line 72
    return-object p0
.end method

.method public static x(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "Clip"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "Ellipsis"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "MiddleEllipsis"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "Visible"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "StartEllipsis"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "Invalid"

    .line 32
    .line 33
    return-object p0
.end method

.method public static final y(Llf1;)F
    .locals 1

    .line 1
    sget-object v0, Lf0a;->v:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Llp8;->c(Llf1;)Lf0a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lf0a;->f:Lqm;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lsd0;->y(Lqm;Llf1;)Ltr3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ltr3;->d()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 v0, 0x42800000    # 64.0f

    .line 18
    .line 19
    add-float/2addr p0, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    add-float/2addr p0, v0

    .line 22
    return p0
.end method


# virtual methods
.method public abstract k(Landroid/content/Context;Lqw2;Landroid/content/res/Resources;)Landroid/graphics/Typeface;
.end method

.method public abstract l(Landroid/content/Context;[Lcx2;)Landroid/graphics/Typeface;
.end method

.method public m(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public abstract n(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method
