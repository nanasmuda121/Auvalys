.class public final synthetic Lal;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(JLf13;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lal;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lal;->h0:J

    .line 8
    .line 9
    iput-object p3, p0, Lal;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lal;->Z:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JZLa86;)V
    .locals 1

    .line 14
    const/4 v0, 0x5

    iput-byte v0, p0, Lal;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lal;->h0:J

    iput-boolean p3, p0, Lal;->Z:Z

    iput-object p4, p0, Lal;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf13;JZ)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lal;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal;->Y:Ljava/lang/Object;

    iput-wide p2, p0, Lal;->h0:J

    iput-boolean p4, p0, Lal;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(Lf13;ZJB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lal;->X:B

    iput-object p1, p0, Lal;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, Lal;->Z:Z

    iput-wide p3, p0, Lal;->h0:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lal;->X:B

    .line 4
    .line 5
    sget-object v4, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-wide v5, v0, Lal;->h0:J

    .line 8
    .line 9
    iget-boolean v7, v0, Lal;->Z:Z

    .line 10
    .line 11
    const v8, 0x3f147ae1    # 0.58f

    .line 12
    .line 13
    .line 14
    const v9, 0x3f266666    # 0.65f

    .line 15
    .line 16
    .line 17
    const v10, 0x3f5c28f6    # 0.86f

    .line 18
    .line 19
    .line 20
    const/16 v11, 0xe

    .line 21
    .line 22
    const/high16 v12, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    iget-object v14, v0, Lal;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v19, v14

    .line 31
    .line 32
    check-cast v19, La86;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lni0;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-wide v3, v0, Lal;->h0:J

    .line 46
    .line 47
    invoke-static {v3, v4, v10}, Lp81;->c(JF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    new-instance v7, Lp81;

    .line 52
    .line 53
    invoke-direct {v7, v5, v6}, Lp81;-><init>(J)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lg76;

    .line 57
    .line 58
    invoke-direct {v5, v2, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v3, v4, v8}, Lp81;->c(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    new-instance v8, Lp81;

    .line 70
    .line 71
    invoke-direct {v8, v6, v7}, Lp81;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lg76;

    .line 75
    .line 76
    invoke-direct {v6, v2, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v3, v4, v13}, Lp81;->c(JF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    new-instance v9, Lp81;

    .line 88
    .line 89
    invoke-direct {v9, v7, v8}, Lp81;-><init>(J)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lg76;

    .line 93
    .line 94
    invoke-direct {v7, v2, v9}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v5, v6, v7}, [Lg76;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v13, v13, v11}, Ln69;->G([Lg76;FFI)Lej4;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    new-instance v15, Ltx6;

    .line 106
    .line 107
    iget-boolean v0, v0, Lal;->Z:Z

    .line 108
    .line 109
    move/from16 v16, v0

    .line 110
    .line 111
    move-wide/from16 v17, v3

    .line 112
    .line 113
    invoke-direct/range {v15 .. v20}, Ltx6;-><init>(ZJLa86;Lej4;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v15}, Lni0;->d(Lh13;)Lor1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_0
    check-cast v14, Lf13;

    .line 122
    .line 123
    move-object/from16 v15, p1

    .line 124
    .line 125
    check-cast v15, Ln92;

    .line 126
    .line 127
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {v14}, Lf13;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    cmpg-float v1, v0, v13

    .line 141
    .line 142
    if-gtz v1, :cond_0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    if-eqz v7, :cond_1

    .line 146
    .line 147
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    mul-float/2addr v10, v0

    .line 152
    invoke-static {v5, v6, v10}, Lp81;->c(JF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    new-instance v7, Lp81;

    .line 157
    .line 158
    invoke-direct {v7, v2, v3}, Lp81;-><init>(J)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lg76;

    .line 162
    .line 163
    invoke-direct {v2, v1, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    mul-float/2addr v0, v8

    .line 171
    invoke-static {v5, v6, v0}, Lp81;->c(JF)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    new-instance v0, Lp81;

    .line 176
    .line 177
    invoke-direct {v0, v7, v8}, Lp81;-><init>(J)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lg76;

    .line 181
    .line 182
    invoke-direct {v3, v1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v5, v6, v13}, Lp81;->c(JF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    new-instance v1, Lp81;

    .line 194
    .line 195
    invoke-direct {v1, v5, v6}, Lp81;-><init>(J)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Lg76;

    .line 199
    .line 200
    invoke-direct {v5, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v2, v3, v5}, [Lg76;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v13, v13, v11}, Ln69;->G([Lg76;FFI)Lej4;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const/16 v24, 0x7e

    .line 214
    .line 215
    const-wide/16 v17, 0x0

    .line 216
    .line 217
    const-wide/16 v19, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    invoke-static/range {v15 .. v24}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_1
    invoke-static {v5, v6, v0}, Lp81;->c(JF)J

    .line 228
    .line 229
    .line 230
    move-result-wide v16

    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x7e

    .line 234
    .line 235
    const-wide/16 v18, 0x0

    .line 236
    .line 237
    const-wide/16 v20, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    invoke-static/range {v15 .. v25}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 244
    .line 245
    .line 246
    :goto_0
    return-object v4

    .line 247
    :pswitch_1
    check-cast v14, Lf13;

    .line 248
    .line 249
    move-object/from16 v15, p1

    .line 250
    .line 251
    check-cast v15, Ln92;

    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-interface {v14}, Lf13;->a()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    cmpg-float v1, v0, v13

    .line 267
    .line 268
    if-gtz v1, :cond_2

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_2
    if-eqz v7, :cond_3

    .line 272
    .line 273
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    mul-float/2addr v10, v0

    .line 278
    invoke-static {v5, v6, v10}, Lp81;->c(JF)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    new-instance v7, Lp81;

    .line 283
    .line 284
    invoke-direct {v7, v2, v3}, Lp81;-><init>(J)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lg76;

    .line 288
    .line 289
    invoke-direct {v2, v1, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    mul-float/2addr v0, v8

    .line 297
    invoke-static {v5, v6, v0}, Lp81;->c(JF)J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    new-instance v0, Lp81;

    .line 302
    .line 303
    invoke-direct {v0, v7, v8}, Lp81;-><init>(J)V

    .line 304
    .line 305
    .line 306
    new-instance v3, Lg76;

    .line 307
    .line 308
    invoke-direct {v3, v1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v5, v6, v13}, Lp81;->c(JF)J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    new-instance v1, Lp81;

    .line 320
    .line 321
    invoke-direct {v1, v5, v6}, Lp81;-><init>(J)V

    .line 322
    .line 323
    .line 324
    new-instance v5, Lg76;

    .line 325
    .line 326
    invoke-direct {v5, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    filled-new-array {v2, v3, v5}, [Lg76;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0, v13, v13, v11}, Ln69;->G([Lg76;FFI)Lej4;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x7e

    .line 340
    .line 341
    const-wide/16 v17, 0x0

    .line 342
    .line 343
    const-wide/16 v19, 0x0

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    invoke-static/range {v15 .. v24}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_3
    invoke-static {v5, v6, v0}, Lp81;->c(JF)J

    .line 354
    .line 355
    .line 356
    move-result-wide v16

    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v25, 0x7e

    .line 360
    .line 361
    const-wide/16 v18, 0x0

    .line 362
    .line 363
    const-wide/16 v20, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    invoke-static/range {v15 .. v25}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 370
    .line 371
    .line 372
    :goto_1
    return-object v4

    .line 373
    :pswitch_2
    check-cast v14, Lf13;

    .line 374
    .line 375
    move-object/from16 v15, p1

    .line 376
    .line 377
    check-cast v15, Ln92;

    .line 378
    .line 379
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-interface {v14}, Lf13;->a()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    sub-float v22, v12, v1

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x76

    .line 397
    .line 398
    iget-wide v5, v0, Lal;->h0:J

    .line 399
    .line 400
    const-wide/16 v18, 0x0

    .line 401
    .line 402
    const-wide/16 v20, 0x0

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    move-wide/from16 v16, v5

    .line 407
    .line 408
    invoke-static/range {v15 .. v25}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 409
    .line 410
    .line 411
    cmpl-float v0, v1, v13

    .line 412
    .line 413
    if-lez v0, :cond_7

    .line 414
    .line 415
    const v0, 0x3da3d70a    # 0.08f

    .line 416
    .line 417
    .line 418
    if-eqz v7, :cond_4

    .line 419
    .line 420
    const v5, 0x3d4ccccd    # 0.05f

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_4
    move v5, v0

    .line 425
    :goto_2
    const-wide v8, -0x100000000L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    invoke-static {v8, v9, v5}, Lp81;->c(JF)J

    .line 431
    .line 432
    .line 433
    move-result-wide v16

    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x76

    .line 437
    .line 438
    const-wide/16 v18, 0x0

    .line 439
    .line 440
    const-wide/16 v20, 0x0

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    move/from16 v22, v1

    .line 445
    .line 446
    invoke-static/range {v15 .. v25}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 447
    .line 448
    .line 449
    move/from16 v21, v22

    .line 450
    .line 451
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v7, :cond_5

    .line 456
    .line 457
    const v5, 0x3df5c28f    # 0.12f

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_5
    const v5, 0x3ecccccd    # 0.4f

    .line 462
    .line 463
    .line 464
    :goto_3
    invoke-static {v8, v9, v5}, Lp81;->c(JF)J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    new-instance v10, Lp81;

    .line 469
    .line 470
    invoke-direct {v10, v5, v6}, Lp81;-><init>(J)V

    .line 471
    .line 472
    .line 473
    new-instance v5, Lg76;

    .line 474
    .line 475
    invoke-direct {v5, v1, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const v1, 0x3ee66666    # 0.45f

    .line 479
    .line 480
    .line 481
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v6, Lp81;

    .line 486
    .line 487
    const/16 v25, 0x20

    .line 488
    .line 489
    const/high16 v26, 0x40000000    # 2.0f

    .line 490
    .line 491
    const-wide/16 v2, 0x0

    .line 492
    .line 493
    invoke-direct {v6, v2, v3}, Lp81;-><init>(J)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Lg76;

    .line 497
    .line 498
    invoke-direct {v2, v1, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    filled-new-array {v5, v2}, [Lg76;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1, v13, v13, v11}, Ln69;->G([Lg76;FFI)Lej4;

    .line 506
    .line 507
    .line 508
    move-result-object v16

    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    const/16 v24, 0x76

    .line 512
    .line 513
    const-wide/16 v17, 0x0

    .line 514
    .line 515
    const-wide/16 v19, 0x0

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    invoke-static/range {v15 .. v24}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 520
    .line 521
    .line 522
    if-eqz v7, :cond_6

    .line 523
    .line 524
    const v1, 0x3f0ccccd    # 0.55f

    .line 525
    .line 526
    .line 527
    invoke-static {v8, v9, v1}, Lp81;->c(JF)J

    .line 528
    .line 529
    .line 530
    move-result-wide v1

    .line 531
    new-instance v3, Lp81;

    .line 532
    .line 533
    invoke-direct {v3, v1, v2}, Lp81;-><init>(J)V

    .line 534
    .line 535
    .line 536
    invoke-static {v8, v9, v0}, Lp81;->c(JF)J

    .line 537
    .line 538
    .line 539
    move-result-wide v0

    .line 540
    new-instance v2, Lp81;

    .line 541
    .line 542
    invoke-direct {v2, v0, v1}, Lp81;-><init>(J)V

    .line 543
    .line 544
    .line 545
    const v0, 0x3e99999a    # 0.3f

    .line 546
    .line 547
    .line 548
    invoke-static {v8, v9, v0}, Lp81;->c(JF)J

    .line 549
    .line 550
    .line 551
    move-result-wide v0

    .line 552
    new-instance v5, Lp81;

    .line 553
    .line 554
    invoke-direct {v5, v0, v1}, Lp81;-><init>(J)V

    .line 555
    .line 556
    .line 557
    filled-new-array {v3, v2, v5}, [Lp81;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_4

    .line 566
    :cond_6
    const v0, 0x3f733333    # 0.95f

    .line 567
    .line 568
    .line 569
    invoke-static {v8, v9, v0}, Lp81;->c(JF)J

    .line 570
    .line 571
    .line 572
    move-result-wide v0

    .line 573
    new-instance v2, Lp81;

    .line 574
    .line 575
    invoke-direct {v2, v0, v1}, Lp81;-><init>(J)V

    .line 576
    .line 577
    .line 578
    const/high16 v0, 0x3e800000    # 0.25f

    .line 579
    .line 580
    invoke-static {v8, v9, v0}, Lp81;->c(JF)J

    .line 581
    .line 582
    .line 583
    move-result-wide v0

    .line 584
    new-instance v3, Lp81;

    .line 585
    .line 586
    invoke-direct {v3, v0, v1}, Lp81;-><init>(J)V

    .line 587
    .line 588
    .line 589
    const v0, 0x3f333333    # 0.7f

    .line 590
    .line 591
    .line 592
    invoke-static {v8, v9, v0}, Lp81;->c(JF)J

    .line 593
    .line 594
    .line 595
    move-result-wide v0

    .line 596
    new-instance v5, Lp81;

    .line 597
    .line 598
    invoke-direct {v5, v0, v1}, Lp81;-><init>(J)V

    .line 599
    .line 600
    .line 601
    filled-new-array {v2, v3, v5}, [Lp81;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    :goto_4
    invoke-interface {v15}, Ln92;->b()J

    .line 610
    .line 611
    .line 612
    move-result-wide v1

    .line 613
    const-wide v5, 0xffffffffL

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    and-long/2addr v1, v5

    .line 619
    long-to-int v1, v1

    .line 620
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    div-float v1, v1, v26

    .line 625
    .line 626
    invoke-interface {v15}, Ln92;->b()J

    .line 627
    .line 628
    .line 629
    move-result-wide v2

    .line 630
    shr-long v2, v2, v25

    .line 631
    .line 632
    long-to-int v2, v2

    .line 633
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-interface {v15}, Ln92;->b()J

    .line 638
    .line 639
    .line 640
    move-result-wide v7

    .line 641
    and-long/2addr v7, v5

    .line 642
    long-to-int v3, v7

    .line 643
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    int-to-long v7, v2

    .line 652
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    int-to-long v2, v2

    .line 657
    shl-long v7, v7, v25

    .line 658
    .line 659
    and-long/2addr v2, v5

    .line 660
    or-long/2addr v2, v7

    .line 661
    invoke-static {v0, v2, v3}, Ln69;->u(Ljava/util/List;J)Lej4;

    .line 662
    .line 663
    .line 664
    move-result-object v16

    .line 665
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    int-to-long v2, v0

    .line 670
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    int-to-long v0, v0

    .line 675
    shl-long v2, v2, v25

    .line 676
    .line 677
    and-long/2addr v0, v5

    .line 678
    or-long/2addr v0, v2

    .line 679
    new-instance v5, Lbq8;

    .line 680
    .line 681
    move/from16 v2, v26

    .line 682
    .line 683
    invoke-interface {v15, v2}, Lr02;->D0(F)F

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    const/4 v10, 0x0

    .line 688
    const/16 v11, 0x1e

    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    const/4 v8, 0x0

    .line 692
    const/4 v9, 0x0

    .line 693
    invoke-direct/range {v5 .. v11}, Lbq8;-><init>(FFIILtj;I)V

    .line 694
    .line 695
    .line 696
    const-wide/16 v19, 0x0

    .line 697
    .line 698
    const/16 v25, 0xc6

    .line 699
    .line 700
    const-wide/16 v17, 0x0

    .line 701
    .line 702
    move-object/from16 v24, v5

    .line 703
    .line 704
    move/from16 v23, v21

    .line 705
    .line 706
    move-wide/from16 v21, v0

    .line 707
    .line 708
    invoke-static/range {v15 .. v25}, Ln92;->b0(Ln92;Lnf0;JJJFLo92;I)V

    .line 709
    .line 710
    .line 711
    :cond_7
    return-object v4

    .line 712
    :pswitch_3
    check-cast v14, Lf13;

    .line 713
    .line 714
    move-object/from16 v15, p1

    .line 715
    .line 716
    check-cast v15, Ln92;

    .line 717
    .line 718
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-interface {v14}, Lf13;->a()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Ljava/lang/Number;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    cmpl-float v1, v0, v13

    .line 732
    .line 733
    if-lez v1, :cond_9

    .line 734
    .line 735
    if-eqz v7, :cond_8

    .line 736
    .line 737
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    mul-float/2addr v10, v0

    .line 742
    invoke-static {v5, v6, v10}, Lp81;->c(JF)J

    .line 743
    .line 744
    .line 745
    move-result-wide v2

    .line 746
    new-instance v7, Lp81;

    .line 747
    .line 748
    invoke-direct {v7, v2, v3}, Lp81;-><init>(J)V

    .line 749
    .line 750
    .line 751
    new-instance v2, Lg76;

    .line 752
    .line 753
    invoke-direct {v2, v1, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    mul-float/2addr v0, v8

    .line 761
    invoke-static {v5, v6, v0}, Lp81;->c(JF)J

    .line 762
    .line 763
    .line 764
    move-result-wide v7

    .line 765
    new-instance v0, Lp81;

    .line 766
    .line 767
    invoke-direct {v0, v7, v8}, Lp81;-><init>(J)V

    .line 768
    .line 769
    .line 770
    new-instance v3, Lg76;

    .line 771
    .line 772
    invoke-direct {v3, v1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v5, v6, v13}, Lp81;->c(JF)J

    .line 780
    .line 781
    .line 782
    move-result-wide v5

    .line 783
    new-instance v1, Lp81;

    .line 784
    .line 785
    invoke-direct {v1, v5, v6}, Lp81;-><init>(J)V

    .line 786
    .line 787
    .line 788
    new-instance v5, Lg76;

    .line 789
    .line 790
    invoke-direct {v5, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    filled-new-array {v2, v3, v5}, [Lg76;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0, v13, v13, v11}, Ln69;->G([Lg76;FFI)Lej4;

    .line 798
    .line 799
    .line 800
    move-result-object v16

    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    const/16 v24, 0x7e

    .line 804
    .line 805
    const-wide/16 v17, 0x0

    .line 806
    .line 807
    const-wide/16 v19, 0x0

    .line 808
    .line 809
    const/16 v21, 0x0

    .line 810
    .line 811
    const/16 v22, 0x0

    .line 812
    .line 813
    invoke-static/range {v15 .. v24}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 814
    .line 815
    .line 816
    goto :goto_5

    .line 817
    :cond_8
    invoke-static {v5, v6, v0}, Lp81;->c(JF)J

    .line 818
    .line 819
    .line 820
    move-result-wide v16

    .line 821
    const/16 v24, 0x0

    .line 822
    .line 823
    const/16 v25, 0x7e

    .line 824
    .line 825
    const-wide/16 v18, 0x0

    .line 826
    .line 827
    const-wide/16 v20, 0x0

    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    const/16 v23, 0x0

    .line 832
    .line 833
    invoke-static/range {v15 .. v25}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 834
    .line 835
    .line 836
    :cond_9
    :goto_5
    return-object v4

    .line 837
    :pswitch_4
    const/16 v25, 0x20

    .line 838
    .line 839
    check-cast v14, Lf13;

    .line 840
    .line 841
    move-object/from16 v1, p1

    .line 842
    .line 843
    check-cast v1, Lni0;

    .line 844
    .line 845
    iget-object v2, v1, Lni0;->X:Log0;

    .line 846
    .line 847
    invoke-interface {v2}, Log0;->b()J

    .line 848
    .line 849
    .line 850
    move-result-wide v2

    .line 851
    shr-long v2, v2, v25

    .line 852
    .line 853
    long-to-int v2, v2

    .line 854
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    const/high16 v26, 0x40000000    # 2.0f

    .line 859
    .line 860
    div-float v2, v2, v26

    .line 861
    .line 862
    invoke-static {v1, v2}, Lrr5;->E(Lni0;F)Llj3;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    new-instance v9, Lad0;

    .line 867
    .line 868
    const/4 v2, 0x5

    .line 869
    invoke-direct {v9, v5, v6, v2}, Lad0;-><init>(JI)V

    .line 870
    .line 871
    .line 872
    new-instance v5, Luk;

    .line 873
    .line 874
    const/4 v10, 0x0

    .line 875
    iget-boolean v7, v0, Lal;->Z:Z

    .line 876
    .line 877
    move-object v6, v14

    .line 878
    invoke-direct/range {v5 .. v10}, Luk;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v5}, Lni0;->j(Lh13;)Lor1;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    return-object v0

    .line 886
    nop

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
