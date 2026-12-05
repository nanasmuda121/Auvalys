.class public final synthetic Leb6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/util/ArrayList;

.field public final synthetic i0:Z

.field public final synthetic j0:Lc39;

.field public final synthetic k0:Lum;

.field public final synthetic l0:J


# direct methods
.method public synthetic constructor <init>(JJJLjava/util/ArrayList;ZLc39;Lum;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leb6;->X:J

    .line 5
    .line 6
    iput-wide p3, p0, Leb6;->Y:J

    .line 7
    .line 8
    iput-wide p5, p0, Leb6;->Z:J

    .line 9
    .line 10
    iput-object p7, p0, Leb6;->h0:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p8, p0, Leb6;->i0:Z

    .line 13
    .line 14
    iput-object p9, p0, Leb6;->j0:Lc39;

    .line 15
    .line 16
    iput-object p10, p0, Leb6;->k0:Lum;

    .line 17
    .line 18
    iput-wide p11, p0, Leb6;->l0:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln92;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    invoke-interface {v1}, Ln92;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v14, 0x20

    .line 21
    .line 22
    shr-long/2addr v2, v14

    .line 23
    long-to-int v2, v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x41000000    # 8.0f

    .line 29
    .line 30
    const/high16 v4, 0x41100000    # 9.0f

    .line 31
    .line 32
    invoke-static {v13, v3, v2, v4}, Lwl1;->C(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    cmpg-float v4, v2, v3

    .line 39
    .line 40
    if-gez v4, :cond_0

    .line 41
    .line 42
    move v15, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v15, v2

    .line 45
    :goto_0
    div-float v2, v15, v3

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v5, v2

    .line 57
    shl-long v2, v3, v14

    .line 58
    .line 59
    const-wide v16, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long v4, v5, v16

    .line 65
    .line 66
    or-long v8, v2, v4

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lp81;

    .line 74
    .line 75
    iget-wide v5, v0, Leb6;->X:J

    .line 76
    .line 77
    invoke-direct {v4, v5, v6}, Lp81;-><init>(J)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lg76;

    .line 81
    .line 82
    invoke-direct {v5, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/high16 v18, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lp81;

    .line 92
    .line 93
    iget-wide v6, v0, Leb6;->Y:J

    .line 94
    .line 95
    invoke-direct {v4, v6, v7}, Lp81;-><init>(J)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lg76;

    .line 99
    .line 100
    invoke-direct {v6, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v5, v6}, [Lg76;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v1}, Ln92;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    and-long v4, v4, v16

    .line 112
    .line 113
    long-to-int v4, v4

    .line 114
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/16 v5, 0x8

    .line 119
    .line 120
    invoke-static {v3, v2, v4, v5}, Ln69;->G([Lg76;FFI)Lej4;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    const/4 v2, 0x0

    .line 125
    :goto_1
    const/16 v3, 0x9

    .line 126
    .line 127
    if-ge v2, v3, :cond_6

    .line 128
    .line 129
    int-to-float v3, v2

    .line 130
    add-float v4, v15, v13

    .line 131
    .line 132
    mul-float v20, v4, v3

    .line 133
    .line 134
    invoke-interface {v1}, Ln92;->b()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    and-long v4, v4, v16

    .line 139
    .line 140
    long-to-int v4, v4

    .line 141
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sget-object v5, Lgb6;->a:[F

    .line 146
    .line 147
    aget v5, v5, v2

    .line 148
    .line 149
    mul-float v21, v4, v5

    .line 150
    .line 151
    invoke-interface {v1}, Ln92;->b()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    and-long v4, v4, v16

    .line 156
    .line 157
    long-to-int v4, v4

    .line 158
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    sub-float v4, v4, v21

    .line 163
    .line 164
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    int-to-long v5, v5

    .line 169
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    int-to-long v10, v4

    .line 174
    shl-long v4, v5, v14

    .line 175
    .line 176
    and-long v6, v10, v16

    .line 177
    .line 178
    or-long/2addr v4, v6

    .line 179
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    int-to-long v6, v6

    .line 184
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    int-to-long v10, v10

    .line 189
    shl-long/2addr v6, v14

    .line 190
    and-long v10, v10, v16

    .line 191
    .line 192
    or-long/2addr v6, v10

    .line 193
    const/4 v11, 0x0

    .line 194
    const/16 v12, 0xf0

    .line 195
    .line 196
    move v10, v2

    .line 197
    move/from16 v22, v3

    .line 198
    .line 199
    iget-wide v2, v0, Leb6;->Z:J

    .line 200
    .line 201
    move/from16 v23, v10

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    move/from16 p1, v22

    .line 205
    .line 206
    move/from16 v22, v13

    .line 207
    .line 208
    move/from16 v13, p1

    .line 209
    .line 210
    move/from16 p1, v14

    .line 211
    .line 212
    move/from16 v14, v23

    .line 213
    .line 214
    invoke-static/range {v1 .. v12}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Leb6;->h0:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lpj8;

    .line 224
    .line 225
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget-boolean v3, v0, Leb6;->i0:Z

    .line 236
    .line 237
    if-eqz v3, :cond_1

    .line 238
    .line 239
    iget-object v4, v0, Leb6;->j0:Lc39;

    .line 240
    .line 241
    iget-object v4, v4, Lc39;->a:La86;

    .line 242
    .line 243
    invoke-virtual {v4}, La86;->h()F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const v5, 0x40066666    # 2.1f

    .line 248
    .line 249
    .line 250
    const v6, 0x3ebd70a4    # 0.37f

    .line 251
    .line 252
    .line 253
    invoke-static {v13, v6, v5, v4}, Lyf9;->a(FFFF)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    const v6, 0x3f666666    # 0.9f

    .line 258
    .line 259
    .line 260
    mul-float/2addr v6, v13

    .line 261
    add-float/2addr v6, v5

    .line 262
    float-to-double v5, v6

    .line 263
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    double-to-float v5, v5

    .line 268
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    const v6, 0x3f47ae14    # 0.78f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v5, v6

    .line 276
    const v6, 0x3fa66666    # 1.3f

    .line 277
    .line 278
    .line 279
    mul-float/2addr v4, v6

    .line 280
    add-float/2addr v4, v13

    .line 281
    float-to-double v6, v4

    .line 282
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    double-to-float v4, v6

    .line 287
    const/high16 v6, 0x3e800000    # 0.25f

    .line 288
    .line 289
    mul-float/2addr v4, v6

    .line 290
    const/high16 v6, 0x3f400000    # 0.75f

    .line 291
    .line 292
    add-float/2addr v4, v6

    .line 293
    mul-float/2addr v4, v5

    .line 294
    const v5, 0x3e6147ae    # 0.22f

    .line 295
    .line 296
    .line 297
    add-float/2addr v4, v5

    .line 298
    goto :goto_2

    .line 299
    :cond_1
    const v4, 0x3f570a3d    # 0.84f

    .line 300
    .line 301
    .line 302
    mul-float/2addr v4, v2

    .line 303
    const v5, 0x3e23d70a    # 0.16f

    .line 304
    .line 305
    .line 306
    add-float/2addr v4, v5

    .line 307
    iget-object v5, v0, Leb6;->k0:Lum;

    .line 308
    .line 309
    invoke-virtual {v5}, Lum;->e()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    mul-float/2addr v4, v5

    .line 320
    :goto_2
    mul-float v21, v21, v4

    .line 321
    .line 322
    cmpg-float v4, v21, v15

    .line 323
    .line 324
    if-gez v4, :cond_2

    .line 325
    .line 326
    move/from16 v21, v15

    .line 327
    .line 328
    :cond_2
    invoke-interface {v1}, Ln92;->b()J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    and-long v4, v4, v16

    .line 333
    .line 334
    long-to-int v4, v4

    .line 335
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    sub-float v4, v4, v21

    .line 340
    .line 341
    if-nez v3, :cond_4

    .line 342
    .line 343
    const v5, 0x3c23d70a    # 0.01f

    .line 344
    .line 345
    .line 346
    cmpl-float v5, v2, v5

    .line 347
    .line 348
    if-lez v5, :cond_3

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    int-to-long v2, v2

    .line 356
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    int-to-long v4, v4

    .line 361
    shl-long v2, v2, p1

    .line 362
    .line 363
    and-long v4, v4, v16

    .line 364
    .line 365
    or-long/2addr v4, v2

    .line 366
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    int-to-long v2, v2

    .line 371
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    int-to-long v6, v6

    .line 376
    shl-long v2, v2, p1

    .line 377
    .line 378
    and-long v6, v6, v16

    .line 379
    .line 380
    or-long/2addr v6, v2

    .line 381
    const/4 v11, 0x0

    .line 382
    const/16 v12, 0xf0

    .line 383
    .line 384
    iget-wide v2, v0, Leb6;->l0:J

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    invoke-static/range {v1 .. v12}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v2, v19

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_4
    :goto_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    int-to-long v5, v5

    .line 398
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    int-to-long v10, v4

    .line 403
    shl-long v4, v5, p1

    .line 404
    .line 405
    and-long v6, v10, v16

    .line 406
    .line 407
    or-long/2addr v4, v6

    .line 408
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    int-to-long v6, v6

    .line 413
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    int-to-long v10, v10

    .line 418
    shl-long v6, v6, p1

    .line 419
    .line 420
    and-long v10, v10, v16

    .line 421
    .line 422
    or-long/2addr v6, v10

    .line 423
    if-eqz v3, :cond_5

    .line 424
    .line 425
    move/from16 v2, v18

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_5
    const v3, 0x3f266666    # 0.65f

    .line 429
    .line 430
    .line 431
    mul-float/2addr v2, v3

    .line 432
    const v3, 0x3eb33333    # 0.35f

    .line 433
    .line 434
    .line 435
    add-float/2addr v2, v3

    .line 436
    :goto_4
    const/4 v10, 0x0

    .line 437
    const/16 v11, 0xe0

    .line 438
    .line 439
    move-wide v3, v4

    .line 440
    move-wide v5, v6

    .line 441
    move-wide v7, v8

    .line 442
    move v9, v2

    .line 443
    move-object/from16 v2, v19

    .line 444
    .line 445
    invoke-static/range {v1 .. v11}, Ln92;->b0(Ln92;Lnf0;JJJFLo92;I)V

    .line 446
    .line 447
    .line 448
    move-wide v8, v7

    .line 449
    :goto_5
    add-int/lit8 v3, v14, 0x1

    .line 450
    .line 451
    move/from16 v14, p1

    .line 452
    .line 453
    move-object/from16 v19, v2

    .line 454
    .line 455
    move v2, v3

    .line 456
    move/from16 v13, v22

    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :cond_6
    sget-object v0, Ldj9;->a:Ldj9;

    .line 461
    .line 462
    return-object v0
.end method
