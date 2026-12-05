.class public final Ls07;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ls07;

.field public static final b:Lfk7;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls07;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls07;->a:Ls07;

    .line 7
    .line 8
    sget-object v0, Lhk7;->a:Lfk7;

    .line 9
    .line 10
    sput-object v0, Ls07;->b:Lfk7;

    .line 11
    .line 12
    const/high16 v0, 0x42a00000    # 80.0f

    .line 13
    .line 14
    sput v0, Ls07;->c:F

    .line 15
    .line 16
    sput v0, Ls07;->d:F

    .line 17
    .line 18
    const/high16 v0, 0x40400000    # 3.0f

    .line 19
    .line 20
    sput v0, Ls07;->e:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lb17;ZLll5;JJFLlf1;I)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    check-cast v10, Lb33;

    .line 6
    .line 7
    const v0, -0x402fbc70

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    invoke-virtual {v10, v2}, Lb33;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    invoke-virtual {v10, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    const v1, 0x12400

    .line 51
    .line 52
    .line 53
    or-int/2addr v0, v1

    .line 54
    const v1, 0x92493

    .line 55
    .line 56
    .line 57
    and-int/2addr v1, v0

    .line 58
    const v4, 0x92492

    .line 59
    .line 60
    .line 61
    if-eq v1, v4, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v10, v4, v1}, Lb33;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v10}, Lb33;->X()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v1, p10, 0x1

    .line 78
    .line 79
    const v4, -0x7fc01

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v10}, Lb33;->B()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v10}, Lb33;->V()V

    .line 92
    .line 93
    .line 94
    and-int/2addr v0, v4

    .line 95
    move-wide/from16 v6, p4

    .line 96
    .line 97
    move-wide/from16 v12, p6

    .line 98
    .line 99
    move/from16 v4, p8

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_4
    sget-object v1, Lj75;->b:Lrb2;

    .line 103
    .line 104
    invoke-virtual {v10, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lh75;

    .line 109
    .line 110
    iget-object v5, v5, Lh75;->a:Lb91;

    .line 111
    .line 112
    iget-wide v5, v5, Lb91;->G:J

    .line 113
    .line 114
    invoke-virtual {v10, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lh75;

    .line 119
    .line 120
    iget-object v1, v1, Lh75;->a:Lb91;

    .line 121
    .line 122
    iget-wide v7, v1, Lb91;->s:J

    .line 123
    .line 124
    and-int/2addr v0, v4

    .line 125
    sget v1, Ls07;->d:F

    .line 126
    .line 127
    move v4, v1

    .line 128
    move-wide v12, v7

    .line 129
    move-wide v6, v5

    .line 130
    :goto_5
    invoke-virtual {v10}, Lb33;->r()V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ll07;

    .line 134
    .line 135
    invoke-direct {v1, v2, v12, v13, p1}, Ll07;-><init>(ZJLb17;)V

    .line 136
    .line 137
    .line 138
    const v5, 0x11c6ab49

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v1, v10}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    and-int/lit8 v1, v0, 0xe

    .line 146
    .line 147
    const/high16 v5, 0xc00000

    .line 148
    .line 149
    or-int/2addr v1, v5

    .line 150
    and-int/lit8 v5, v0, 0x70

    .line 151
    .line 152
    or-int/2addr v1, v5

    .line 153
    and-int/lit16 v0, v0, 0x380

    .line 154
    .line 155
    or-int/2addr v0, v1

    .line 156
    const/high16 v1, 0x6000000

    .line 157
    .line 158
    or-int v11, v0, v1

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    move-object v0, p0

    .line 163
    move-object v1, p1

    .line 164
    invoke-virtual/range {v0 .. v11}, Ls07;->b(Lb17;ZLll5;FLp08;JFLce1;Llf1;I)V

    .line 165
    .line 166
    .line 167
    move v9, v4

    .line 168
    move-wide v5, v6

    .line 169
    move-wide v7, v12

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    invoke-virtual {v10}, Lb33;->V()V

    .line 172
    .line 173
    .line 174
    move-wide/from16 v5, p4

    .line 175
    .line 176
    move-wide/from16 v7, p6

    .line 177
    .line 178
    move/from16 v9, p8

    .line 179
    .line 180
    :goto_6
    invoke-virtual {v10}, Lb33;->u()Lzb7;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-eqz v11, :cond_7

    .line 185
    .line 186
    new-instance v0, Lm07;

    .line 187
    .line 188
    move-object v1, p0

    .line 189
    move-object v2, p1

    .line 190
    move/from16 v3, p2

    .line 191
    .line 192
    move-object/from16 v4, p3

    .line 193
    .line 194
    move/from16 v10, p10

    .line 195
    .line 196
    invoke-direct/range {v0 .. v10}, Lm07;-><init>(Ls07;Lb17;ZLll5;JJFI)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v11, Lzb7;->d:Lv13;

    .line 200
    .line 201
    :cond_7
    return-void
.end method

.method public final b(Lb17;ZLll5;FLp08;JFLce1;Llf1;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-wide/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    move-object/from16 v3, p10

    .line 12
    .line 13
    check-cast v3, Lb33;

    .line 14
    .line 15
    const v6, -0x4ff03da9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v6}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v11, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    invoke-virtual {v3, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v6, p1

    .line 39
    .line 40
    move v8, v11

    .line 41
    :goto_1
    and-int/lit8 v9, v11, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    move/from16 v9, p2

    .line 46
    .line 47
    invoke-virtual {v3, v9}, Lb33;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_2

    .line 52
    .line 53
    const/16 v12, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v12, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v8, v12

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v9, p2

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v12, v11, 0x180

    .line 63
    .line 64
    if-nez v12, :cond_5

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_4

    .line 71
    .line 72
    const/16 v12, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v12, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v8, v12

    .line 78
    :cond_5
    and-int/lit16 v12, v11, 0xc00

    .line 79
    .line 80
    if-nez v12, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lb33;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    const/16 v12, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v12, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v8, v12

    .line 94
    :cond_7
    and-int/lit16 v12, v11, 0x6000

    .line 95
    .line 96
    if-nez v12, :cond_8

    .line 97
    .line 98
    or-int/lit16 v8, v8, 0x2000

    .line 99
    .line 100
    :cond_8
    const/high16 v12, 0x30000

    .line 101
    .line 102
    and-int/2addr v12, v11

    .line 103
    if-nez v12, :cond_a

    .line 104
    .line 105
    invoke-virtual {v3, v0, v1}, Lb33;->f(J)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_9

    .line 110
    .line 111
    const/high16 v12, 0x20000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/high16 v12, 0x10000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v8, v12

    .line 117
    :cond_a
    const/high16 v12, 0x180000

    .line 118
    .line 119
    and-int/2addr v12, v11

    .line 120
    if-nez v12, :cond_b

    .line 121
    .line 122
    const/high16 v12, 0x80000

    .line 123
    .line 124
    or-int/2addr v8, v12

    .line 125
    :cond_b
    const/high16 v12, 0xc00000

    .line 126
    .line 127
    and-int/2addr v12, v11

    .line 128
    if-nez v12, :cond_d

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_c

    .line 135
    .line 136
    const/high16 v12, 0x800000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v12, 0x400000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v8, v12

    .line 142
    :cond_d
    const/high16 v12, 0x6000000

    .line 143
    .line 144
    and-int/2addr v12, v11

    .line 145
    if-nez v12, :cond_f

    .line 146
    .line 147
    move-object/from16 v12, p0

    .line 148
    .line 149
    invoke-virtual {v3, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_e

    .line 154
    .line 155
    const/high16 v14, 0x4000000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v14, 0x2000000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v8, v14

    .line 161
    goto :goto_9

    .line 162
    :cond_f
    move-object/from16 v12, p0

    .line 163
    .line 164
    :goto_9
    const v14, 0x2492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v14, v8

    .line 168
    const v15, 0x2492492

    .line 169
    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    if-eq v14, v15, :cond_10

    .line 173
    .line 174
    const/4 v14, 0x1

    .line 175
    goto :goto_a

    .line 176
    :cond_10
    move v14, v13

    .line 177
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 178
    .line 179
    invoke-virtual {v3, v15, v14}, Lb33;->S(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_1c

    .line 184
    .line 185
    invoke-virtual {v3}, Lb33;->X()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v14, v11, 0x1

    .line 189
    .line 190
    const v15, -0x38e001

    .line 191
    .line 192
    .line 193
    if-eqz v14, :cond_12

    .line 194
    .line 195
    invoke-virtual {v3}, Lb33;->B()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_11

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_11
    invoke-virtual {v3}, Lb33;->V()V

    .line 203
    .line 204
    .line 205
    and-int/2addr v8, v15

    .line 206
    move-object/from16 v14, p5

    .line 207
    .line 208
    move/from16 v9, p8

    .line 209
    .line 210
    :goto_b
    move v15, v8

    .line 211
    goto :goto_d

    .line 212
    :cond_12
    :goto_c
    and-int/2addr v8, v15

    .line 213
    sget-object v14, Ls07;->b:Lfk7;

    .line 214
    .line 215
    sget v15, Ls07;->e:F

    .line 216
    .line 217
    move v9, v15

    .line 218
    goto :goto_b

    .line 219
    :goto_d
    invoke-virtual {v3}, Lb33;->r()V

    .line 220
    .line 221
    .line 222
    const/high16 v8, 0x42200000    # 40.0f

    .line 223
    .line 224
    invoke-static {v4, v8}, Ll68;->m(Lll5;F)Lll5;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v7, Lkf1;->a:Lzh0;

    .line 233
    .line 234
    if-ne v10, v7, :cond_13

    .line 235
    .line 236
    new-instance v10, Ln07;

    .line 237
    .line 238
    invoke-direct {v10, v13}, Ln07;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_13
    check-cast v10, Lh13;

    .line 245
    .line 246
    invoke-static {v8, v10}, Ly06;->M(Lll5;Lh13;)Lll5;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    and-int/lit8 v10, v15, 0xe

    .line 251
    .line 252
    const/4 v13, 0x4

    .line 253
    if-ne v10, v13, :cond_14

    .line 254
    .line 255
    const/4 v10, 0x1

    .line 256
    goto :goto_e

    .line 257
    :cond_14
    const/4 v10, 0x0

    .line 258
    :goto_e
    and-int/lit8 v13, v15, 0x70

    .line 259
    .line 260
    const/16 v4, 0x20

    .line 261
    .line 262
    if-ne v13, v4, :cond_15

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    goto :goto_f

    .line 266
    :cond_15
    const/4 v4, 0x0

    .line 267
    :goto_f
    or-int/2addr v4, v10

    .line 268
    and-int/lit16 v10, v15, 0x1c00

    .line 269
    .line 270
    xor-int/lit16 v10, v10, 0xc00

    .line 271
    .line 272
    const/16 v13, 0x800

    .line 273
    .line 274
    if-le v10, v13, :cond_16

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Lb33;->d(F)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_17

    .line 281
    .line 282
    :cond_16
    and-int/lit16 v10, v15, 0xc00

    .line 283
    .line 284
    if-ne v10, v13, :cond_18

    .line 285
    .line 286
    :cond_17
    const/4 v10, 0x1

    .line 287
    goto :goto_10

    .line 288
    :cond_18
    const/4 v10, 0x0

    .line 289
    :goto_10
    or-int/2addr v4, v10

    .line 290
    invoke-virtual {v3, v9}, Lb33;->d(F)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    or-int/2addr v4, v10

    .line 295
    invoke-virtual {v3, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    or-int/2addr v4, v10

    .line 300
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-nez v4, :cond_1a

    .line 305
    .line 306
    if-ne v10, v7, :cond_19

    .line 307
    .line 308
    goto :goto_11

    .line 309
    :cond_19
    move-object v4, v8

    .line 310
    move-object v5, v10

    .line 311
    move-object v10, v14

    .line 312
    const/4 v13, 0x1

    .line 313
    goto :goto_12

    .line 314
    :cond_1a
    :goto_11
    new-instance v5, Lo07;

    .line 315
    .line 316
    move/from16 v7, p2

    .line 317
    .line 318
    move-object v4, v8

    .line 319
    move-object v10, v14

    .line 320
    const/4 v13, 0x1

    .line 321
    move/from16 v8, p4

    .line 322
    .line 323
    invoke-direct/range {v5 .. v10}, Lo07;-><init>(Lb17;ZFFLp08;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_12
    check-cast v5, Lx13;

    .line 330
    .line 331
    invoke-static {v4, v5}, Ly76;->O(Lll5;Lx13;)Lll5;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4, v0, v1, v10}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v5, Lt;->n0:Lnb0;

    .line 340
    .line 341
    shr-int/lit8 v6, v15, 0xc

    .line 342
    .line 343
    and-int/lit16 v6, v6, 0x1c00

    .line 344
    .line 345
    or-int/lit8 v6, v6, 0x30

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    invoke-static {v5, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iget-wide v7, v3, Lb33;->U:J

    .line 353
    .line 354
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v3, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget-object v14, Lff1;->l:Lt;

    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Lb33;->e0()V

    .line 372
    .line 373
    .line 374
    iget-boolean v14, v3, Lb33;->T:Z

    .line 375
    .line 376
    if-eqz v14, :cond_1b

    .line 377
    .line 378
    sget-object v14, Lp74;->W0:Ldo3;

    .line 379
    .line 380
    invoke-virtual {v3, v14}, Lb33;->l(Lf13;)V

    .line 381
    .line 382
    .line 383
    goto :goto_13

    .line 384
    :cond_1b
    invoke-virtual {v3}, Lb33;->n0()V

    .line 385
    .line 386
    .line 387
    :goto_13
    sget-object v14, Lt;->O0:Lne1;

    .line 388
    .line 389
    invoke-static {v3, v14, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Lt;->N0:Lne1;

    .line 393
    .line 394
    invoke-static {v3, v5, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    sget-object v7, Lt;->P0:Lne1;

    .line 402
    .line 403
    invoke-static {v3, v7, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 407
    .line 408
    .line 409
    sget-object v5, Lt;->M0:Lne1;

    .line 410
    .line 411
    invoke-static {v3, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    shr-int/lit8 v4, v6, 0x6

    .line 415
    .line 416
    and-int/lit8 v4, v4, 0x70

    .line 417
    .line 418
    or-int/lit8 v4, v4, 0x6

    .line 419
    .line 420
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    sget-object v5, Lpe0;->a:Lpe0;

    .line 425
    .line 426
    invoke-virtual {v2, v5, v3, v4}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v13}, Lb33;->q(Z)V

    .line 430
    .line 431
    .line 432
    move-object v6, v10

    .line 433
    goto :goto_14

    .line 434
    :cond_1c
    invoke-virtual {v3}, Lb33;->V()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v6, p5

    .line 438
    .line 439
    move/from16 v9, p8

    .line 440
    .line 441
    :goto_14
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    if-eqz v13, :cond_1d

    .line 446
    .line 447
    new-instance v0, Lp07;

    .line 448
    .line 449
    move/from16 v3, p2

    .line 450
    .line 451
    move-object/from16 v4, p3

    .line 452
    .line 453
    move/from16 v5, p4

    .line 454
    .line 455
    move-wide/from16 v7, p6

    .line 456
    .line 457
    move-object v10, v2

    .line 458
    move-object v1, v12

    .line 459
    move-object/from16 v2, p1

    .line 460
    .line 461
    invoke-direct/range {v0 .. v11}, Lp07;-><init>(Ls07;Lb17;ZLll5;FLp08;JFLce1;I)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v13, Lzb7;->d:Lv13;

    .line 465
    .line 466
    :cond_1d
    return-void
.end method
