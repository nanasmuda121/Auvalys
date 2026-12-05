.class public final synthetic Lrv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Float;JLpj8;Lvm;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrv3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lrv3;->Z:J

    .line 8
    .line 9
    iput-object p3, p0, Lrv3;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p4, p0, Lrv3;->i0:J

    .line 12
    .line 13
    iput-object p6, p0, Lrv3;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lrv3;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lfk7;Lxo6;J[FJ)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lrv3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv3;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lrv3;->Y:Ljava/lang/Object;

    iput-wide p3, p0, Lrv3;->Z:J

    iput-object p5, p0, Lrv3;->h0:Ljava/lang/Object;

    iput-wide p6, p0, Lrv3;->i0:J

    return-void
.end method

.method public synthetic constructor <init>(Lxo6;Lsj;J[FJ)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lrv3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lrv3;->j0:Ljava/lang/Object;

    iput-wide p3, p0, Lrv3;->Z:J

    iput-object p5, p0, Lrv3;->h0:Ljava/lang/Object;

    iput-wide p6, p0, Lrv3;->i0:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrv3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lrv3;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lrv3;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lrv3;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ljava/lang/Float;

    .line 17
    .line 18
    check-cast v4, Lpj8;

    .line 19
    .line 20
    check-cast v3, Lpj8;

    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    check-cast v6, Ln92;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v6}, Ln92;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide v18, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long v7, v7, v18

    .line 39
    .line 40
    long-to-int v1, v7

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/high16 v7, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v1, v7

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    int-to-long v7, v7

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-long v9, v1

    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    shl-long/2addr v7, v1

    .line 61
    and-long v9, v9, v18

    .line 62
    .line 63
    or-long v13, v7, v9

    .line 64
    .line 65
    invoke-interface {v6}, Ln92;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0xf2

    .line 72
    .line 73
    iget-wide v7, v0, Lrv3;->Z:J

    .line 74
    .line 75
    const-wide/16 v9, 0x0

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    invoke-static/range {v6 .. v17}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 79
    .line 80
    .line 81
    iget-wide v7, v0, Lrv3;->i0:J

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-interface {v6}, Ln92;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    shr-long/2addr v4, v1

    .line 91
    long-to-int v4, v4

    .line 92
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    mul-float/2addr v5, v4

    .line 107
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    cmpl-float v3, v3, v0

    .line 118
    .line 119
    if-lez v3, :cond_0

    .line 120
    .line 121
    invoke-interface {v6}, Ln92;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    and-long v3, v3, v18

    .line 126
    .line 127
    long-to-int v3, v3

    .line 128
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v3, v0

    .line 134
    :goto_0
    cmpg-float v4, v5, v3

    .line 135
    .line 136
    if-gez v4, :cond_1

    .line 137
    .line 138
    move v5, v3

    .line 139
    :cond_1
    cmpl-float v0, v5, v0

    .line 140
    .line 141
    if-lez v0, :cond_2

    .line 142
    .line 143
    invoke-interface {v6}, Ln92;->b()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    and-long v3, v3, v18

    .line 148
    .line 149
    long-to-int v0, v3

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-long v3, v3

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v9, v0

    .line 164
    shl-long v0, v3, v1

    .line 165
    .line 166
    and-long v3, v9, v18

    .line 167
    .line 168
    or-long v11, v0, v3

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0xf2

    .line 173
    .line 174
    const-wide/16 v9, 0x0

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-static/range {v6 .. v17}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_1
    move-object/from16 v20, v2

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_3
    invoke-interface {v6}, Ln92;->b()J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    shr-long/2addr v9, v1

    .line 189
    long-to-int v3, v9

    .line 190
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const v5, 0x3eae147b    # 0.34f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v3, v5

    .line 198
    neg-float v9, v3

    .line 199
    invoke-interface {v6}, Ln92;->b()J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    shr-long/2addr v10, v1

    .line 204
    long-to-int v10, v10

    .line 205
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    add-float/2addr v10, v3

    .line 210
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    mul-float/2addr v4, v10

    .line 221
    add-float/2addr v4, v9

    .line 222
    cmpg-float v9, v4, v0

    .line 223
    .line 224
    if-gez v9, :cond_4

    .line 225
    .line 226
    move v9, v0

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    move v9, v4

    .line 229
    :goto_2
    add-float/2addr v4, v3

    .line 230
    invoke-interface {v6}, Ln92;->b()J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    shr-long/2addr v10, v1

    .line 235
    long-to-int v3, v10

    .line 236
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    cmpl-float v10, v4, v3

    .line 241
    .line 242
    if-lez v10, :cond_5

    .line 243
    .line 244
    move v4, v3

    .line 245
    :cond_5
    invoke-static {}, Lpo6;->a()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    const/high16 v3, 0x3f000000    # 0.5f

    .line 252
    .line 253
    invoke-static {v7, v8, v3}, Lp81;->c(JF)J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    int-to-long v3, v3

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    int-to-long v9, v0

    .line 267
    shl-long/2addr v3, v1

    .line 268
    and-long v9, v9, v18

    .line 269
    .line 270
    or-long/2addr v9, v3

    .line 271
    invoke-interface {v6}, Ln92;->b()J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    shr-long/2addr v3, v1

    .line 276
    long-to-int v0, v3

    .line 277
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    mul-float/2addr v0, v5

    .line 282
    invoke-interface {v6}, Ln92;->b()J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    and-long v3, v3, v18

    .line 287
    .line 288
    long-to-int v3, v3

    .line 289
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    int-to-long v4, v0

    .line 298
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    int-to-long v11, v0

    .line 303
    shl-long v0, v4, v1

    .line 304
    .line 305
    and-long v3, v11, v18

    .line 306
    .line 307
    or-long v11, v0, v3

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0xf0

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-static/range {v6 .. v17}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_6
    cmpl-float v3, v4, v9

    .line 320
    .line 321
    if-lez v3, :cond_2

    .line 322
    .line 323
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    int-to-long v10, v3

    .line 328
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    move/from16 p1, v1

    .line 333
    .line 334
    move-object/from16 v20, v2

    .line 335
    .line 336
    int-to-long v1, v0

    .line 337
    shl-long v10, v10, p1

    .line 338
    .line 339
    and-long v0, v1, v18

    .line 340
    .line 341
    or-long/2addr v0, v10

    .line 342
    sub-float/2addr v4, v9

    .line 343
    invoke-interface {v6}, Ln92;->b()J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    and-long v2, v2, v18

    .line 348
    .line 349
    long-to-int v2, v2

    .line 350
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    int-to-long v3, v3

    .line 359
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    int-to-long v9, v2

    .line 364
    shl-long v2, v3, p1

    .line 365
    .line 366
    and-long v4, v9, v18

    .line 367
    .line 368
    or-long v11, v2, v4

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0xf0

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move-wide v9, v0

    .line 376
    invoke-static/range {v6 .. v17}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 377
    .line 378
    .line 379
    :goto_3
    return-object v20

    .line 380
    :pswitch_0
    check-cast v4, Lfk7;

    .line 381
    .line 382
    move-object v7, v5

    .line 383
    check-cast v7, Lxo6;

    .line 384
    .line 385
    move-object v11, v3

    .line 386
    check-cast v11, [F

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lni0;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object v2, v1, Lni0;->X:Log0;

    .line 396
    .line 397
    invoke-interface {v2}, Log0;->b()J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    iget-object v5, v1, Lni0;->X:Log0;

    .line 402
    .line 403
    invoke-interface {v5}, Log0;->getLayoutDirection()Ly64;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v4, v2, v3, v5, v1}, Lfk7;->a(JLy64;Lr02;)Lm52;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2}, Lw43;->d(Lm52;)Lsj;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    new-instance v6, Lrv3;

    .line 416
    .line 417
    iget-wide v9, v0, Lrv3;->Z:J

    .line 418
    .line 419
    iget-wide v12, v0, Lrv3;->i0:J

    .line 420
    .line 421
    invoke-direct/range {v6 .. v13}, Lrv3;-><init>(Lxo6;Lsj;J[FJ)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v6}, Lni0;->d(Lh13;)Lor1;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_1
    move-object/from16 v20, v2

    .line 430
    .line 431
    check-cast v5, Lxo6;

    .line 432
    .line 433
    check-cast v4, Lsj;

    .line 434
    .line 435
    iget-wide v7, v0, Lrv3;->Z:J

    .line 436
    .line 437
    check-cast v3, [F

    .line 438
    .line 439
    iget-wide v10, v0, Lrv3;->i0:J

    .line 440
    .line 441
    move-object/from16 v6, p1

    .line 442
    .line 443
    check-cast v6, Ln92;

    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    if-eqz v5, :cond_7

    .line 449
    .line 450
    iget-object v0, v5, Lxo6;->a:Le86;

    .line 451
    .line 452
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Llj3;

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_7
    const/4 v0, 0x0

    .line 460
    :goto_4
    invoke-interface {v6}, Ln92;->H0()Leq;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Leq;->F()J

    .line 465
    .line 466
    .line 467
    move-result-wide v12

    .line 468
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {v2}, Lit0;->i()V

    .line 473
    .line 474
    .line 475
    :try_start_0
    iget-object v2, v1, Leq;->Y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Ln85;

    .line 478
    .line 479
    invoke-virtual {v2, v4}, Ln85;->w(Lsj;)V

    .line 480
    .line 481
    .line 482
    if-eqz v0, :cond_8

    .line 483
    .line 484
    if-nez v5, :cond_9

    .line 485
    .line 486
    :cond_8
    move-wide v2, v12

    .line 487
    goto :goto_5

    .line 488
    :cond_9
    iget v2, v5, Lxo6;->b:F

    .line 489
    .line 490
    const/4 v4, 0x0

    .line 491
    aget v4, v3, v4

    .line 492
    .line 493
    sub-float/2addr v2, v4

    .line 494
    iget v4, v5, Lxo6;->c:F

    .line 495
    .line 496
    const/4 v7, 0x1

    .line 497
    aget v3, v3, v7

    .line 498
    .line 499
    sub-float/2addr v4, v3

    .line 500
    invoke-static {v6, v5, v0, v2, v4}, Lcw3;->d(Ln92;Lxo6;Llj3;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 501
    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const/16 v19, 0x7e

    .line 506
    .line 507
    move-wide v2, v12

    .line 508
    const-wide/16 v12, 0x0

    .line 509
    .line 510
    const-wide/16 v14, 0x0

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    move-object v9, v6

    .line 517
    :try_start_1
    invoke-static/range {v9 .. v19}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    goto :goto_7

    .line 523
    :catchall_1
    move-exception v0

    .line 524
    move-wide v2, v12

    .line 525
    goto :goto_7

    .line 526
    :goto_5
    const/4 v15, 0x0

    .line 527
    const/16 v16, 0x7e

    .line 528
    .line 529
    const-wide/16 v9, 0x0

    .line 530
    .line 531
    const-wide/16 v11, 0x0

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    const/4 v14, 0x0

    .line 535
    invoke-static/range {v6 .. v16}, Ln92;->I0(Ln92;JJJFLbq8;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 536
    .line 537
    .line 538
    :goto_6
    invoke-static {v1, v2, v3}, Lwl1;->t(Leq;J)V

    .line 539
    .line 540
    .line 541
    return-object v20

    .line 542
    :goto_7
    invoke-static {v1, v2, v3}, Lwl1;->t(Leq;J)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
