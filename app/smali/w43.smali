.class public abstract Lw43;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldh2;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldh2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrb2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lw43;->a:Lrb2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lll5;Lp08;Lk76;ZZ)Lll5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    new-instance p3, Ljr2;

    .line 13
    .line 14
    const/16 p4, 0x9

    .line 15
    .line 16
    invoke-direct {p3, p1, p2, p4}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p3}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-boolean p2, p2, Lk76;->n:Z

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    :goto_0
    move-wide v7, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const p3, 0x3d8f5c29    # 0.07f

    .line 33
    .line 34
    .line 35
    const-wide v0, -0xf1eeea00000000L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p3}, Lp81;->c(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    if-eqz p2, :cond_3

    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const p3, 0x3e3851ec    # 0.18f

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const p3, 0x3df5c28f    # 0.12f

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    if-eqz p4, :cond_4

    .line 58
    .line 59
    const p3, 0x3f3851ec    # 0.72f

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const p3, 0x3eeb851f    # 0.46f

    .line 64
    .line 65
    .line 66
    :goto_2
    const-wide v0, -0x100000000L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p3}, Lp81;->c(JF)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    const p3, 0x3d75c28f    # 0.06f

    .line 78
    .line 79
    .line 80
    :goto_3
    move v4, p3

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const p3, 0x3e8f5c29    # 0.28f

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_4
    if-eqz p2, :cond_6

    .line 87
    .line 88
    const p3, 0x3eae147b    # 0.34f

    .line 89
    .line 90
    .line 91
    :goto_5
    move v5, p3

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    const p3, 0x3f7ae148    # 0.98f

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :goto_6
    if-eqz p2, :cond_7

    .line 98
    .line 99
    const p2, 0x3ecccccd    # 0.4f

    .line 100
    .line 101
    .line 102
    :goto_7
    move v6, p2

    .line 103
    goto :goto_8

    .line 104
    :cond_7
    const p2, 0x3f266666    # 0.65f

    .line 105
    .line 106
    .line 107
    goto :goto_7

    .line 108
    :goto_8
    new-instance v2, Lq43;

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    invoke-direct/range {v2 .. v10}, Lq43;-><init>(Lp08;FFFJJ)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v2}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static final b(F)Lf08;
    .locals 7

    .line 1
    new-instance v0, Lf08;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-long v1, v1

    .line 9
    const/high16 v3, 0x40800000    # 4.0f

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    const/16 v5, 0x20

    .line 17
    .line 18
    shl-long/2addr v1, v5

    .line 19
    const-wide v5, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v3, v5

    .line 25
    or-long/2addr v3, v1

    .line 26
    const-wide/high16 v1, -0x100000000000000L

    .line 27
    .line 28
    const v5, 0x3dcccccd    # 0.1f

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v5}, Lp81;->c(JF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    move v1, p0

    .line 38
    invoke-direct/range {v0 .. v6}, Lf08;-><init>(FIJJ)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final c(Lll5;Lp08;Lm43;Lh13;Llf1;II)Lll5;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p4

    .line 16
    .line 17
    check-cast v13, Lb33;

    .line 18
    .line 19
    const v4, -0x13095024

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v4}, Lb33;->b0(I)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Ll91;->u:Ldi7;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5, v5, v5, v5, v4}, Lk75;->d(FFFFLh91;)J

    .line 29
    .line 30
    .line 31
    and-int/lit8 v4, p6, 0x8

    .line 32
    .line 33
    sget-object v6, Lx43;->h0:Lx43;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    sget-object v4, Li89;->c:Lrb2;

    .line 38
    .line 39
    invoke-virtual {v13, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lez4;

    .line 44
    .line 45
    iget-object v4, v4, Lez4;->c:Lx43;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v4, v6

    .line 49
    :goto_0
    sget-object v7, Lm43;->Z:Lm43;

    .line 50
    .line 51
    if-eq v2, v7, :cond_2

    .line 52
    .line 53
    sget-object v8, Lm43;->h0:Lm43;

    .line 54
    .line 55
    if-ne v2, v8, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/high16 v8, 0x41400000    # 12.0f

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    move v8, v5

    .line 62
    :goto_2
    and-int/lit8 v9, p6, 0x40

    .line 63
    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object/from16 v9, p3

    .line 69
    .line 70
    :goto_3
    sget-object v11, Li89;->a:Lrb2;

    .line 71
    .line 72
    invoke-virtual {v13, v11}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lk76;

    .line 77
    .line 78
    iget-boolean v12, v11, Lk76;->n:Z

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    if-ne v2, v7, :cond_5

    .line 82
    .line 83
    if-eq v4, v6, :cond_4

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v14, v15

    .line 88
    :goto_4
    invoke-static {v0, v1, v11, v14, v15}, Lw43;->a(Lll5;Lp08;Lk76;ZZ)Lll5;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v13, v15}, Lb33;->q(Z)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    sget-object v7, Lw43;->a:Lrb2;

    .line 97
    .line 98
    invoke-virtual {v13, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lf80;

    .line 103
    .line 104
    sget-object v10, Lx43;->Z:Lx43;

    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    if-eqz v7, :cond_6

    .line 109
    .line 110
    if-eq v4, v10, :cond_6

    .line 111
    .line 112
    if-ne v4, v6, :cond_7

    .line 113
    .line 114
    :cond_6
    invoke-static {v0, v9}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    move-object/from16 v14, v16

    .line 119
    .line 120
    :goto_5
    const/16 p3, 0x1

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    move-object v14, v0

    .line 124
    goto :goto_5

    .line 125
    :goto_6
    sget-object v5, Lm43;->X:Lm43;

    .line 126
    .line 127
    if-ne v4, v6, :cond_9

    .line 128
    .line 129
    const v0, -0x75f56509

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v15}, Lb33;->q(Z)V

    .line 136
    .line 137
    .line 138
    if-ne v2, v5, :cond_8

    .line 139
    .line 140
    move/from16 v0, p3

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    move v0, v15

    .line 144
    :goto_7
    new-instance v2, Lyo1;

    .line 145
    .line 146
    const/4 v3, 0x5

    .line 147
    invoke-direct {v2, v1, v0, v11, v3}, Lyo1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v14, v2}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto/16 :goto_1c

    .line 155
    .line 156
    :cond_9
    const/high16 v17, 0x3f000000    # 0.5f

    .line 157
    .line 158
    const/4 v6, 0x4

    .line 159
    if-eqz v7, :cond_a

    .line 160
    .line 161
    if-ne v4, v10, :cond_b

    .line 162
    .line 163
    :cond_a
    move v9, v15

    .line 164
    goto/16 :goto_11

    .line 165
    .line 166
    :cond_b
    const v10, -0x48b4320e

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v10}, Lb33;->b0(I)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lm43;->Y:Lm43;

    .line 173
    .line 174
    if-eq v2, v5, :cond_d

    .line 175
    .line 176
    if-ne v2, v10, :cond_c

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_c
    const v5, -0x48b2a8bf

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v5}, Lb33;->b0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v15}, Lb33;->q(Z)V

    .line 186
    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    :goto_8
    const v5, -0x75f543e4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v5}, Lb33;->b0(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v13}, Lw43;->f(Lf80;Llf1;)Ldp7;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v13, v15}, Lb33;->q(Z)V

    .line 201
    .line 202
    .line 203
    :goto_9
    invoke-virtual {v13, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-virtual {v13, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    or-int/2addr v11, v14

    .line 212
    invoke-virtual {v13, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    or-int/2addr v11, v14

    .line 217
    invoke-virtual {v13, v12}, Lb33;->h(Z)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    or-int/2addr v11, v14

    .line 222
    const v14, 0xe000

    .line 223
    .line 224
    .line 225
    and-int/2addr v14, v3

    .line 226
    xor-int/lit16 v14, v14, 0x6000

    .line 227
    .line 228
    const/16 v15, 0x4000

    .line 229
    .line 230
    if-le v14, v15, :cond_e

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    invoke-virtual {v13, v14}, Lb33;->e(I)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-nez v14, :cond_f

    .line 241
    .line 242
    :cond_e
    and-int/lit16 v3, v3, 0x6000

    .line 243
    .line 244
    if-ne v3, v15, :cond_10

    .line 245
    .line 246
    :cond_f
    move/from16 v3, p3

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_10
    const/4 v3, 0x0

    .line 250
    :goto_a
    or-int/2addr v3, v11

    .line 251
    invoke-virtual {v13, v8}, Lb33;->d(F)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    or-int/2addr v3, v11

    .line 256
    invoke-virtual {v13, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    or-int/2addr v3, v11

    .line 261
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-nez v3, :cond_12

    .line 266
    .line 267
    sget-object v3, Lkf1;->a:Lzh0;

    .line 268
    .line 269
    if-ne v11, v3, :cond_11

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_11
    const/4 v9, 0x0

    .line 273
    goto/16 :goto_10

    .line 274
    .line 275
    :cond_12
    :goto_b
    sget-object v3, Lx43;->X:Lx43;

    .line 276
    .line 277
    invoke-static {v2, v12, v3}, Lw43;->h(Lm43;ZLx43;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v20

    .line 281
    sget-object v11, Lx43;->Y:Lx43;

    .line 282
    .line 283
    invoke-static {v2, v12, v11}, Lw43;->h(Lm43;ZLx43;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v22

    .line 287
    if-ne v4, v3, :cond_13

    .line 288
    .line 289
    move/from16 v14, p3

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_13
    const/4 v14, 0x0

    .line 293
    :goto_c
    if-eqz v5, :cond_16

    .line 294
    .line 295
    if-ne v2, v10, :cond_14

    .line 296
    .line 297
    const v17, 0x3eb33333    # 0.35f

    .line 298
    .line 299
    .line 300
    :cond_14
    move/from16 v3, v17

    .line 301
    .line 302
    iput v3, v5, Ldp7;->c:F

    .line 303
    .line 304
    if-ne v2, v10, :cond_15

    .line 305
    .line 306
    const v3, 0x3fcccccd    # 1.6f

    .line 307
    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_15
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 311
    .line 312
    :goto_d
    iput v3, v5, Ldp7;->d:F

    .line 313
    .line 314
    new-instance v3, Le60;

    .line 315
    .line 316
    const/4 v4, 0x6

    .line 317
    invoke-direct {v3, v14, v2, v4}, Le60;-><init>(ZLjava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    iput-object v3, v5, Ldp7;->e:Lh13;

    .line 321
    .line 322
    :cond_16
    if-eqz v5, :cond_17

    .line 323
    .line 324
    move-object v15, v5

    .line 325
    goto :goto_e

    .line 326
    :cond_17
    move-object v15, v7

    .line 327
    :goto_e
    new-instance v3, Lil1;

    .line 328
    .line 329
    const/16 v4, 0xa

    .line 330
    .line 331
    invoke-direct {v3, v1, v4}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lyo1;

    .line 335
    .line 336
    invoke-direct {v1, v14, v2, v5, v6}, Lyo1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    new-instance v4, Ltq;

    .line 340
    .line 341
    const/4 v5, 0x3

    .line 342
    invoke-direct {v4, v2, v12, v5}, Ltq;-><init>(Ljava/lang/Object;ZB)V

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-static {v8, v2}, Ld72;->a(FF)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-lez v2, :cond_18

    .line 351
    .line 352
    new-instance v10, Ldh2;

    .line 353
    .line 354
    const/16 v2, 0x11

    .line 355
    .line 356
    invoke-direct {v10, v2}, Ldh2;-><init>(B)V

    .line 357
    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_18
    const/4 v10, 0x0

    .line 361
    :goto_f
    new-instance v19, Lp43;

    .line 362
    .line 363
    move/from16 v24, v14

    .line 364
    .line 365
    invoke-direct/range {v19 .. v24}, Lp43;-><init>(JJZ)V

    .line 366
    .line 367
    .line 368
    const/16 v23, 0xba0

    .line 369
    .line 370
    sget-object v14, Lil5;->b:Lil5;

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    move-object/from16 v17, v1

    .line 375
    .line 376
    move-object/from16 v16, v3

    .line 377
    .line 378
    move-object/from16 v18, v4

    .line 379
    .line 380
    move-object/from16 v21, v9

    .line 381
    .line 382
    move-object/from16 v22, v19

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    move-object/from16 v19, v10

    .line 386
    .line 387
    invoke-static/range {v14 .. v23}, Lyd5;->v(Lll5;Lf80;Lf13;Lh13;Lf13;Lf13;Lf13;Lh13;Lh13;I)Lll5;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-virtual {v13, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :goto_10
    check-cast v11, Lll5;

    .line 395
    .line 396
    invoke-interface {v0, v11}, Lll5;->c(Lll5;)Lll5;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v13, v9}, Lb33;->q(Z)V

    .line 401
    .line 402
    .line 403
    move v15, v9

    .line 404
    goto/16 :goto_1c

    .line 405
    .line 406
    :goto_11
    const v0, -0x75f554be

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v9}, Lb33;->q(Z)V

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const v2, 0x3f333333    # 0.7f

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const v3, 0x3ee66666    # 0.45f

    .line 429
    .line 430
    .line 431
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iget-wide v10, v11, Lk76;->b:J

    .line 442
    .line 443
    const v5, 0x3f7851ec    # 0.97f

    .line 444
    .line 445
    .line 446
    invoke-static {v10, v11, v5}, Lp81;->c(JF)J

    .line 447
    .line 448
    .line 449
    move-result-wide v10

    .line 450
    const v5, 0x3d4ccccd    # 0.05f

    .line 451
    .line 452
    .line 453
    move/from16 v18, v9

    .line 454
    .line 455
    move-wide/from16 p4, v10

    .line 456
    .line 457
    const-wide v9, -0x100000000L

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    if-eqz v12, :cond_19

    .line 463
    .line 464
    invoke-static {v9, v10, v5}, Lp81;->c(JF)J

    .line 465
    .line 466
    .line 467
    move-result-wide v19

    .line 468
    goto :goto_12

    .line 469
    :cond_19
    const-wide/16 v19, 0x0

    .line 470
    .line 471
    :goto_12
    if-eqz v12, :cond_1a

    .line 472
    .line 473
    const v17, 0x3d8f5c29    # 0.07f

    .line 474
    .line 475
    .line 476
    :cond_1a
    move/from16 v7, v17

    .line 477
    .line 478
    invoke-static {v9, v10, v7}, Lp81;->c(JF)J

    .line 479
    .line 480
    .line 481
    move-result-wide v21

    .line 482
    if-eqz v12, :cond_1b

    .line 483
    .line 484
    const v7, 0x3e0f5c29    # 0.14f

    .line 485
    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_1b
    const v7, 0x3d0f5c29    # 0.035f

    .line 489
    .line 490
    .line 491
    :goto_13
    const-wide/high16 v5, -0x100000000000000L

    .line 492
    .line 493
    invoke-static {v5, v6, v7}, Lp81;->c(JF)J

    .line 494
    .line 495
    .line 496
    move-result-wide v23

    .line 497
    const v7, 0x3dcccccd    # 0.1f

    .line 498
    .line 499
    .line 500
    if-eqz v12, :cond_1c

    .line 501
    .line 502
    const v15, 0x3d4ccccd    # 0.05f

    .line 503
    .line 504
    .line 505
    invoke-static {v9, v10, v15}, Lp81;->c(JF)J

    .line 506
    .line 507
    .line 508
    move-result-wide v25

    .line 509
    move v15, v12

    .line 510
    :goto_14
    move-wide/from16 v11, v25

    .line 511
    .line 512
    goto :goto_15

    .line 513
    :cond_1c
    move v15, v12

    .line 514
    const-wide v11, -0xf1eeea00000000L

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    invoke-static {v11, v12, v7}, Lp81;->c(JF)J

    .line 520
    .line 521
    .line 522
    move-result-wide v25

    .line 523
    goto :goto_14

    .line 524
    :goto_15
    const/16 v17, 0x2

    .line 525
    .line 526
    if-eqz v15, :cond_1d

    .line 527
    .line 528
    const/4 v7, 0x4

    .line 529
    new-array v7, v7, [Lg76;

    .line 530
    .line 531
    const v5, 0x3e8f5c29    # 0.28f

    .line 532
    .line 533
    .line 534
    invoke-static {v9, v10, v5}, Lp81;->c(JF)J

    .line 535
    .line 536
    .line 537
    move-result-wide v5

    .line 538
    new-instance v9, Lp81;

    .line 539
    .line 540
    invoke-direct {v9, v5, v6}, Lp81;-><init>(J)V

    .line 541
    .line 542
    .line 543
    new-instance v5, Lg76;

    .line 544
    .line 545
    invoke-direct {v5, v4, v9}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    aput-object v5, v7, v18

    .line 549
    .line 550
    const v4, 0x3cf5c28f    # 0.03f

    .line 551
    .line 552
    .line 553
    const-wide v5, -0x100000000L

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    invoke-static {v5, v6, v4}, Lp81;->c(JF)J

    .line 559
    .line 560
    .line 561
    move-result-wide v9

    .line 562
    new-instance v4, Lp81;

    .line 563
    .line 564
    invoke-direct {v4, v9, v10}, Lp81;-><init>(J)V

    .line 565
    .line 566
    .line 567
    new-instance v9, Lg76;

    .line 568
    .line 569
    invoke-direct {v9, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    aput-object v9, v7, p3

    .line 573
    .line 574
    const v3, 0x3cf5c28f    # 0.03f

    .line 575
    .line 576
    .line 577
    invoke-static {v5, v6, v3}, Lp81;->c(JF)J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    new-instance v9, Lp81;

    .line 582
    .line 583
    invoke-direct {v9, v3, v4}, Lp81;-><init>(J)V

    .line 584
    .line 585
    .line 586
    new-instance v3, Lg76;

    .line 587
    .line 588
    invoke-direct {v3, v2, v9}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    aput-object v3, v7, v17

    .line 592
    .line 593
    const v2, 0x3df5c28f    # 0.12f

    .line 594
    .line 595
    .line 596
    invoke-static {v5, v6, v2}, Lp81;->c(JF)J

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    new-instance v4, Lp81;

    .line 601
    .line 602
    invoke-direct {v4, v2, v3}, Lp81;-><init>(J)V

    .line 603
    .line 604
    .line 605
    new-instance v2, Lg76;

    .line 606
    .line 607
    invoke-direct {v2, v0, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    const/4 v5, 0x3

    .line 611
    aput-object v2, v7, v5

    .line 612
    .line 613
    :goto_16
    move-object v9, v7

    .line 614
    const/4 v2, 0x0

    .line 615
    goto :goto_17

    .line 616
    :cond_1d
    move-wide v5, v9

    .line 617
    const/4 v7, 0x4

    .line 618
    new-array v7, v7, [Lg76;

    .line 619
    .line 620
    const v9, 0x3f733333    # 0.95f

    .line 621
    .line 622
    .line 623
    invoke-static {v5, v6, v9}, Lp81;->c(JF)J

    .line 624
    .line 625
    .line 626
    move-result-wide v9

    .line 627
    new-instance v5, Lp81;

    .line 628
    .line 629
    invoke-direct {v5, v9, v10}, Lp81;-><init>(J)V

    .line 630
    .line 631
    .line 632
    new-instance v6, Lg76;

    .line 633
    .line 634
    invoke-direct {v6, v4, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    aput-object v6, v7, v18

    .line 638
    .line 639
    const v4, 0x3e6147ae    # 0.22f

    .line 640
    .line 641
    .line 642
    const-wide v5, -0x100000000L

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    invoke-static {v5, v6, v4}, Lp81;->c(JF)J

    .line 648
    .line 649
    .line 650
    move-result-wide v9

    .line 651
    new-instance v4, Lp81;

    .line 652
    .line 653
    invoke-direct {v4, v9, v10}, Lp81;-><init>(J)V

    .line 654
    .line 655
    .line 656
    new-instance v9, Lg76;

    .line 657
    .line 658
    invoke-direct {v9, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    aput-object v9, v7, p3

    .line 662
    .line 663
    const v3, 0x3e6147ae    # 0.22f

    .line 664
    .line 665
    .line 666
    invoke-static {v5, v6, v3}, Lp81;->c(JF)J

    .line 667
    .line 668
    .line 669
    move-result-wide v3

    .line 670
    new-instance v9, Lp81;

    .line 671
    .line 672
    invoke-direct {v9, v3, v4}, Lp81;-><init>(J)V

    .line 673
    .line 674
    .line 675
    new-instance v3, Lg76;

    .line 676
    .line 677
    invoke-direct {v3, v2, v9}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    aput-object v3, v7, v17

    .line 681
    .line 682
    const v2, 0x3f19999a    # 0.6f

    .line 683
    .line 684
    .line 685
    invoke-static {v5, v6, v2}, Lp81;->c(JF)J

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    new-instance v4, Lp81;

    .line 690
    .line 691
    invoke-direct {v4, v2, v3}, Lp81;-><init>(J)V

    .line 692
    .line 693
    .line 694
    new-instance v2, Lg76;

    .line 695
    .line 696
    invoke-direct {v2, v0, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    const/4 v5, 0x3

    .line 700
    aput-object v2, v7, v5

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :goto_17
    invoke-static {v8, v2}, Ld72;->a(FF)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-lez v0, :cond_20

    .line 708
    .line 709
    if-eqz v15, :cond_1e

    .line 710
    .line 711
    const v7, 0x3ea3d70a    # 0.32f

    .line 712
    .line 713
    .line 714
    :goto_18
    const-wide/high16 v2, -0x100000000000000L

    .line 715
    .line 716
    goto :goto_19

    .line 717
    :cond_1e
    const v7, 0x3dcccccd    # 0.1f

    .line 718
    .line 719
    .line 720
    goto :goto_18

    .line 721
    :goto_19
    invoke-static {v2, v3, v7}, Lp81;->c(JF)J

    .line 722
    .line 723
    .line 724
    move-result-wide v4

    .line 725
    if-eqz v15, :cond_1f

    .line 726
    .line 727
    const v0, 0x3ee147ae    # 0.44f

    .line 728
    .line 729
    .line 730
    goto :goto_1a

    .line 731
    :cond_1f
    const v0, 0x3e23d70a    # 0.16f

    .line 732
    .line 733
    .line 734
    :goto_1a
    invoke-static {v2, v3, v0}, Lp81;->c(JF)J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    const/4 v3, 0x0

    .line 739
    move-object v2, v1

    .line 740
    move v1, v8

    .line 741
    move-object v0, v14

    .line 742
    invoke-static/range {v0 .. v7}, Lt32;->M(Lll5;FLp08;ZJJ)Lll5;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    goto :goto_1b

    .line 747
    :cond_20
    move-object v0, v14

    .line 748
    :goto_1b
    new-instance v0, Lo43;

    .line 749
    .line 750
    move-object/from16 v1, p1

    .line 751
    .line 752
    move-wide/from16 v7, p4

    .line 753
    .line 754
    move-object v6, v9

    .line 755
    move/from16 v15, v18

    .line 756
    .line 757
    move-wide/from16 v9, v19

    .line 758
    .line 759
    move-wide/from16 v2, v21

    .line 760
    .line 761
    move-wide/from16 v4, v23

    .line 762
    .line 763
    invoke-direct/range {v0 .. v12}, Lo43;-><init>(Lp08;JJ[Lg76;JJJ)V

    .line 764
    .line 765
    .line 766
    invoke-static {v14, v0}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_1c
    invoke-virtual {v13, v15}, Lb33;->q(Z)V

    .line 771
    .line 772
    .line 773
    return-object v0
.end method

.method public static final d(Lm52;)Lsj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt26;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lt26;

    .line 9
    .line 10
    iget-object p0, p0, Lt26;->f:Lsj;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lu26;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lvj;->a()Lsj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast p0, Lu26;

    .line 22
    .line 23
    iget-object p0, p0, Lu26;->f:Lqc7;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lsj;->b(Lsj;Lqc7;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    instance-of v0, p0, Lv26;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lvj;->a()Lsj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast p0, Lv26;

    .line 38
    .line 39
    iget-object p0, p0, Lv26;->f:Ldk7;

    .line 40
    .line 41
    invoke-static {v0, p0}, Lsj;->c(Lsj;Ldk7;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {}, Lk91;->d()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final e(Llf1;)Z
    .locals 6

    .line 1
    sget-object v0, Lch;->b:Lrb2;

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
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lkf1;->a:Lzh0;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    const-string v1, "power"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v3, v1, Landroid/os/PowerManager;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v1, Landroid/os/PowerManager;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v1, Landroid/os/PowerManager;

    .line 37
    .line 38
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-ne v3, v2, :cond_3

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    move v3, v5

    .line 55
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v3, Lzq5;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p0, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    or-int/2addr v4, v5

    .line 77
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    if-ne v5, v2, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance v5, Ls4;

    .line 86
    .line 87
    const/16 v2, 0x17

    .line 88
    .line 89
    invoke-direct {v5, v1, v3, v0, v2}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v5, Lh13;

    .line 96
    .line 97
    invoke-static {v1, v5, p0}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0
.end method

.method public static final f(Lf80;Llf1;)Ldp7;
    .locals 4

    .line 1
    check-cast p1, Lb33;

    .line 2
    .line 3
    const v0, 0x672e4c53

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lb33;->b0(I)V

    .line 7
    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lb33;->q(Z)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p1}, Li52;->S(Llf1;)Lv63;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    or-int/2addr v1, v3

    .line 34
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lkf1;->a:Lzh0;

    .line 41
    .line 42
    if-ne v3, v1, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v3, Ldp7;

    .line 45
    .line 46
    invoke-direct {v3, p0, v0}, Ldp7;-><init>(Lf80;Lv63;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v3, Ldp7;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lb33;->q(Z)V

    .line 55
    .line 56
    .line 57
    return-object v3
.end method

.method public static final g(Lf92;FFZ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Ly32;->P(Lf92;FFZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    sget-object p0, Lz43;->a:Le86;

    .line 6
    .line 7
    sget-object p0, Lz43;->b:Le86;

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final h(Lm43;ZLx43;)J
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-wide v0, -0xefedea00000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const p1, 0x3f1eb852    # 0.62f

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0, v1, p1}, Lp81;->c(JF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide v0, -0x100000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const p1, 0x3f147ae1    # 0.58f

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    sget-object p1, Lx43;->X:Lx43;

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-ne p2, p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-eq p0, p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    if-eq p0, p1, :cond_4

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 51
    .line 52
    .line 53
    const-wide/16 p0, 0x0

    .line 54
    .line 55
    return-wide p0

    .line 56
    :cond_2
    const v2, 0x3f47ae14    # 0.78f

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_2
    const v2, 0x3f3851ec    # 0.72f

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_3
    invoke-static {v0, v1}, Lp81;->d(J)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    mul-float/2addr p0, v2

    .line 68
    invoke-static {v0, v1, p0}, Lp81;->c(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0
.end method
