.class public final Ljr6;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public Z:Lrn6;

.field public h0:Ltp6;

.field public i0:Lad7;

.field public j0:J

.field public k0:I

.field public l0:I

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lit6;

.field public final synthetic p0:F

.field public final synthetic q0:F

.field public final synthetic r0:F

.field public final synthetic s0:F


# direct methods
.method public constructor <init>(Lit6;FFFFLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr6;->o0:Lit6;

    .line 2
    .line 3
    iput p2, p0, Ljr6;->p0:F

    .line 4
    .line 5
    iput p3, p0, Ljr6;->q0:F

    .line 6
    .line 7
    iput p4, p0, Ljr6;->r0:F

    .line 8
    .line 9
    iput p5, p0, Ljr6;->s0:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lsg7;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final s(FFFJ)J
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p0

    .line 11
    div-float/2addr v1, p1

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p3, v2

    .line 18
    long-to-int p0, p3

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sub-float/2addr p0, p2

    .line 24
    div-float/2addr p0, p1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long p1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p3, p0

    .line 35
    shl-long p0, p1, v0

    .line 36
    .line 37
    and-long p2, p3, v2

    .line 38
    .line 39
    or-long/2addr p0, p2

    .line 40
    return-wide p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbu8;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ljr6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljr6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljr6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    new-instance v0, Ljr6;

    .line 2
    .line 3
    iget v4, p0, Ljr6;->r0:F

    .line 4
    .line 5
    iget v5, p0, Ljr6;->s0:F

    .line 6
    .line 7
    iget-object v1, p0, Ljr6;->o0:Lit6;

    .line 8
    .line 9
    iget v2, p0, Ljr6;->p0:F

    .line 10
    .line 11
    iget v3, p0, Ljr6;->q0:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ljr6;-><init>(Lit6;FFFFLek1;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Ljr6;->n0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljr6;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbu8;

    .line 6
    .line 7
    iget-byte v2, v0, Ljr6;->m0:B

    .line 8
    .line 9
    sget-object v3, Lpp6;->a:Lpp6;

    .line 10
    .line 11
    sget-object v4, Lqp6;->a:Lqp6;

    .line 12
    .line 13
    iget v6, v0, Ljr6;->s0:F

    .line 14
    .line 15
    iget v7, v0, Ljr6;->r0:F

    .line 16
    .line 17
    iget v8, v0, Ljr6;->q0:F

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    iget-object v13, v0, Ljr6;->o0:Lit6;

    .line 21
    .line 22
    const/4 v15, 0x1

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    sget-object v5, Ljm1;->X:Ljm1;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eq v2, v15, :cond_1

    .line 30
    .line 31
    if-ne v2, v9, :cond_0

    .line 32
    .line 33
    iget v2, v0, Ljr6;->l0:I

    .line 34
    .line 35
    const/16 v17, 0x20

    .line 36
    .line 37
    iget v10, v0, Ljr6;->k0:I

    .line 38
    .line 39
    const-wide v18, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iget-wide v11, v0, Ljr6;->j0:J

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    iget-object v14, v0, Ljr6;->i0:Lad7;

    .line 49
    .line 50
    iget-object v9, v0, Ljr6;->h0:Ltp6;

    .line 51
    .line 52
    iget-object v15, v0, Ljr6;->Z:Lrn6;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v31, v3

    .line 58
    .line 59
    move-object/from16 v30, v4

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v16

    .line 71
    :cond_1
    const/16 v17, 0x20

    .line 72
    .line 73
    const-wide v18, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v10, p1

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/16 v17, 0x20

    .line 88
    .line 89
    const-wide v18, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Ljr6;->n0:Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    iput-byte v2, v0, Ljr6;->m0:B

    .line 103
    .line 104
    const/4 v9, 0x2

    .line 105
    invoke-static {v1, v0, v9}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-ne v10, v5, :cond_3

    .line 110
    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :cond_3
    :goto_0
    check-cast v10, Lrn6;

    .line 114
    .line 115
    iget-boolean v9, v13, Lit6;->y:Z

    .line 116
    .line 117
    if-ne v9, v2, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iput-boolean v2, v13, Lit6;->y:Z

    .line 121
    .line 122
    invoke-virtual {v13}, Lit6;->Y()V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget-wide v11, v10, Lrn6;->c:J

    .line 126
    .line 127
    invoke-static {v8, v7, v6, v11, v12}, Ljr6;->s(FFFJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v27

    .line 131
    invoke-virtual {v13}, Lit6;->s()Lfp6;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v13}, Lit6;->A()Llu7;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    instance-of v11, v9, Lju7;

    .line 140
    .line 141
    if-eqz v11, :cond_9

    .line 142
    .line 143
    iget-object v11, v2, Lfp6;->k:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_6

    .line 154
    .line 155
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    move-object v15, v14

    .line 160
    check-cast v15, Lw69;

    .line 161
    .line 162
    iget-object v15, v15, Lw69;->a:Ljava/lang/String;

    .line 163
    .line 164
    const/high16 p1, 0x42800000    # 64.0f

    .line 165
    .line 166
    move-object v12, v9

    .line 167
    check-cast v12, Lju7;

    .line 168
    .line 169
    iget-object v12, v12, Lju7;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v15, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const/high16 p1, 0x42800000    # 64.0f

    .line 179
    .line 180
    move-object/from16 v14, v16

    .line 181
    .line 182
    :goto_2
    check-cast v14, Lw69;

    .line 183
    .line 184
    if-eqz v14, :cond_8

    .line 185
    .line 186
    invoke-static {v13, v14}, La52;->f0(Lit6;Lw69;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    iget v15, v14, Lw69;->e:F

    .line 191
    .line 192
    move-object/from16 v29, v1

    .line 193
    .line 194
    iget v1, v14, Lw69;->f:F

    .line 195
    .line 196
    move-wide/from16 v22, v11

    .line 197
    .line 198
    shr-long v11, v22, v17

    .line 199
    .line 200
    long-to-int v11, v11

    .line 201
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    move-object v12, v3

    .line 206
    move-object/from16 v30, v4

    .line 207
    .line 208
    and-long v3, v22, v18

    .line 209
    .line 210
    long-to-int v3, v3

    .line 211
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iget v4, v14, Lw69;->h:F

    .line 216
    .line 217
    invoke-static {v15, v1, v11, v3, v4}, La52;->t(FFFFF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    shr-long v14, v27, v17

    .line 222
    .line 223
    long-to-int v1, v14

    .line 224
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    shr-long v14, v3, v17

    .line 229
    .line 230
    long-to-int v11, v14

    .line 231
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    sub-float/2addr v1, v11

    .line 236
    and-long v14, v27, v18

    .line 237
    .line 238
    long-to-int v11, v14

    .line 239
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    and-long v3, v3, v18

    .line 244
    .line 245
    long-to-int v3, v3

    .line 246
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    sub-float/2addr v11, v3

    .line 251
    float-to-double v3, v1

    .line 252
    float-to-double v14, v11

    .line 253
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    double-to-float v1, v3

    .line 258
    cmpg-float v1, v1, p1

    .line 259
    .line 260
    if-gtz v1, :cond_7

    .line 261
    .line 262
    new-instance v1, Lop6;

    .line 263
    .line 264
    invoke-direct {v1, v9}, Lop6;-><init>(Llu7;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v31, v12

    .line 268
    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :cond_7
    move-object/from16 v31, v12

    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_8
    move-object/from16 v29, v1

    .line 276
    .line 277
    move-object/from16 v30, v4

    .line 278
    .line 279
    move-object/from16 v31, v3

    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_9
    move-object/from16 v29, v1

    .line 284
    .line 285
    move-object v12, v3

    .line 286
    move-object/from16 v30, v4

    .line 287
    .line 288
    const/high16 p1, 0x42800000    # 64.0f

    .line 289
    .line 290
    instance-of v1, v9, Liu7;

    .line 291
    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    iget-object v1, v2, Lfp6;->j:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_b

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object v4, v3

    .line 311
    check-cast v4, Ldm8;

    .line 312
    .line 313
    iget-object v4, v4, Ldm8;->a:Ljava/lang/String;

    .line 314
    .line 315
    move-object v11, v9

    .line 316
    check-cast v11, Liu7;

    .line 317
    .line 318
    iget-object v11, v11, Liu7;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v4, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_a

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_b
    move-object/from16 v3, v16

    .line 328
    .line 329
    :goto_3
    check-cast v3, Ldm8;

    .line 330
    .line 331
    if-eqz v3, :cond_7

    .line 332
    .line 333
    invoke-static {v13, v3}, La52;->e0(Lit6;Ldm8;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v14

    .line 337
    iget v1, v3, Ldm8;->d:F

    .line 338
    .line 339
    iget v4, v3, Ldm8;->e:F

    .line 340
    .line 341
    move-object/from16 v31, v12

    .line 342
    .line 343
    shr-long v11, v14, v17

    .line 344
    .line 345
    long-to-int v11, v11

    .line 346
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    and-long v14, v14, v18

    .line 351
    .line 352
    long-to-int v12, v14

    .line 353
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    iget v3, v3, Ldm8;->g:F

    .line 358
    .line 359
    invoke-static {v1, v4, v11, v12, v3}, La52;->t(FFFFF)J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    shr-long v11, v27, v17

    .line 364
    .line 365
    long-to-int v1, v11

    .line 366
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    shr-long v11, v3, v17

    .line 371
    .line 372
    long-to-int v11, v11

    .line 373
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    sub-float/2addr v1, v11

    .line 378
    and-long v11, v27, v18

    .line 379
    .line 380
    long-to-int v11, v11

    .line 381
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    and-long v3, v3, v18

    .line 386
    .line 387
    long-to-int v3, v3

    .line 388
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    sub-float/2addr v11, v3

    .line 393
    float-to-double v3, v1

    .line 394
    float-to-double v11, v11

    .line 395
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    double-to-float v1, v3

    .line 400
    cmpg-float v1, v1, p1

    .line 401
    .line 402
    if-gtz v1, :cond_c

    .line 403
    .line 404
    new-instance v1, Lop6;

    .line 405
    .line 406
    invoke-direct {v1, v9}, Lop6;-><init>(Llu7;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_c
    :goto_4
    iget-object v1, v2, Lfp6;->k:Ljava/util/List;

    .line 412
    .line 413
    iget-object v3, v2, Lfp6;->c:Ljava/util/List;

    .line 414
    .line 415
    invoke-static {v1}, Li81;->A0(Ljava/util/List;)Lc75;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lc75;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :cond_d
    move-object v4, v1

    .line 424
    check-cast v4, Lxh7;

    .line 425
    .line 426
    iget-object v4, v4, Lxh7;->Y:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v4, Ljava/util/ListIterator;

    .line 429
    .line 430
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_e

    .line 435
    .line 436
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    move-object v9, v4

    .line 441
    check-cast v9, Lw69;

    .line 442
    .line 443
    invoke-static {v13, v9}, La52;->f0(Lit6;Lw69;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    iget v14, v9, Lw69;->e:F

    .line 448
    .line 449
    iget v15, v9, Lw69;->f:F

    .line 450
    .line 451
    move-wide/from16 v22, v11

    .line 452
    .line 453
    shr-long v11, v22, v17

    .line 454
    .line 455
    long-to-int v11, v11

    .line 456
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v24

    .line 460
    and-long v11, v22, v18

    .line 461
    .line 462
    long-to-int v11, v11

    .line 463
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 464
    .line 465
    .line 466
    move-result v25

    .line 467
    iget v9, v9, Lw69;->h:F

    .line 468
    .line 469
    move/from16 v26, v9

    .line 470
    .line 471
    move/from16 v22, v14

    .line 472
    .line 473
    move/from16 v23, v15

    .line 474
    .line 475
    invoke-static/range {v22 .. v28}, La52;->Y(FFFFFJ)Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_d

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_e
    move-object/from16 v4, v16

    .line 483
    .line 484
    :goto_5
    check-cast v4, Lw69;

    .line 485
    .line 486
    if-eqz v4, :cond_f

    .line 487
    .line 488
    new-instance v1, Lsp6;

    .line 489
    .line 490
    iget-object v2, v4, Lw69;->a:Ljava/lang/String;

    .line 491
    .line 492
    invoke-direct {v1, v2}, Lsp6;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_9

    .line 496
    .line 497
    :cond_f
    iget-object v1, v2, Lfp6;->j:Ljava/util/List;

    .line 498
    .line 499
    invoke-static {v1}, Li81;->A0(Ljava/util/List;)Lc75;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Lc75;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    :cond_10
    move-object v4, v1

    .line 508
    check-cast v4, Lxh7;

    .line 509
    .line 510
    iget-object v4, v4, Lxh7;->Y:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v4, Ljava/util/ListIterator;

    .line 513
    .line 514
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    if-eqz v9, :cond_11

    .line 519
    .line 520
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    move-object v9, v4

    .line 525
    check-cast v9, Ldm8;

    .line 526
    .line 527
    invoke-static {v13, v9}, La52;->e0(Lit6;Ldm8;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v11

    .line 531
    iget v14, v9, Ldm8;->d:F

    .line 532
    .line 533
    iget v15, v9, Ldm8;->e:F

    .line 534
    .line 535
    move-wide/from16 v22, v11

    .line 536
    .line 537
    shr-long v11, v22, v17

    .line 538
    .line 539
    long-to-int v11, v11

    .line 540
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v24

    .line 544
    and-long v11, v22, v18

    .line 545
    .line 546
    long-to-int v11, v11

    .line 547
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    .line 549
    .line 550
    move-result v25

    .line 551
    iget v9, v9, Ldm8;->g:F

    .line 552
    .line 553
    move/from16 v26, v9

    .line 554
    .line 555
    move/from16 v22, v14

    .line 556
    .line 557
    move/from16 v23, v15

    .line 558
    .line 559
    invoke-static/range {v22 .. v28}, La52;->Y(FFFFFJ)Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-eqz v9, :cond_10

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_11
    move-object/from16 v4, v16

    .line 567
    .line 568
    :goto_6
    check-cast v4, Ldm8;

    .line 569
    .line 570
    if-eqz v4, :cond_12

    .line 571
    .line 572
    new-instance v1, Lrp6;

    .line 573
    .line 574
    iget-object v2, v4, Ldm8;->a:Ljava/lang/String;

    .line 575
    .line 576
    invoke-direct {v1, v2}, Lrp6;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_9

    .line 580
    .line 581
    :cond_12
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    add-int/lit8 v1, v1, -0x1

    .line 586
    .line 587
    if-ltz v1, :cond_15

    .line 588
    .line 589
    :goto_7
    add-int/lit8 v4, v1, -0x1

    .line 590
    .line 591
    new-instance v9, Landroid/graphics/Matrix;

    .line 592
    .line 593
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 594
    .line 595
    .line 596
    sget-object v11, Lsu0;->a:Landroid/graphics/Camera;

    .line 597
    .line 598
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    check-cast v11, Lvu0;

    .line 603
    .line 604
    iget-object v12, v2, Lfp6;->e:Lc53;

    .line 605
    .line 606
    invoke-static {v11, v12}, Lsu0;->g(Lvu0;Lc53;)Landroid/graphics/Matrix;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-virtual {v11, v9}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-eqz v11, :cond_13

    .line 615
    .line 616
    shr-long v11, v27, v17

    .line 617
    .line 618
    long-to-int v11, v11

    .line 619
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    and-long v14, v27, v18

    .line 624
    .line 625
    long-to-int v12, v14

    .line 626
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    const/4 v14, 0x2

    .line 631
    new-array v15, v14, [F

    .line 632
    .line 633
    aput v11, v15, v20

    .line 634
    .line 635
    const/16 v21, 0x1

    .line 636
    .line 637
    aput v12, v15, v21

    .line 638
    .line 639
    invoke-virtual {v9, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 640
    .line 641
    .line 642
    aget v9, v15, v20

    .line 643
    .line 644
    const/4 v11, 0x0

    .line 645
    cmpg-float v12, v11, v9

    .line 646
    .line 647
    if-gtz v12, :cond_13

    .line 648
    .line 649
    const/high16 v12, 0x43dc0000    # 440.0f

    .line 650
    .line 651
    cmpg-float v9, v9, v12

    .line 652
    .line 653
    if-gtz v9, :cond_13

    .line 654
    .line 655
    aget v9, v15, v21

    .line 656
    .line 657
    cmpg-float v11, v11, v9

    .line 658
    .line 659
    if-gtz v11, :cond_13

    .line 660
    .line 661
    const/high16 v11, 0x44250000    # 660.0f

    .line 662
    .line 663
    cmpg-float v9, v9, v11

    .line 664
    .line 665
    if-gtz v9, :cond_13

    .line 666
    .line 667
    new-instance v2, Lnp6;

    .line 668
    .line 669
    invoke-direct {v2, v1}, Lnp6;-><init>(I)V

    .line 670
    .line 671
    .line 672
    move-object v1, v2

    .line 673
    goto :goto_9

    .line 674
    :cond_13
    if-gez v4, :cond_14

    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_14
    move v1, v4

    .line 678
    goto :goto_7

    .line 679
    :cond_15
    :goto_8
    invoke-virtual {v13}, Lit6;->u()Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-eqz v1, :cond_16

    .line 684
    .line 685
    iget-object v1, v2, Lfp6;->f:Lj80;

    .line 686
    .line 687
    sget-object v2, Lj80;->Y:Lj80;

    .line 688
    .line 689
    if-ne v1, v2, :cond_16

    .line 690
    .line 691
    move-object/from16 v1, v30

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_16
    move-object/from16 v1, v31

    .line 695
    .line 696
    :goto_9
    new-instance v2, Lad7;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    iget-wide v3, v10, Lrn6;->a:J

    .line 702
    .line 703
    new-instance v9, Lqn6;

    .line 704
    .line 705
    invoke-direct {v9, v3, v4}, Lqn6;-><init>(J)V

    .line 706
    .line 707
    .line 708
    iget-wide v3, v10, Lrn6;->c:J

    .line 709
    .line 710
    new-instance v11, Ldy5;

    .line 711
    .line 712
    invoke-direct {v11, v3, v4}, Ldy5;-><init>(J)V

    .line 713
    .line 714
    .line 715
    invoke-static {v9, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iput-object v3, v2, Lad7;->X:Ljava/lang/Object;

    .line 723
    .line 724
    move-object v9, v1

    .line 725
    move-object v14, v2

    .line 726
    move-object v15, v10

    .line 727
    move/from16 v2, v20

    .line 728
    .line 729
    move v10, v2

    .line 730
    move-wide/from16 v11, v27

    .line 731
    .line 732
    move-object/from16 v1, v29

    .line 733
    .line 734
    :goto_a
    iput-object v1, v0, Ljr6;->n0:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v15, v0, Ljr6;->Z:Lrn6;

    .line 737
    .line 738
    iput-object v9, v0, Ljr6;->h0:Ltp6;

    .line 739
    .line 740
    iput-object v14, v0, Ljr6;->i0:Lad7;

    .line 741
    .line 742
    iput-wide v11, v0, Ljr6;->j0:J

    .line 743
    .line 744
    iput v10, v0, Ljr6;->k0:I

    .line 745
    .line 746
    iput v2, v0, Ljr6;->l0:I

    .line 747
    .line 748
    const/4 v3, 0x2

    .line 749
    iput-byte v3, v0, Ljr6;->m0:B

    .line 750
    .line 751
    sget-object v3, Lkn6;->Y:Lkn6;

    .line 752
    .line 753
    invoke-virtual {v1, v3, v0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    if-ne v3, v5, :cond_17

    .line 758
    .line 759
    :goto_b
    return-object v5

    .line 760
    :cond_17
    :goto_c
    check-cast v3, Ljn6;

    .line 761
    .line 762
    iget-object v4, v3, Ljn6;->a:Ljava/util/List;

    .line 763
    .line 764
    move-object/from16 p1, v1

    .line 765
    .line 766
    new-instance v1, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v22

    .line 779
    if-eqz v22, :cond_19

    .line 780
    .line 781
    move/from16 v22, v2

    .line 782
    .line 783
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    move-object/from16 v23, v4

    .line 788
    .line 789
    move-object v4, v2

    .line 790
    check-cast v4, Lrn6;

    .line 791
    .line 792
    iget-boolean v4, v4, Lrn6;->d:Z

    .line 793
    .line 794
    if-eqz v4, :cond_18

    .line 795
    .line 796
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    :cond_18
    move/from16 v2, v22

    .line 800
    .line 801
    move-object/from16 v4, v23

    .line 802
    .line 803
    goto :goto_d

    .line 804
    :cond_19
    move/from16 v22, v2

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-nez v2, :cond_36

    .line 811
    .line 812
    const/16 v2, 0xa

    .line 813
    .line 814
    invoke-static {v1, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    invoke-static {v4}, Lr65;->g0(I)I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    const/16 v2, 0x10

    .line 823
    .line 824
    if-ge v4, v2, :cond_1a

    .line 825
    .line 826
    move v4, v2

    .line 827
    :cond_1a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 828
    .line 829
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    move-object/from16 v24, v5

    .line 837
    .line 838
    move/from16 v5, v20

    .line 839
    .line 840
    :goto_e
    if-ge v5, v4, :cond_1b

    .line 841
    .line 842
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v25

    .line 846
    add-int/lit8 v5, v5, 0x1

    .line 847
    .line 848
    move-object/from16 v26, v1

    .line 849
    .line 850
    move-object/from16 v1, v25

    .line 851
    .line 852
    check-cast v1, Lrn6;

    .line 853
    .line 854
    move/from16 v25, v4

    .line 855
    .line 856
    move/from16 v27, v5

    .line 857
    .line 858
    iget-wide v4, v1, Lrn6;->a:J

    .line 859
    .line 860
    move/from16 v28, v10

    .line 861
    .line 862
    new-instance v10, Lqn6;

    .line 863
    .line 864
    invoke-direct {v10, v4, v5}, Lqn6;-><init>(J)V

    .line 865
    .line 866
    .line 867
    iget-wide v4, v1, Lrn6;->c:J

    .line 868
    .line 869
    new-instance v1, Ldy5;

    .line 870
    .line 871
    invoke-direct {v1, v4, v5}, Ldy5;-><init>(J)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move/from16 v4, v25

    .line 878
    .line 879
    move-object/from16 v1, v26

    .line 880
    .line 881
    move/from16 v5, v27

    .line 882
    .line 883
    move/from16 v10, v28

    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_1b
    move-object/from16 v26, v1

    .line 887
    .line 888
    move/from16 v28, v10

    .line 889
    .line 890
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    const/4 v4, 0x2

    .line 895
    if-lt v1, v4, :cond_1c

    .line 896
    .line 897
    const/16 v22, 0x1

    .line 898
    .line 899
    :cond_1c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, Ljava/lang/Iterable;

    .line 904
    .line 905
    iget-object v4, v14, Lad7;->X:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v4, Ljava/util/Map;

    .line 908
    .line 909
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    check-cast v4, Ljava/lang/Iterable;

    .line 914
    .line 915
    invoke-static {v1, v4}, Li81;->N0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-nez v4, :cond_34

    .line 924
    .line 925
    iget-wide v4, v15, Lrn6;->c:J

    .line 926
    .line 927
    move-wide/from16 v25, v4

    .line 928
    .line 929
    iget-wide v4, v15, Lrn6;->a:J

    .line 930
    .line 931
    move-wide/from16 v32, v11

    .line 932
    .line 933
    shr-long v10, v25, v17

    .line 934
    .line 935
    long-to-int v10, v10

    .line 936
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    new-instance v11, Lqn6;

    .line 941
    .line 942
    invoke-direct {v11, v4, v5}, Lqn6;-><init>(J)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    check-cast v11, Ldy5;

    .line 950
    .line 951
    if-eqz v11, :cond_1d

    .line 952
    .line 953
    iget-wide v11, v11, Ldy5;->a:J

    .line 954
    .line 955
    shr-long v11, v11, v17

    .line 956
    .line 957
    :goto_f
    long-to-int v11, v11

    .line 958
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 959
    .line 960
    .line 961
    move-result v11

    .line 962
    goto :goto_10

    .line 963
    :cond_1d
    shr-long v11, v25, v17

    .line 964
    .line 965
    goto :goto_f

    .line 966
    :goto_10
    sub-float/2addr v10, v11

    .line 967
    and-long v11, v25, v18

    .line 968
    .line 969
    long-to-int v11, v11

    .line 970
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 971
    .line 972
    .line 973
    move-result v12

    .line 974
    move/from16 v25, v11

    .line 975
    .line 976
    new-instance v11, Lqn6;

    .line 977
    .line 978
    invoke-direct {v11, v4, v5}, Lqn6;-><init>(J)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    check-cast v4, Ldy5;

    .line 986
    .line 987
    if-eqz v4, :cond_1e

    .line 988
    .line 989
    iget-wide v4, v4, Ldy5;->a:J

    .line 990
    .line 991
    and-long v4, v4, v18

    .line 992
    .line 993
    long-to-int v4, v4

    .line 994
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    goto :goto_11

    .line 999
    :cond_1e
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    :goto_11
    sub-float/2addr v12, v4

    .line 1004
    float-to-double v4, v10

    .line 1005
    float-to-double v10, v12

    .line 1006
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v4

    .line 1010
    double-to-float v4, v4

    .line 1011
    if-nez v28, :cond_20

    .line 1012
    .line 1013
    iget v5, v0, Ljr6;->p0:F

    .line 1014
    .line 1015
    cmpl-float v4, v4, v5

    .line 1016
    .line 1017
    if-gtz v4, :cond_1f

    .line 1018
    .line 1019
    if-eqz v22, :cond_20

    .line 1020
    .line 1021
    :cond_1f
    const/16 v28, 0x1

    .line 1022
    .line 1023
    :cond_20
    if-eqz v28, :cond_33

    .line 1024
    .line 1025
    new-instance v4, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    const/16 v5, 0xa

    .line 1028
    .line 1029
    invoke-static {v1, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v10

    .line 1044
    if-eqz v10, :cond_21

    .line 1045
    .line 1046
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    check-cast v10, Lqn6;

    .line 1051
    .line 1052
    iget-wide v11, v10, Lqn6;->a:J

    .line 1053
    .line 1054
    iget-object v11, v14, Lad7;->X:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v11, Ljava/util/Map;

    .line 1057
    .line 1058
    invoke-static {v10, v11}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v10

    .line 1062
    check-cast v10, Ldy5;

    .line 1063
    .line 1064
    iget-wide v10, v10, Ldy5;->a:J

    .line 1065
    .line 1066
    invoke-static {v8, v7, v6, v10, v11}, Ljr6;->s(FFFJ)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v10

    .line 1070
    new-instance v12, Ldy5;

    .line 1071
    .line 1072
    invoke-direct {v12, v10, v11}, Ldy5;-><init>(J)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    goto :goto_12

    .line 1079
    :cond_21
    new-instance v5, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    const/16 v10, 0xa

    .line 1082
    .line 1083
    invoke-static {v1, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    if-eqz v10, :cond_22

    .line 1099
    .line 1100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v10

    .line 1104
    check-cast v10, Lqn6;

    .line 1105
    .line 1106
    iget-wide v11, v10, Lqn6;->a:J

    .line 1107
    .line 1108
    invoke-static {v10, v2}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    check-cast v10, Ldy5;

    .line 1113
    .line 1114
    iget-wide v10, v10, Ldy5;->a:J

    .line 1115
    .line 1116
    invoke-static {v8, v7, v6, v10, v11}, Ljr6;->s(FFFJ)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v10

    .line 1120
    new-instance v12, Ldy5;

    .line 1121
    .line 1122
    invoke-direct {v12, v10, v11}, Ldy5;-><init>(J)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_13

    .line 1129
    :cond_22
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_23

    .line 1140
    .line 1141
    move/from16 v25, v6

    .line 1142
    .line 1143
    move/from16 v26, v7

    .line 1144
    .line 1145
    goto/16 :goto_1b

    .line 1146
    .line 1147
    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    .line 1148
    .line 1149
    const/16 v10, 0xa

    .line 1150
    .line 1151
    invoke-static {v5, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v11

    .line 1155
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    move/from16 v11, v20

    .line 1163
    .line 1164
    :goto_14
    if-ge v11, v10, :cond_24

    .line 1165
    .line 1166
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v12

    .line 1170
    add-int/lit8 v11, v11, 0x1

    .line 1171
    .line 1172
    check-cast v12, Ldy5;

    .line 1173
    .line 1174
    move/from16 v25, v6

    .line 1175
    .line 1176
    move/from16 v26, v7

    .line 1177
    .line 1178
    iget-wide v6, v12, Ldy5;->a:J

    .line 1179
    .line 1180
    shr-long v6, v6, v17

    .line 1181
    .line 1182
    long-to-int v6, v6

    .line 1183
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move/from16 v6, v25

    .line 1195
    .line 1196
    move/from16 v7, v26

    .line 1197
    .line 1198
    goto :goto_14

    .line 1199
    :cond_24
    move/from16 v25, v6

    .line 1200
    .line 1201
    move/from16 v26, v7

    .line 1202
    .line 1203
    invoke-static {v1}, Li81;->B0(Ljava/util/ArrayList;)D

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v6

    .line 1207
    double-to-float v1, v6

    .line 1208
    new-instance v6, Ljava/util/ArrayList;

    .line 1209
    .line 1210
    const/16 v10, 0xa

    .line 1211
    .line 1212
    invoke-static {v4, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v7

    .line 1216
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v7

    .line 1223
    move/from16 v10, v20

    .line 1224
    .line 1225
    :goto_15
    if-ge v10, v7, :cond_25

    .line 1226
    .line 1227
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v11

    .line 1231
    add-int/lit8 v10, v10, 0x1

    .line 1232
    .line 1233
    check-cast v11, Ldy5;

    .line 1234
    .line 1235
    iget-wide v11, v11, Ldy5;->a:J

    .line 1236
    .line 1237
    shr-long v11, v11, v17

    .line 1238
    .line 1239
    long-to-int v11, v11

    .line 1240
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1241
    .line 1242
    .line 1243
    move-result v11

    .line 1244
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v11

    .line 1248
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    goto :goto_15

    .line 1252
    :cond_25
    invoke-static {v6}, Li81;->B0(Ljava/util/ArrayList;)D

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v6

    .line 1256
    double-to-float v6, v6

    .line 1257
    sub-float v35, v1, v6

    .line 1258
    .line 1259
    new-instance v1, Ljava/util/ArrayList;

    .line 1260
    .line 1261
    const/16 v10, 0xa

    .line 1262
    .line 1263
    invoke-static {v5, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1264
    .line 1265
    .line 1266
    move-result v6

    .line 1267
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    move/from16 v7, v20

    .line 1275
    .line 1276
    :goto_16
    if-ge v7, v6, :cond_26

    .line 1277
    .line 1278
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v10

    .line 1282
    add-int/lit8 v7, v7, 0x1

    .line 1283
    .line 1284
    check-cast v10, Ldy5;

    .line 1285
    .line 1286
    iget-wide v10, v10, Ldy5;->a:J

    .line 1287
    .line 1288
    and-long v10, v10, v18

    .line 1289
    .line 1290
    long-to-int v10, v10

    .line 1291
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1292
    .line 1293
    .line 1294
    move-result v10

    .line 1295
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v10

    .line 1299
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    goto :goto_16

    .line 1303
    :cond_26
    invoke-static {v1}, Li81;->B0(Ljava/util/ArrayList;)D

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v6

    .line 1307
    double-to-float v1, v6

    .line 1308
    new-instance v6, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    const/16 v10, 0xa

    .line 1311
    .line 1312
    invoke-static {v4, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    move/from16 v10, v20

    .line 1324
    .line 1325
    :goto_17
    if-ge v10, v7, :cond_27

    .line 1326
    .line 1327
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v11

    .line 1331
    add-int/lit8 v10, v10, 0x1

    .line 1332
    .line 1333
    check-cast v11, Ldy5;

    .line 1334
    .line 1335
    iget-wide v11, v11, Ldy5;->a:J

    .line 1336
    .line 1337
    and-long v11, v11, v18

    .line 1338
    .line 1339
    long-to-int v11, v11

    .line 1340
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1341
    .line 1342
    .line 1343
    move-result v11

    .line 1344
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v11

    .line 1348
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    goto :goto_17

    .line 1352
    :cond_27
    invoke-static {v6}, Li81;->B0(Ljava/util/ArrayList;)D

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v6

    .line 1356
    double-to-float v6, v6

    .line 1357
    sub-float v36, v1, v6

    .line 1358
    .line 1359
    new-instance v1, Lxc7;

    .line 1360
    .line 1361
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1365
    .line 1366
    iput v6, v1, Lxc7;->X:F

    .line 1367
    .line 1368
    new-instance v7, Lxc7;

    .line 1369
    .line 1370
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1374
    .line 1375
    .line 1376
    move-result v10

    .line 1377
    const/4 v11, 0x2

    .line 1378
    if-lt v10, v11, :cond_29

    .line 1379
    .line 1380
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v10

    .line 1384
    if-lt v10, v11, :cond_29

    .line 1385
    .line 1386
    const/4 v10, 0x1

    .line 1387
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v12

    .line 1391
    check-cast v12, Ldy5;

    .line 1392
    .line 1393
    iget-wide v11, v12, Ldy5;->a:J

    .line 1394
    .line 1395
    shr-long v10, v11, v17

    .line 1396
    .line 1397
    long-to-int v10, v10

    .line 1398
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1399
    .line 1400
    .line 1401
    move-result v10

    .line 1402
    move/from16 v11, v20

    .line 1403
    .line 1404
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v12

    .line 1408
    check-cast v12, Ldy5;

    .line 1409
    .line 1410
    iget-wide v11, v12, Ldy5;->a:J

    .line 1411
    .line 1412
    shr-long v11, v11, v17

    .line 1413
    .line 1414
    long-to-int v11, v11

    .line 1415
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1416
    .line 1417
    .line 1418
    move-result v11

    .line 1419
    sub-float/2addr v10, v11

    .line 1420
    const/4 v11, 0x1

    .line 1421
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v12

    .line 1425
    check-cast v12, Ldy5;

    .line 1426
    .line 1427
    iget-wide v11, v12, Ldy5;->a:J

    .line 1428
    .line 1429
    and-long v11, v11, v18

    .line 1430
    .line 1431
    long-to-int v11, v11

    .line 1432
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1433
    .line 1434
    .line 1435
    move-result v11

    .line 1436
    const/4 v12, 0x0

    .line 1437
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v23

    .line 1441
    move-object/from16 v12, v23

    .line 1442
    .line 1443
    check-cast v12, Ldy5;

    .line 1444
    .line 1445
    move/from16 v23, v6

    .line 1446
    .line 1447
    move-object/from16 v38, v7

    .line 1448
    .line 1449
    iget-wide v6, v12, Ldy5;->a:J

    .line 1450
    .line 1451
    and-long v6, v6, v18

    .line 1452
    .line 1453
    long-to-int v6, v6

    .line 1454
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1455
    .line 1456
    .line 1457
    move-result v6

    .line 1458
    sub-float/2addr v11, v6

    .line 1459
    float-to-double v6, v10

    .line 1460
    float-to-double v10, v11

    .line 1461
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v6

    .line 1465
    double-to-float v6, v6

    .line 1466
    const/4 v10, 0x1

    .line 1467
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v7

    .line 1471
    check-cast v7, Ldy5;

    .line 1472
    .line 1473
    iget-wide v10, v7, Ldy5;->a:J

    .line 1474
    .line 1475
    shr-long v10, v10, v17

    .line 1476
    .line 1477
    long-to-int v7, v10

    .line 1478
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    const/4 v11, 0x0

    .line 1483
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v10

    .line 1487
    check-cast v10, Ldy5;

    .line 1488
    .line 1489
    iget-wide v10, v10, Ldy5;->a:J

    .line 1490
    .line 1491
    shr-long v10, v10, v17

    .line 1492
    .line 1493
    long-to-int v10, v10

    .line 1494
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1495
    .line 1496
    .line 1497
    move-result v10

    .line 1498
    sub-float/2addr v7, v10

    .line 1499
    const/4 v10, 0x1

    .line 1500
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v11

    .line 1504
    check-cast v11, Ldy5;

    .line 1505
    .line 1506
    iget-wide v10, v11, Ldy5;->a:J

    .line 1507
    .line 1508
    and-long v10, v10, v18

    .line 1509
    .line 1510
    long-to-int v10, v10

    .line 1511
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1512
    .line 1513
    .line 1514
    move-result v10

    .line 1515
    const/4 v11, 0x0

    .line 1516
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v12

    .line 1520
    check-cast v12, Ldy5;

    .line 1521
    .line 1522
    iget-wide v11, v12, Ldy5;->a:J

    .line 1523
    .line 1524
    and-long v11, v11, v18

    .line 1525
    .line 1526
    long-to-int v11, v11

    .line 1527
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1528
    .line 1529
    .line 1530
    move-result v11

    .line 1531
    sub-float/2addr v10, v11

    .line 1532
    float-to-double v11, v7

    .line 1533
    move/from16 v27, v6

    .line 1534
    .line 1535
    float-to-double v6, v10

    .line 1536
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v6

    .line 1540
    double-to-float v6, v6

    .line 1541
    cmpl-float v7, v27, v23

    .line 1542
    .line 1543
    if-lez v7, :cond_28

    .line 1544
    .line 1545
    div-float v6, v6, v27

    .line 1546
    .line 1547
    iput v6, v1, Lxc7;->X:F

    .line 1548
    .line 1549
    :cond_28
    const/4 v10, 0x1

    .line 1550
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v6

    .line 1554
    check-cast v6, Ldy5;

    .line 1555
    .line 1556
    iget-wide v6, v6, Ldy5;->a:J

    .line 1557
    .line 1558
    and-long v6, v6, v18

    .line 1559
    .line 1560
    long-to-int v6, v6

    .line 1561
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1562
    .line 1563
    .line 1564
    move-result v6

    .line 1565
    const/4 v11, 0x0

    .line 1566
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v7

    .line 1570
    check-cast v7, Ldy5;

    .line 1571
    .line 1572
    iget-wide v10, v7, Ldy5;->a:J

    .line 1573
    .line 1574
    and-long v10, v10, v18

    .line 1575
    .line 1576
    long-to-int v7, v10

    .line 1577
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1578
    .line 1579
    .line 1580
    move-result v7

    .line 1581
    sub-float/2addr v6, v7

    .line 1582
    const/4 v10, 0x1

    .line 1583
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v7

    .line 1587
    check-cast v7, Ldy5;

    .line 1588
    .line 1589
    iget-wide v10, v7, Ldy5;->a:J

    .line 1590
    .line 1591
    shr-long v10, v10, v17

    .line 1592
    .line 1593
    long-to-int v7, v10

    .line 1594
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1595
    .line 1596
    .line 1597
    move-result v7

    .line 1598
    const/4 v11, 0x0

    .line 1599
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v10

    .line 1603
    check-cast v10, Ldy5;

    .line 1604
    .line 1605
    iget-wide v10, v10, Ldy5;->a:J

    .line 1606
    .line 1607
    shr-long v10, v10, v17

    .line 1608
    .line 1609
    long-to-int v10, v10

    .line 1610
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1611
    .line 1612
    .line 1613
    move-result v10

    .line 1614
    sub-float/2addr v7, v10

    .line 1615
    float-to-double v10, v6

    .line 1616
    float-to-double v6, v7

    .line 1617
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v6

    .line 1621
    double-to-float v6, v6

    .line 1622
    const/4 v10, 0x1

    .line 1623
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v7

    .line 1627
    check-cast v7, Ldy5;

    .line 1628
    .line 1629
    iget-wide v10, v7, Ldy5;->a:J

    .line 1630
    .line 1631
    and-long v10, v10, v18

    .line 1632
    .line 1633
    long-to-int v7, v10

    .line 1634
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1635
    .line 1636
    .line 1637
    move-result v7

    .line 1638
    const/4 v11, 0x0

    .line 1639
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v10

    .line 1643
    check-cast v10, Ldy5;

    .line 1644
    .line 1645
    iget-wide v10, v10, Ldy5;->a:J

    .line 1646
    .line 1647
    and-long v10, v10, v18

    .line 1648
    .line 1649
    long-to-int v10, v10

    .line 1650
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1651
    .line 1652
    .line 1653
    move-result v10

    .line 1654
    sub-float/2addr v7, v10

    .line 1655
    const/4 v10, 0x1

    .line 1656
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v11

    .line 1660
    check-cast v11, Ldy5;

    .line 1661
    .line 1662
    iget-wide v10, v11, Ldy5;->a:J

    .line 1663
    .line 1664
    shr-long v10, v10, v17

    .line 1665
    .line 1666
    long-to-int v10, v10

    .line 1667
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1668
    .line 1669
    .line 1670
    move-result v10

    .line 1671
    const/4 v11, 0x0

    .line 1672
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v12

    .line 1676
    check-cast v12, Ldy5;

    .line 1677
    .line 1678
    iget-wide v11, v12, Ldy5;->a:J

    .line 1679
    .line 1680
    shr-long v11, v11, v17

    .line 1681
    .line 1682
    long-to-int v11, v11

    .line 1683
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1684
    .line 1685
    .line 1686
    move-result v11

    .line 1687
    sub-float/2addr v10, v11

    .line 1688
    float-to-double v11, v7

    .line 1689
    move-object/from16 v37, v1

    .line 1690
    .line 1691
    float-to-double v0, v10

    .line 1692
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v0

    .line 1696
    double-to-float v0, v0

    .line 1697
    sub-float/2addr v0, v6

    .line 1698
    float-to-double v0, v0

    .line 1699
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v0

    .line 1703
    double-to-float v0, v0

    .line 1704
    move-object/from16 v1, v38

    .line 1705
    .line 1706
    iput v0, v1, Lxc7;->X:F

    .line 1707
    .line 1708
    goto :goto_18

    .line 1709
    :cond_29
    move-object/from16 v37, v1

    .line 1710
    .line 1711
    move-object v1, v7

    .line 1712
    :goto_18
    instance-of v0, v9, Lop6;

    .line 1713
    .line 1714
    if-eqz v0, :cond_2c

    .line 1715
    .line 1716
    const/4 v11, 0x0

    .line 1717
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    check-cast v0, Ldy5;

    .line 1722
    .line 1723
    iget-wide v0, v0, Ldy5;->a:J

    .line 1724
    .line 1725
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v4

    .line 1729
    check-cast v4, Ldy5;

    .line 1730
    .line 1731
    iget-wide v4, v4, Ldy5;->a:J

    .line 1732
    .line 1733
    move-object v6, v9

    .line 1734
    check-cast v6, Lop6;

    .line 1735
    .line 1736
    iget-object v6, v6, Lop6;->a:Llu7;

    .line 1737
    .line 1738
    instance-of v7, v6, Lju7;

    .line 1739
    .line 1740
    if-eqz v7, :cond_2b

    .line 1741
    .line 1742
    check-cast v6, Lju7;

    .line 1743
    .line 1744
    iget-object v6, v6, Lju7;->a:Ljava/lang/String;

    .line 1745
    .line 1746
    new-instance v34, Lx5;

    .line 1747
    .line 1748
    const/16 v35, 0x4

    .line 1749
    .line 1750
    move-wide/from16 v36, v0

    .line 1751
    .line 1752
    move-wide/from16 v38, v4

    .line 1753
    .line 1754
    invoke-direct/range {v34 .. v39}, Lx5;-><init>(BJJ)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v0, v34

    .line 1758
    .line 1759
    const/4 v10, 0x1

    .line 1760
    invoke-virtual {v13, v6, v10, v0}, Lit6;->p0(Ljava/lang/String;ZLh13;)V

    .line 1761
    .line 1762
    .line 1763
    :cond_2a
    :goto_19
    move-object/from16 v5, v30

    .line 1764
    .line 1765
    :goto_1a
    move-object/from16 v12, v31

    .line 1766
    .line 1767
    goto/16 :goto_1c

    .line 1768
    .line 1769
    :cond_2b
    move-wide/from16 v36, v0

    .line 1770
    .line 1771
    move-wide/from16 v38, v4

    .line 1772
    .line 1773
    const/4 v10, 0x1

    .line 1774
    instance-of v0, v6, Liu7;

    .line 1775
    .line 1776
    if-eqz v0, :cond_2a

    .line 1777
    .line 1778
    check-cast v6, Liu7;

    .line 1779
    .line 1780
    iget-object v0, v6, Liu7;->a:Ljava/lang/String;

    .line 1781
    .line 1782
    new-instance v34, Lx5;

    .line 1783
    .line 1784
    const/16 v35, 0x5

    .line 1785
    .line 1786
    invoke-direct/range {v34 .. v39}, Lx5;-><init>(BJJ)V

    .line 1787
    .line 1788
    .line 1789
    move-object/from16 v1, v34

    .line 1790
    .line 1791
    invoke-virtual {v13, v0, v10, v1}, Lit6;->o0(Ljava/lang/String;ZLh13;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_19

    .line 1795
    :cond_2c
    instance-of v0, v9, Lsp6;

    .line 1796
    .line 1797
    if-eqz v0, :cond_2d

    .line 1798
    .line 1799
    new-instance v0, Lju7;

    .line 1800
    .line 1801
    move-object v4, v9

    .line 1802
    check-cast v4, Lsp6;

    .line 1803
    .line 1804
    iget-object v4, v4, Lsp6;->a:Ljava/lang/String;

    .line 1805
    .line 1806
    invoke-direct {v0, v4}, Lju7;-><init>(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v13, v0}, Lit6;->i0(Llu7;)V

    .line 1810
    .line 1811
    .line 1812
    new-instance v34, Lmp6;

    .line 1813
    .line 1814
    const/16 v39, 0x0

    .line 1815
    .line 1816
    move-object/from16 v38, v1

    .line 1817
    .line 1818
    invoke-direct/range {v34 .. v39}, Lmp6;-><init>(FFLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v0, v34

    .line 1822
    .line 1823
    const/4 v10, 0x1

    .line 1824
    invoke-virtual {v13, v4, v10, v0}, Lit6;->p0(Ljava/lang/String;ZLh13;)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_19

    .line 1828
    :cond_2d
    move-object/from16 v38, v1

    .line 1829
    .line 1830
    instance-of v0, v9, Lrp6;

    .line 1831
    .line 1832
    if-eqz v0, :cond_2e

    .line 1833
    .line 1834
    new-instance v0, Liu7;

    .line 1835
    .line 1836
    move-object v1, v9

    .line 1837
    check-cast v1, Lrp6;

    .line 1838
    .line 1839
    iget-object v1, v1, Lrp6;->a:Ljava/lang/String;

    .line 1840
    .line 1841
    invoke-direct {v0, v1}, Liu7;-><init>(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v13, v0}, Lit6;->i0(Llu7;)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v34, Lmp6;

    .line 1848
    .line 1849
    const/16 v39, 0x1

    .line 1850
    .line 1851
    invoke-direct/range {v34 .. v39}, Lmp6;-><init>(FFLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v0, v34

    .line 1855
    .line 1856
    const/4 v10, 0x1

    .line 1857
    invoke-virtual {v13, v1, v10, v0}, Lit6;->o0(Ljava/lang/String;ZLh13;)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_19

    .line 1861
    :cond_2e
    instance-of v0, v9, Lnp6;

    .line 1862
    .line 1863
    if-eqz v0, :cond_30

    .line 1864
    .line 1865
    invoke-virtual {v13}, Lit6;->A()Llu7;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    new-instance v1, Lgu7;

    .line 1870
    .line 1871
    move-object v4, v9

    .line 1872
    check-cast v4, Lnp6;

    .line 1873
    .line 1874
    iget v4, v4, Lnp6;->a:I

    .line 1875
    .line 1876
    invoke-direct {v1, v4}, Lgu7;-><init>(I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    if-nez v0, :cond_2f

    .line 1884
    .line 1885
    new-instance v0, Lgu7;

    .line 1886
    .line 1887
    invoke-direct {v0, v4}, Lgu7;-><init>(I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v13, v0}, Lit6;->i0(Llu7;)V

    .line 1891
    .line 1892
    .line 1893
    :cond_2f
    new-instance v34, Lmp6;

    .line 1894
    .line 1895
    const/16 v39, 0x2

    .line 1896
    .line 1897
    invoke-direct/range {v34 .. v39}, Lmp6;-><init>(FFLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1898
    .line 1899
    .line 1900
    move-object/from16 v0, v34

    .line 1901
    .line 1902
    new-instance v1, Loc;

    .line 1903
    .line 1904
    invoke-direct {v1, v4, v13, v0}, Loc;-><init>(ILit6;Lh13;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v13, v1}, Lit6;->C(Lh13;)V

    .line 1908
    .line 1909
    .line 1910
    :goto_1b
    move-object/from16 v5, v30

    .line 1911
    .line 1912
    move-object/from16 v12, v31

    .line 1913
    .line 1914
    const/4 v10, 0x1

    .line 1915
    goto :goto_1c

    .line 1916
    :cond_30
    move-object/from16 v5, v30

    .line 1917
    .line 1918
    move/from16 v1, v35

    .line 1919
    .line 1920
    move/from16 v0, v36

    .line 1921
    .line 1922
    move-object/from16 v4, v37

    .line 1923
    .line 1924
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v6

    .line 1928
    if-eqz v6, :cond_31

    .line 1929
    .line 1930
    new-instance v6, Lms5;

    .line 1931
    .line 1932
    invoke-direct {v6, v1, v0, v4}, Lms5;-><init>(FFLxc7;)V

    .line 1933
    .line 1934
    .line 1935
    const/4 v10, 0x1

    .line 1936
    invoke-virtual {v13, v6, v10}, Lit6;->n0(Lh13;Z)V

    .line 1937
    .line 1938
    .line 1939
    goto/16 :goto_1a

    .line 1940
    .line 1941
    :cond_31
    move-object/from16 v12, v31

    .line 1942
    .line 1943
    const/4 v10, 0x1

    .line 1944
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v0

    .line 1948
    if-eqz v0, :cond_32

    .line 1949
    .line 1950
    :goto_1c
    iget-object v0, v3, Ljn6;->a:Ljava/util/List;

    .line 1951
    .line 1952
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v1

    .line 1960
    if-eqz v1, :cond_35

    .line 1961
    .line 1962
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    check-cast v1, Lrn6;

    .line 1967
    .line 1968
    invoke-virtual {v1}, Lrn6;->a()V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_1d

    .line 1972
    :cond_32
    invoke-static {}, Lk91;->d()V

    .line 1973
    .line 1974
    .line 1975
    return-object v16

    .line 1976
    :cond_33
    move/from16 v25, v6

    .line 1977
    .line 1978
    move/from16 v26, v7

    .line 1979
    .line 1980
    goto :goto_1e

    .line 1981
    :cond_34
    move/from16 v25, v6

    .line 1982
    .line 1983
    move/from16 v26, v7

    .line 1984
    .line 1985
    move-wide/from16 v32, v11

    .line 1986
    .line 1987
    :goto_1e
    move-object/from16 v5, v30

    .line 1988
    .line 1989
    move-object/from16 v12, v31

    .line 1990
    .line 1991
    const/4 v10, 0x1

    .line 1992
    :cond_35
    iput-object v2, v14, Lad7;->X:Ljava/lang/Object;

    .line 1993
    .line 1994
    move-object/from16 v0, p0

    .line 1995
    .line 1996
    move-object/from16 v1, p1

    .line 1997
    .line 1998
    move-object/from16 v30, v5

    .line 1999
    .line 2000
    move-object/from16 v31, v12

    .line 2001
    .line 2002
    move/from16 v2, v22

    .line 2003
    .line 2004
    move-object/from16 v5, v24

    .line 2005
    .line 2006
    move/from16 v6, v25

    .line 2007
    .line 2008
    move/from16 v7, v26

    .line 2009
    .line 2010
    move/from16 v10, v28

    .line 2011
    .line 2012
    move-wide/from16 v11, v32

    .line 2013
    .line 2014
    const/16 v20, 0x0

    .line 2015
    .line 2016
    goto/16 :goto_a

    .line 2017
    .line 2018
    :cond_36
    move/from16 v28, v10

    .line 2019
    .line 2020
    if-eqz v28, :cond_37

    .line 2021
    .line 2022
    invoke-virtual {v13}, Lit6;->n()V

    .line 2023
    .line 2024
    .line 2025
    goto/16 :goto_22

    .line 2026
    .line 2027
    :cond_37
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    .line 2032
    .line 2033
    instance-of v0, v9, Lnp6;

    .line 2034
    .line 2035
    sget-object v1, Lhu7;->a:Lhu7;

    .line 2036
    .line 2037
    if-eqz v0, :cond_38

    .line 2038
    .line 2039
    new-instance v0, Lgu7;

    .line 2040
    .line 2041
    check-cast v9, Lnp6;

    .line 2042
    .line 2043
    iget v2, v9, Lnp6;->a:I

    .line 2044
    .line 2045
    invoke-direct {v0, v2}, Lgu7;-><init>(I)V

    .line 2046
    .line 2047
    .line 2048
    goto :goto_1f

    .line 2049
    :cond_38
    instance-of v0, v9, Lrp6;

    .line 2050
    .line 2051
    if-eqz v0, :cond_39

    .line 2052
    .line 2053
    new-instance v0, Liu7;

    .line 2054
    .line 2055
    check-cast v9, Lrp6;

    .line 2056
    .line 2057
    iget-object v2, v9, Lrp6;->a:Ljava/lang/String;

    .line 2058
    .line 2059
    invoke-direct {v0, v2}, Liu7;-><init>(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_1f

    .line 2063
    :cond_39
    instance-of v0, v9, Lsp6;

    .line 2064
    .line 2065
    if-eqz v0, :cond_3a

    .line 2066
    .line 2067
    new-instance v0, Lju7;

    .line 2068
    .line 2069
    check-cast v9, Lsp6;

    .line 2070
    .line 2071
    iget-object v2, v9, Lsp6;->a:Ljava/lang/String;

    .line 2072
    .line 2073
    invoke-direct {v0, v2}, Lju7;-><init>(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_1f

    .line 2077
    :cond_3a
    instance-of v0, v9, Lop6;

    .line 2078
    .line 2079
    if-eqz v0, :cond_3b

    .line 2080
    .line 2081
    check-cast v9, Lop6;

    .line 2082
    .line 2083
    iget-object v0, v9, Lop6;->a:Llu7;

    .line 2084
    .line 2085
    goto :goto_1f

    .line 2086
    :cond_3b
    move-object v0, v1

    .line 2087
    :goto_1f
    invoke-virtual {v13}, Lit6;->A()Llu7;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v2

    .line 2095
    if-nez v2, :cond_41

    .line 2096
    .line 2097
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v2

    .line 2101
    if-eqz v2, :cond_3c

    .line 2102
    .line 2103
    goto :goto_21

    .line 2104
    :cond_3c
    invoke-virtual {v13, v0}, Lit6;->i0(Llu7;)V

    .line 2105
    .line 2106
    .line 2107
    instance-of v2, v0, Lgu7;

    .line 2108
    .line 2109
    if-eqz v2, :cond_3d

    .line 2110
    .line 2111
    sget-object v0, Lxr6;->Y:Lxr6;

    .line 2112
    .line 2113
    goto :goto_20

    .line 2114
    :cond_3d
    instance-of v2, v0, Liu7;

    .line 2115
    .line 2116
    if-eqz v2, :cond_3e

    .line 2117
    .line 2118
    sget-object v0, Lxr6;->k0:Lxr6;

    .line 2119
    .line 2120
    goto :goto_20

    .line 2121
    :cond_3e
    instance-of v2, v0, Lju7;

    .line 2122
    .line 2123
    if-eqz v2, :cond_3f

    .line 2124
    .line 2125
    sget-object v0, Lxr6;->j0:Lxr6;

    .line 2126
    .line 2127
    goto :goto_20

    .line 2128
    :cond_3f
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    if-eqz v0, :cond_40

    .line 2133
    .line 2134
    invoke-virtual {v13}, Lit6;->B()Lxr6;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    iget-object v1, v13, Lit6;->i:Le86;

    .line 2142
    .line 2143
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_22

    .line 2147
    :cond_40
    invoke-static {}, Lk91;->d()V

    .line 2148
    .line 2149
    .line 2150
    return-object v16

    .line 2151
    :cond_41
    :goto_21
    invoke-virtual {v13, v1}, Lit6;->i0(Llu7;)V

    .line 2152
    .line 2153
    .line 2154
    :goto_22
    iget-boolean v0, v13, Lit6;->y:Z

    .line 2155
    .line 2156
    if-nez v0, :cond_42

    .line 2157
    .line 2158
    goto :goto_23

    .line 2159
    :cond_42
    const/4 v11, 0x0

    .line 2160
    iput-boolean v11, v13, Lit6;->y:Z

    .line 2161
    .line 2162
    invoke-virtual {v13}, Lit6;->Y()V

    .line 2163
    .line 2164
    .line 2165
    :goto_23
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2166
    .line 2167
    return-object v0
.end method
