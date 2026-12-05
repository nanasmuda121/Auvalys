.class public final synthetic Lxi6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic h0:F

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lej6;FFFLs47;)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lxi6;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxi6;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lxi6;->Y:F

    .line 10
    .line 11
    iput p3, p0, Lxi6;->Z:F

    .line 12
    .line 13
    iput p4, p0, Lxi6;->h0:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lit6;FFF)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lxi6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi6;->i0:Ljava/lang/Object;

    iput p2, p0, Lxi6;->Y:F

    iput p3, p0, Lxi6;->Z:F

    iput p4, p0, Lxi6;->h0:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxi6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v4, v0, Lxi6;->h0:F

    .line 8
    .line 9
    iget v5, v0, Lxi6;->Z:F

    .line 10
    .line 11
    iget v6, v0, Lxi6;->Y:F

    .line 12
    .line 13
    iget-object v0, v0, Lxi6;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lit6;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Ln92;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lit6;->A()Llu7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of v8, v1, Lju7;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const-wide v18, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v20, 0x20

    .line 43
    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v8, v8, Lfp6;->k:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    move-object v11, v10

    .line 67
    check-cast v11, Lw69;

    .line 68
    .line 69
    iget-object v11, v11, Lw69;->a:Ljava/lang/String;

    .line 70
    .line 71
    move-object v12, v1

    .line 72
    check-cast v12, Lju7;

    .line 73
    .line 74
    iget-object v12, v12, Lju7;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v11, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v10, v9

    .line 84
    :goto_0
    check-cast v10, Lw69;

    .line 85
    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    new-instance v8, Lhg9;

    .line 89
    .line 90
    iget v9, v10, Lw69;->e:F

    .line 91
    .line 92
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget v11, v10, Lw69;->f:F

    .line 97
    .line 98
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v0, v10}, La52;->f0(Lit6;Lw69;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    new-instance v0, Lf68;

    .line 107
    .line 108
    invoke-direct {v0, v12, v13}, Lf68;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v8, v9, v11, v0}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget v0, v10, Lw69;->h:F

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v9, Lg76;

    .line 121
    .line 122
    invoke-direct {v9, v8, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_2
    instance-of v8, v1, Liu7;

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget-object v8, v8, Lfp6;->j:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    move-object v11, v10

    .line 152
    check-cast v11, Ldm8;

    .line 153
    .line 154
    iget-object v11, v11, Ldm8;->a:Ljava/lang/String;

    .line 155
    .line 156
    move-object v12, v1

    .line 157
    check-cast v12, Liu7;

    .line 158
    .line 159
    iget-object v12, v12, Liu7;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v11, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object v10, v9

    .line 169
    :goto_1
    check-cast v10, Ldm8;

    .line 170
    .line 171
    if-eqz v10, :cond_7

    .line 172
    .line 173
    new-instance v8, Lhg9;

    .line 174
    .line 175
    iget v9, v10, Ldm8;->d:F

    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget v11, v10, Ldm8;->e:F

    .line 182
    .line 183
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v0, v10}, La52;->e0(Lit6;Ldm8;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    new-instance v0, Lf68;

    .line 192
    .line 193
    invoke-direct {v0, v12, v13}, Lf68;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v8, v9, v11, v0}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget v0, v10, Ldm8;->g:F

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v9, Lg76;

    .line 206
    .line 207
    invoke-direct {v9, v8, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    instance-of v8, v1, Lgu7;

    .line 212
    .line 213
    if-eqz v8, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lfp6;->c:Ljava/util/List;

    .line 220
    .line 221
    move-object v8, v1

    .line 222
    check-cast v8, Lgu7;

    .line 223
    .line 224
    iget v8, v8, Lgu7;->a:I

    .line 225
    .line 226
    invoke-static {v8, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lvu0;

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    new-instance v8, Lhg9;

    .line 235
    .line 236
    iget v9, v0, Lvu0;->a:F

    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget v10, v0, Lvu0;->b:F

    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    iget v11, v0, Lvu0;->c:F

    .line 249
    .line 250
    const/high16 v12, 0x43dc0000    # 440.0f

    .line 251
    .line 252
    mul-float/2addr v12, v11

    .line 253
    const/high16 v13, 0x44250000    # 660.0f

    .line 254
    .line 255
    mul-float/2addr v11, v13

    .line 256
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    int-to-long v12, v12

    .line 261
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    int-to-long v14, v11

    .line 266
    shl-long v11, v12, v20

    .line 267
    .line 268
    and-long v13, v14, v18

    .line 269
    .line 270
    or-long/2addr v11, v13

    .line 271
    new-instance v13, Lf68;

    .line 272
    .line 273
    invoke-direct {v13, v11, v12}, Lf68;-><init>(J)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v8, v9, v10, v13}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget v0, v0, Lvu0;->d:F

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v9, Lg76;

    .line 286
    .line 287
    invoke-direct {v9, v8, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    sget-object v0, Lhu7;->a:Lhu7;

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    :cond_7
    :goto_2
    if-nez v9, :cond_8

    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_8
    iget-object v0, v9, Lg76;->X:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lhg9;

    .line 306
    .line 307
    iget-object v8, v0, Lhg9;->X:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v8, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    iget-object v10, v0, Lhg9;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v10, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    iget-object v0, v0, Lhg9;->Z:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lf68;

    .line 326
    .line 327
    iget-wide v11, v0, Lf68;->a:J

    .line 328
    .line 329
    iget-object v0, v9, Lg76;->Y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    mul-float/2addr v8, v5

    .line 338
    add-float/2addr v8, v6

    .line 339
    mul-float/2addr v10, v5

    .line 340
    add-float/2addr v10, v4

    .line 341
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    int-to-long v8, v4

    .line 346
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    int-to-long v13, v4

    .line 351
    shl-long v8, v8, v20

    .line 352
    .line 353
    and-long v13, v13, v18

    .line 354
    .line 355
    or-long/2addr v8, v13

    .line 356
    shr-long v13, v11, v20

    .line 357
    .line 358
    long-to-int v4, v13

    .line 359
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    mul-float/2addr v4, v5

    .line 364
    and-long v10, v11, v18

    .line 365
    .line 366
    long-to-int v6, v10

    .line 367
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    mul-float/2addr v6, v5

    .line 372
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    int-to-long v4, v4

    .line 377
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    int-to-long v10, v6

    .line 382
    shl-long v4, v4, v20

    .line 383
    .line 384
    and-long v10, v10, v18

    .line 385
    .line 386
    or-long v12, v4, v10

    .line 387
    .line 388
    invoke-interface {v7}, Ln92;->H0()Leq;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4}, Leq;->F()J

    .line 393
    .line 394
    .line 395
    move-result-wide v5

    .line 396
    invoke-virtual {v4}, Leq;->z()Lit0;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-interface {v10}, Lit0;->i()V

    .line 401
    .line 402
    .line 403
    :try_start_0
    iget-object v10, v4, Leq;->Y:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v10, Ln85;

    .line 406
    .line 407
    invoke-virtual {v10, v8, v9, v0}, Ln85;->H(JF)V

    .line 408
    .line 409
    .line 410
    const-wide v10, -0x100000000L

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    const v0, 0x3f666666    # 0.9f

    .line 416
    .line 417
    .line 418
    invoke-static {v10, v11, v0}, Lp81;->c(JF)J

    .line 419
    .line 420
    .line 421
    move-result-wide v10

    .line 422
    shr-long v14, v8, v20

    .line 423
    .line 424
    long-to-int v0, v14

    .line 425
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 429
    move-object/from16 p0, v4

    .line 430
    .line 431
    shr-long v3, v12, v20

    .line 432
    .line 433
    long-to-int v3, v3

    .line 434
    :try_start_1
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/high16 v21, 0x40000000    # 2.0f

    .line 439
    .line 440
    div-float v4, v4, v21

    .line 441
    .line 442
    sub-float/2addr v14, v4

    .line 443
    and-long v8, v8, v18

    .line 444
    .line 445
    long-to-int v4, v8

    .line 446
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    move-object/from16 v22, v2

    .line 451
    .line 452
    move/from16 p1, v3

    .line 453
    .line 454
    and-long v2, v12, v18

    .line 455
    .line 456
    long-to-int v2, v2

    .line 457
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    div-float v3, v3, v21

    .line 462
    .line 463
    sub-float/2addr v8, v3

    .line 464
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    move/from16 v23, v2

    .line 469
    .line 470
    int-to-long v2, v3

    .line 471
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    int-to-long v8, v8

    .line 476
    shl-long v2, v2, v20

    .line 477
    .line 478
    and-long v8, v8, v18

    .line 479
    .line 480
    or-long/2addr v2, v8

    .line 481
    new-instance v24, Lbq8;

    .line 482
    .line 483
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 484
    .line 485
    invoke-interface {v7, v8}, Lr02;->D0(F)F

    .line 486
    .line 487
    .line 488
    move-result v25

    .line 489
    const/4 v8, 0x2

    .line 490
    new-array v8, v8, [F

    .line 491
    .line 492
    fill-array-data v8, :array_0

    .line 493
    .line 494
    .line 495
    new-instance v9, Ltj;

    .line 496
    .line 497
    new-instance v14, Landroid/graphics/DashPathEffect;

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    invoke-direct {v14, v8, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v9, v14}, Ltj;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 504
    .line 505
    .line 506
    const/16 v30, 0xe

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    const/16 v27, 0x0

    .line 511
    .line 512
    const/16 v28, 0x0

    .line 513
    .line 514
    move-object/from16 v29, v9

    .line 515
    .line 516
    invoke-direct/range {v24 .. v30}, Lbq8;-><init>(FFIILtj;I)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v15, v24

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x68

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    move-wide v8, v10

    .line 527
    move-wide v10, v2

    .line 528
    invoke-static/range {v7 .. v17}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 529
    .line 530
    .line 531
    instance-of v1, v1, Lgu7;

    .line 532
    .line 533
    if-nez v1, :cond_9

    .line 534
    .line 535
    const/high16 v1, 0x41100000    # 9.0f

    .line 536
    .line 537
    invoke-interface {v7, v1}, Lr02;->D0(F)F

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    div-float v2, v2, v21

    .line 550
    .line 551
    add-float/2addr v2, v1

    .line 552
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    div-float v3, v3, v21

    .line 561
    .line 562
    add-float/2addr v3, v1

    .line 563
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    int-to-long v1, v1

    .line 568
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    int-to-long v8, v3

    .line 573
    shl-long v1, v1, v20

    .line 574
    .line 575
    and-long v8, v8, v18

    .line 576
    .line 577
    or-long v11, v1, v8

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x78

    .line 581
    .line 582
    const-wide v8, -0x100000000L

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    const/4 v14, 0x0

    .line 589
    invoke-static/range {v7 .. v16}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 590
    .line 591
    .line 592
    const/high16 v1, 0x40c00000    # 6.0f

    .line 593
    .line 594
    invoke-interface {v7, v1}, Lr02;->D0(F)F

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    div-float v1, v1, v21

    .line 607
    .line 608
    add-float/2addr v1, v0

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    div-float v2, v2, v21

    .line 618
    .line 619
    add-float/2addr v2, v0

    .line 620
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    int-to-long v0, v0

    .line 625
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    int-to-long v2, v2

    .line 630
    shl-long v0, v0, v20

    .line 631
    .line 632
    and-long v2, v2, v18

    .line 633
    .line 634
    or-long v11, v0, v2

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x78

    .line 638
    .line 639
    const-wide v8, -0xd0702000000000L

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    const/4 v14, 0x0

    .line 646
    invoke-static/range {v7 .. v16}, Ln92;->X0(Ln92;JFJFLo92;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 647
    .line 648
    .line 649
    :cond_9
    move-object/from16 v1, p0

    .line 650
    .line 651
    goto :goto_3

    .line 652
    :catchall_0
    move-exception v0

    .line 653
    move-object/from16 v1, p0

    .line 654
    .line 655
    goto :goto_4

    .line 656
    :goto_3
    invoke-static {v1, v5, v6}, Lwl1;->t(Leq;J)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v2, v22

    .line 660
    .line 661
    goto :goto_5

    .line 662
    :catchall_1
    move-exception v0

    .line 663
    move-object v1, v4

    .line 664
    :goto_4
    invoke-static {v1, v5, v6}, Lwl1;->t(Leq;J)V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :cond_a
    invoke-static {}, Lk91;->d()V

    .line 669
    .line 670
    .line 671
    move-object v2, v9

    .line 672
    :goto_5
    return-object v2

    .line 673
    :pswitch_0
    move-object/from16 v22, v2

    .line 674
    .line 675
    check-cast v0, Lej6;

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, Lz63;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lej6;->b:Lum;

    .line 685
    .line 686
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const/high16 v2, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    invoke-static {v0, v15, v2}, Lv62;->A(FFF)F

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    sub-float v3, v2, v6

    .line 704
    .line 705
    mul-float/2addr v3, v0

    .line 706
    add-float/2addr v3, v6

    .line 707
    mul-float/2addr v3, v2

    .line 708
    invoke-interface {v1, v3}, Lz63;->q(F)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v1, v3}, Lz63;->i(F)V

    .line 712
    .line 713
    .line 714
    const/high16 v6, 0x3f000000    # 0.5f

    .line 715
    .line 716
    invoke-static {v6, v15}, Lut8;->a(FF)J

    .line 717
    .line 718
    .line 719
    move-result-wide v7

    .line 720
    invoke-interface {v1, v7, v8}, Lz63;->N0(J)V

    .line 721
    .line 722
    .line 723
    mul-float/2addr v5, v15

    .line 724
    invoke-interface {v1, v5}, Lz63;->f(F)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v1}, Lr02;->a()F

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    mul-float/2addr v5, v4

    .line 732
    mul-float v4, v0, v0

    .line 733
    .line 734
    mul-float/2addr v4, v0

    .line 735
    sub-float/2addr v2, v4

    .line 736
    mul-float/2addr v2, v5

    .line 737
    const/high16 v4, 0x41b00000    # 22.0f

    .line 738
    .line 739
    invoke-interface {v1}, Lr02;->a()F

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    mul-float/2addr v5, v4

    .line 744
    mul-float/2addr v5, v15

    .line 745
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    const v4, 0x3f7fbe77    # 0.999f

    .line 750
    .line 751
    .line 752
    cmpg-float v0, v0, v4

    .line 753
    .line 754
    if-ltz v0, :cond_b

    .line 755
    .line 756
    goto :goto_6

    .line 757
    :cond_b
    cmpl-float v0, v2, v6

    .line 758
    .line 759
    if-lez v0, :cond_c

    .line 760
    .line 761
    div-float/2addr v2, v3

    .line 762
    sget-object v0, Lhk7;->a:Lfk7;

    .line 763
    .line 764
    new-instance v0, Ld17;

    .line 765
    .line 766
    invoke-direct {v0, v2}, Ld17;-><init>(F)V

    .line 767
    .line 768
    .line 769
    new-instance v2, Lfk7;

    .line 770
    .line 771
    invoke-direct {v2, v0, v0, v0, v0}, Lfk7;-><init>(Lul1;Lul1;Lul1;Lul1;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v1, v2}, Lz63;->B0(Lp08;)V

    .line 775
    .line 776
    .line 777
    const/4 v0, 0x1

    .line 778
    invoke-interface {v1, v0}, Lz63;->r(Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_7

    .line 782
    :cond_c
    :goto_6
    sget-object v0, Loz;->z:Lbf3;

    .line 783
    .line 784
    invoke-interface {v1, v0}, Lz63;->B0(Lp08;)V

    .line 785
    .line 786
    .line 787
    const/4 v0, 0x0

    .line 788
    invoke-interface {v1, v0}, Lz63;->r(Z)V

    .line 789
    .line 790
    .line 791
    :goto_7
    return-object v22

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 794
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data
.end method
