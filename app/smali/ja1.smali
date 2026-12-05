.class public final synthetic Lja1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lja1;->X:B

    iput-object p3, p0, Lja1;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lja1;->h0:Ljava/lang/Object;

    iput p2, p0, Lja1;->Y:I

    iput-object p5, p0, Lja1;->i0:Ljava/lang/Object;

    iput-object p6, p0, Lja1;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILum;Lum;Lc87;Lld2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lja1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lja1;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lja1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lja1;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lja1;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lja1;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lsv2;Lsv2;Lqc7;ILs4;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lja1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lja1;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lja1;->i0:Ljava/lang/Object;

    iput p4, p0, Lja1;->Y:I

    iput-object p5, p0, Lja1;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lja1;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/high16 v7, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget v9, v0, Lja1;->Y:I

    .line 18
    .line 19
    iget-object v10, v0, Lja1;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lja1;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Lja1;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v13, v0, Lja1;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v13, Lsv2;

    .line 31
    .line 32
    check-cast v12, Lsv2;

    .line 33
    .line 34
    check-cast v11, Lqc7;

    .line 35
    .line 36
    check-cast v10, Ls4;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Ljb0;

    .line 41
    .line 42
    invoke-static {v12}, Leh9;->B0(Lb02;)Lp46;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lrg;

    .line 47
    .line 48
    invoke-virtual {v1}, Lrg;->getFocusOwner()Lxu2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lzu2;

    .line 53
    .line 54
    invoke-virtual {v1}, Lzu2;->g()Lsv2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eq v13, v1, :cond_0

    .line 59
    .line 60
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v9, v10, v12, v11}, Lop8;->r(ILs4;Lsv2;Lqc7;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljb0;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    :cond_1
    move-object v8, v2

    .line 80
    :cond_2
    :goto_0
    return-object v8

    .line 81
    :pswitch_0
    check-cast v13, Lum;

    .line 82
    .line 83
    check-cast v12, Lum;

    .line 84
    .line 85
    move-object v14, v11

    .line 86
    check-cast v14, Lc87;

    .line 87
    .line 88
    move-object v15, v10

    .line 89
    check-cast v15, Lld2;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lni0;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lni0;->X:Log0;

    .line 99
    .line 100
    invoke-interface {v2}, Log0;->b()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {v2, v3}, Lf68;->b(J)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    div-float v11, v2, v7

    .line 109
    .line 110
    iget-object v2, v1, Lni0;->X:Log0;

    .line 111
    .line 112
    invoke-interface {v2}, Log0;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Lf68;->b(J)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const v3, 0x3f5c28f6    # 0.86f

    .line 121
    .line 122
    .line 123
    mul-float v18, v2, v3

    .line 124
    .line 125
    iget-object v2, v1, Lni0;->X:Log0;

    .line 126
    .line 127
    invoke-interface {v2}, Log0;->b()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    shr-long/2addr v2, v6

    .line 132
    long-to-int v2, v2

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sub-float v2, v2, v18

    .line 138
    .line 139
    div-float/2addr v2, v7

    .line 140
    iget-object v3, v1, Lni0;->X:Log0;

    .line 141
    .line 142
    invoke-interface {v3}, Log0;->b()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    and-long/2addr v8, v4

    .line 147
    long-to-int v3, v8

    .line 148
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-float v3, v3, v18

    .line 153
    .line 154
    div-float/2addr v3, v7

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    int-to-long v7, v2

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-long v2, v2

    .line 165
    shl-long v6, v7, v6

    .line 166
    .line 167
    and-long/2addr v2, v4

    .line 168
    or-long v16, v6, v2

    .line 169
    .line 170
    new-instance v9, Lh97;

    .line 171
    .line 172
    iget v10, v0, Lja1;->Y:I

    .line 173
    .line 174
    move-object/from16 v35, v13

    .line 175
    .line 176
    move-object v13, v12

    .line 177
    move-object/from16 v12, v35

    .line 178
    .line 179
    invoke-direct/range {v9 .. v18}, Lh97;-><init>(IFLum;Lum;Lc87;Lld2;JF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v9}, Lni0;->d(Lh13;)Lor1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_1
    check-cast v13, Lv05;

    .line 188
    .line 189
    check-cast v12, Lwk7;

    .line 190
    .line 191
    check-cast v11, Lyk7;

    .line 192
    .line 193
    check-cast v10, Lpj8;

    .line 194
    .line 195
    move-object/from16 v14, p1

    .line 196
    .line 197
    check-cast v14, Ln92;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    if-eqz v10, :cond_3

    .line 203
    .line 204
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    const/4 v1, 0x0

    .line 216
    :goto_1
    iget-object v8, v13, Lv05;->b:Lq15;

    .line 217
    .line 218
    iget-object v10, v13, Lv05;->E:Le86;

    .line 219
    .line 220
    iget-object v15, v13, Lv05;->f:Lv45;

    .line 221
    .line 222
    iget-object v3, v13, Lv05;->T:Lb86;

    .line 223
    .line 224
    move-wide/from16 v27, v4

    .line 225
    .line 226
    iget-boolean v4, v13, Lv05;->h:Z

    .line 227
    .line 228
    iget-object v5, v13, Lv05;->c:Lu45;

    .line 229
    .line 230
    move/from16 v29, v6

    .line 231
    .line 232
    iget v6, v13, Lv05;->q:F

    .line 233
    .line 234
    move/from16 p1, v1

    .line 235
    .line 236
    const/16 p0, 0x0

    .line 237
    .line 238
    iget-wide v0, v8, Lq15;->i:J

    .line 239
    .line 240
    move/from16 v16, v7

    .line 241
    .line 242
    iget-boolean v7, v12, Lwk7;->b:Z

    .line 243
    .line 244
    move-object/from16 v30, v2

    .line 245
    .line 246
    iget v2, v12, Lwk7;->c:I

    .line 247
    .line 248
    const/16 v31, 0x1

    .line 249
    .line 250
    move-object/from16 v32, v3

    .line 251
    .line 252
    const/4 v3, 0x3

    .line 253
    if-eqz v7, :cond_11

    .line 254
    .line 255
    iget-boolean v0, v8, Lq15;->o:Z

    .line 256
    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    invoke-virtual {v10}, Le86;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lf01;

    .line 264
    .line 265
    if-nez v0, :cond_4

    .line 266
    .line 267
    goto/16 :goto_18

    .line 268
    .line 269
    :cond_4
    invoke-virtual/range {v32 .. v32}, Lb86;->h()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    sub-int/2addr v9, v1

    .line 274
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-gt v1, v3, :cond_5

    .line 279
    .line 280
    move/from16 v22, v31

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    const/16 v22, 0x0

    .line 284
    .line 285
    :goto_2
    iget v1, v13, Lv05;->r:I

    .line 286
    .line 287
    int-to-float v1, v1

    .line 288
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object v2, v2, Leq;->Y:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Ln85;

    .line 295
    .line 296
    invoke-virtual {v2, v6, v1}, Ln85;->J(FF)V

    .line 297
    .line 298
    .line 299
    :try_start_0
    iget-wide v2, v12, Lwk7;->e:J

    .line 300
    .line 301
    iget-wide v4, v12, Lwk7;->f:J

    .line 302
    .line 303
    iget v7, v12, Lwk7;->j:I

    .line 304
    .line 305
    invoke-interface {v14}, Ln92;->b()J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    shr-long v8, v8, v29

    .line 310
    .line 311
    long-to-int v8, v8

    .line 312
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 316
    mul-float v9, v16, v6

    .line 317
    .line 318
    sub-float v21, v8, v9

    .line 319
    .line 320
    move-wide/from16 v16, v2

    .line 321
    .line 322
    move-wide/from16 v18, v4

    .line 323
    .line 324
    move/from16 v20, v7

    .line 325
    .line 326
    move-object v15, v14

    .line 327
    move-object v14, v0

    .line 328
    :try_start_1
    invoke-virtual/range {v14 .. v22}, Lf01;->a(Ln92;JJIFZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    .line 331
    move-object v14, v15

    .line 332
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ln85;

    .line 339
    .line 340
    neg-float v2, v6

    .line 341
    neg-float v1, v1

    .line 342
    invoke-virtual {v0, v2, v1}, Ln85;->J(FF)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_18

    .line 346
    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object v14, v15

    .line 349
    goto :goto_3

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    :goto_3
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget-object v2, v2, Leq;->Y:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Ln85;

    .line 358
    .line 359
    neg-float v3, v6

    .line 360
    neg-float v1, v1

    .line 361
    invoke-virtual {v2, v3, v1}, Ln85;->J(FF)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_6
    cmpg-float v0, p1, p0

    .line 366
    .line 367
    if-gtz v0, :cond_7

    .line 368
    .line 369
    goto/16 :goto_18

    .line 370
    .line 371
    :cond_7
    iget v0, v13, Lv05;->u:F

    .line 372
    .line 373
    iget v1, v13, Lv05;->t:F

    .line 374
    .line 375
    iget-object v2, v5, Lu45;->a:Lc86;

    .line 376
    .line 377
    invoke-virtual {v2}, Lc86;->h()J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    iget-wide v3, v12, Lwk7;->f:J

    .line 382
    .line 383
    iget v2, v12, Lwk7;->g:I

    .line 384
    .line 385
    iget-wide v11, v12, Lwk7;->e:J

    .line 386
    .line 387
    sub-long/2addr v3, v11

    .line 388
    const-wide/16 v17, 0x1

    .line 389
    .line 390
    cmp-long v7, v3, v17

    .line 391
    .line 392
    if-gez v7, :cond_8

    .line 393
    .line 394
    move-wide/from16 v3, v17

    .line 395
    .line 396
    :cond_8
    sub-long/2addr v9, v11

    .line 397
    long-to-float v7, v9

    .line 398
    long-to-float v3, v3

    .line 399
    div-float/2addr v7, v3

    .line 400
    const/high16 v3, 0x3f800000    # 1.0f

    .line 401
    .line 402
    move/from16 v4, p0

    .line 403
    .line 404
    invoke-static {v7, v4, v3}, Lv62;->A(FFF)F

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    const/high16 v4, 0x40400000    # 3.0f

    .line 409
    .line 410
    mul-float v9, v1, v4

    .line 411
    .line 412
    mul-float v10, v0, v16

    .line 413
    .line 414
    add-float/2addr v10, v9

    .line 415
    const/4 v9, 0x6

    .line 416
    if-ne v2, v9, :cond_9

    .line 417
    .line 418
    invoke-interface {v14}, Ln92;->b()J

    .line 419
    .line 420
    .line 421
    move-result-wide v11

    .line 422
    shr-long v11, v11, v29

    .line 423
    .line 424
    long-to-int v11, v11

    .line 425
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    sub-float/2addr v11, v6

    .line 430
    sub-float v6, v11, v10

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_9
    const/4 v11, 0x3

    .line 434
    if-ne v2, v11, :cond_a

    .line 435
    .line 436
    invoke-interface {v14}, Ln92;->b()J

    .line 437
    .line 438
    .line 439
    move-result-wide v11

    .line 440
    shr-long v11, v11, v29

    .line 441
    .line 442
    long-to-int v6, v11

    .line 443
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    sub-float/2addr v6, v10

    .line 448
    div-float v6, v6, v16

    .line 449
    .line 450
    :cond_a
    :goto_4
    invoke-interface {v14}, Ln92;->b()J

    .line 451
    .line 452
    .line 453
    move-result-wide v11

    .line 454
    and-long v11, v11, v27

    .line 455
    .line 456
    long-to-int v11, v11

    .line 457
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    div-float v11, v11, v16

    .line 462
    .line 463
    iget-boolean v12, v8, Lq15;->j:Z

    .line 464
    .line 465
    if-eqz v12, :cond_c

    .line 466
    .line 467
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 468
    .line 469
    .line 470
    move-result-wide v12

    .line 471
    const-wide/32 v17, 0xf4240

    .line 472
    .line 473
    .line 474
    div-long v12, v12, v17

    .line 475
    .line 476
    const-wide/16 v17, 0x898

    .line 477
    .line 478
    rem-long v12, v12, v17

    .line 479
    .line 480
    const-wide/16 v19, 0x44c

    .line 481
    .line 482
    cmp-long v15, v12, v19

    .line 483
    .line 484
    const v19, 0x44898000    # 1100.0f

    .line 485
    .line 486
    .line 487
    if-gez v15, :cond_b

    .line 488
    .line 489
    :goto_5
    long-to-float v12, v12

    .line 490
    div-float v12, v12, v19

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_b
    sub-long v12, v17, v12

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :goto_6
    mul-float v13, v12, v12

    .line 497
    .line 498
    mul-float v12, v12, v16

    .line 499
    .line 500
    sub-float v12, v4, v12

    .line 501
    .line 502
    mul-float/2addr v12, v13

    .line 503
    const v13, 0x3e23d70a    # 0.16f

    .line 504
    .line 505
    .line 506
    mul-float/2addr v12, v13

    .line 507
    const v13, 0x3f6b851f    # 0.92f

    .line 508
    .line 509
    .line 510
    add-float/2addr v12, v13

    .line 511
    goto :goto_7

    .line 512
    :cond_c
    move v12, v3

    .line 513
    :goto_7
    iget-object v5, v5, Lu45;->b:Lc86;

    .line 514
    .line 515
    invoke-virtual {v5}, Lc86;->h()J

    .line 516
    .line 517
    .line 518
    if-ne v2, v9, :cond_d

    .line 519
    .line 520
    add-float/2addr v10, v6

    .line 521
    goto :goto_8

    .line 522
    :cond_d
    const/4 v5, 0x3

    .line 523
    if-ne v2, v5, :cond_e

    .line 524
    .line 525
    div-float v10, v10, v16

    .line 526
    .line 527
    add-float/2addr v10, v6

    .line 528
    goto :goto_8

    .line 529
    :cond_e
    move v10, v6

    .line 530
    :goto_8
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    int-to-long v9, v2

    .line 535
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    move v13, v4

    .line 540
    int-to-long v4, v2

    .line 541
    shl-long v9, v9, v29

    .line 542
    .line 543
    and-long v4, v4, v27

    .line 544
    .line 545
    or-long/2addr v4, v9

    .line 546
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v2}, Leq;->F()J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    invoke-interface {v15}, Lit0;->i()V

    .line 559
    .line 560
    .line 561
    :try_start_2
    iget-object v15, v2, Leq;->Y:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v15, Ln85;

    .line 564
    .line 565
    invoke-virtual {v15, v12, v12, v4, v5}, Ln85;->I(FFJ)V

    .line 566
    .line 567
    .line 568
    div-float v17, v1, v16

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    :goto_9
    const/4 v5, 0x3

    .line 572
    if-ge v4, v5, :cond_10

    .line 573
    .line 574
    mul-float v5, v7, v13

    .line 575
    .line 576
    int-to-float v12, v4

    .line 577
    sub-float/2addr v5, v12

    .line 578
    const/4 v15, 0x0

    .line 579
    invoke-static {v5, v15, v3}, Lv62;->A(FFF)F

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    add-float v15, v6, v17

    .line 584
    .line 585
    add-float v16, v1, v0

    .line 586
    .line 587
    mul-float v16, v16, v12

    .line 588
    .line 589
    add-float v12, v16, v15

    .line 590
    .line 591
    move/from16 v25, v4

    .line 592
    .line 593
    iget-wide v3, v8, Lq15;->i:J

    .line 594
    .line 595
    const/high16 v15, 0x3e800000    # 0.25f

    .line 596
    .line 597
    invoke-static {v3, v4, v15}, Lp81;->c(JF)J

    .line 598
    .line 599
    .line 600
    move-result-wide v15

    .line 601
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    int-to-long v3, v3

    .line 606
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    move/from16 v32, v0

    .line 611
    .line 612
    move/from16 v33, v1

    .line 613
    .line 614
    int-to-long v0, v13

    .line 615
    shl-long v3, v3, v29

    .line 616
    .line 617
    and-long v0, v0, v27

    .line 618
    .line 619
    or-long v18, v3, v0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v23, 0x78

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    invoke-static/range {v14 .. v23}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 630
    .line 631
    .line 632
    move/from16 v1, v17

    .line 633
    .line 634
    const/4 v15, 0x0

    .line 635
    cmpl-float v0, v5, v15

    .line 636
    .line 637
    if-lez v0, :cond_f

    .line 638
    .line 639
    iget-wide v3, v8, Lq15;->i:J

    .line 640
    .line 641
    mul-float v17, v1, v5

    .line 642
    .line 643
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    int-to-long v12, v0

    .line 648
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    move v5, v1

    .line 653
    int-to-long v0, v0

    .line 654
    shl-long v12, v12, v29

    .line 655
    .line 656
    and-long v0, v0, v27

    .line 657
    .line 658
    or-long v18, v12, v0

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const/16 v23, 0x78

    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    move-wide v15, v3

    .line 669
    invoke-static/range {v14 .. v23}, Ln92;->X0(Ln92;JFJFLo92;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :catchall_2
    move-exception v0

    .line 674
    goto :goto_b

    .line 675
    :cond_f
    move v5, v1

    .line 676
    :goto_a
    add-int/lit8 v4, v25, 0x1

    .line 677
    .line 678
    move/from16 v17, v5

    .line 679
    .line 680
    move/from16 v0, v32

    .line 681
    .line 682
    move/from16 v1, v33

    .line 683
    .line 684
    const/high16 v3, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/high16 v13, 0x40400000    # 3.0f

    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_10
    invoke-static {v2, v9, v10}, Lwl1;->t(Leq;J)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_18

    .line 693
    .line 694
    :goto_b
    invoke-static {v2, v9, v10}, Lwl1;->t(Leq;J)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_11
    iget-object v3, v11, Lyk7;->b:Lc79;

    .line 699
    .line 700
    if-nez v3, :cond_12

    .line 701
    .line 702
    goto/16 :goto_18

    .line 703
    .line 704
    :cond_12
    iget-boolean v7, v12, Lwk7;->h:Z

    .line 705
    .line 706
    if-eqz v7, :cond_14

    .line 707
    .line 708
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    iget-object v7, v7, Leq;->Y:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v7, Ln85;

    .line 715
    .line 716
    const/4 v8, 0x0

    .line 717
    invoke-virtual {v7, v6, v8}, Ln85;->J(FF)V

    .line 718
    .line 719
    .line 720
    const/high16 v7, -0x80000000

    .line 721
    .line 722
    :try_start_3
    iget-object v5, v5, Lu45;->a:Lc86;

    .line 723
    .line 724
    invoke-virtual {v5}, Lc86;->h()J

    .line 725
    .line 726
    .line 727
    move-result-wide v8

    .line 728
    invoke-static {v0, v1}, Lp81;->d(J)F

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    const v10, 0x3f333333    # 0.7f

    .line 733
    .line 734
    .line 735
    mul-float/2addr v5, v10

    .line 736
    invoke-static {v0, v1, v5}, Lp81;->c(JF)J

    .line 737
    .line 738
    .line 739
    move-result-wide v16

    .line 740
    if-eqz v4, :cond_13

    .line 741
    .line 742
    invoke-virtual {v15, v2, v8, v9}, Lv45;->b(IJ)Z

    .line 743
    .line 744
    .line 745
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 746
    if-eqz v4, :cond_13

    .line 747
    .line 748
    move-object v4, v14

    .line 749
    :try_start_4
    iget-object v14, v13, Lv05;->p:Ldu8;

    .line 750
    .line 751
    invoke-virtual {v15, v2, v8, v9}, Lv45;->d(IJ)F

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    iget-object v5, v11, Lyk7;->g:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    int-to-float v5, v5

    .line 762
    mul-float/2addr v2, v5

    .line 763
    invoke-static {v0, v1}, Lp81;->d(J)F

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    const v8, 0x3e8f5c29    # 0.28f

    .line 768
    .line 769
    .line 770
    mul-float/2addr v5, v8

    .line 771
    invoke-static {v0, v1, v5}, Lp81;->c(JF)J

    .line 772
    .line 773
    .line 774
    move-result-wide v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 775
    move-object v15, v4

    .line 776
    move-wide/from16 v18, v16

    .line 777
    .line 778
    move/from16 v17, v2

    .line 779
    .line 780
    move-object/from16 v16, v3

    .line 781
    .line 782
    :try_start_5
    invoke-static/range {v14 .. v21}, Ldu8;->b(Ldu8;Ln92;Lc79;FJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 783
    .line 784
    .line 785
    move-object v14, v15

    .line 786
    goto :goto_d

    .line 787
    :catchall_3
    move-exception v0

    .line 788
    move-object v14, v15

    .line 789
    goto :goto_e

    .line 790
    :catchall_4
    move-exception v0

    .line 791
    move-object v14, v4

    .line 792
    goto :goto_e

    .line 793
    :cond_13
    move-object v15, v3

    .line 794
    goto :goto_c

    .line 795
    :catchall_5
    move-exception v0

    .line 796
    goto :goto_e

    .line 797
    :goto_c
    const-wide/16 v18, 0x0

    .line 798
    .line 799
    const/16 v20, 0xfc

    .line 800
    .line 801
    :try_start_6
    invoke-static/range {v14 .. v20}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 802
    .line 803
    .line 804
    :goto_d
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Ln85;

    .line 811
    .line 812
    neg-float v1, v6

    .line 813
    invoke-virtual {v0, v1, v7}, Ln85;->J(FF)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_18

    .line 817
    .line 818
    :goto_e
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iget-object v1, v1, Leq;->Y:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Ln85;

    .line 825
    .line 826
    neg-float v2, v6

    .line 827
    invoke-virtual {v1, v2, v7}, Ln85;->J(FF)V

    .line 828
    .line 829
    .line 830
    throw v0

    .line 831
    :cond_14
    invoke-virtual {v13}, Lv05;->i()Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    if-eqz v7, :cond_15

    .line 844
    .line 845
    iget-object v7, v13, Lv05;->b:Lq15;

    .line 846
    .line 847
    iget-wide v7, v7, Lq15;->m:J

    .line 848
    .line 849
    const/high16 v15, 0x41000000    # 8.0f

    .line 850
    .line 851
    invoke-interface {v14, v15}, Lr02;->D0(F)F

    .line 852
    .line 853
    .line 854
    move-result v15

    .line 855
    move-wide/from16 v33, v0

    .line 856
    .line 857
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    int-to-long v0, v0

    .line 862
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 863
    .line 864
    .line 865
    move-result v15

    .line 866
    move-wide/from16 v16, v0

    .line 867
    .line 868
    int-to-long v0, v15

    .line 869
    shl-long v15, v16, v29

    .line 870
    .line 871
    and-long v0, v0, v27

    .line 872
    .line 873
    or-long v21, v15, v0

    .line 874
    .line 875
    const/16 v24, 0x0

    .line 876
    .line 877
    const/16 v25, 0xf6

    .line 878
    .line 879
    const-wide/16 v17, 0x0

    .line 880
    .line 881
    const-wide/16 v19, 0x0

    .line 882
    .line 883
    const/16 v23, 0x0

    .line 884
    .line 885
    move-wide v15, v7

    .line 886
    invoke-static/range {v14 .. v25}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_15
    move-wide/from16 v33, v0

    .line 891
    .line 892
    :goto_f
    iget v0, v11, Lyk7;->i:I

    .line 893
    .line 894
    int-to-float v1, v0

    .line 895
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Ln85;

    .line 902
    .line 903
    invoke-virtual {v0, v6, v1}, Ln85;->J(FF)V

    .line 904
    .line 905
    .line 906
    if-eqz v4, :cond_18

    .line 907
    .line 908
    :try_start_7
    iget-object v0, v13, Lv05;->V:Lj12;

    .line 909
    .line 910
    invoke-virtual {v0}, Lj12;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Ll9;

    .line 915
    .line 916
    iget-object v0, v0, Ll9;->a:[I

    .line 917
    .line 918
    array-length v7, v0

    .line 919
    const/4 v8, 0x0

    .line 920
    :goto_10
    if-ge v8, v7, :cond_17

    .line 921
    .line 922
    aget v15, v0, v8

    .line 923
    .line 924
    if-ne v15, v2, :cond_16

    .line 925
    .line 926
    move/from16 v0, v31

    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 930
    .line 931
    goto :goto_10

    .line 932
    :cond_17
    const/4 v0, 0x0

    .line 933
    :goto_11
    if-eqz v0, :cond_18

    .line 934
    .line 935
    move/from16 v0, v31

    .line 936
    .line 937
    goto :goto_12

    .line 938
    :cond_18
    const/4 v0, 0x0

    .line 939
    :goto_12
    iget-object v7, v11, Lyk7;->j:Lka4;

    .line 940
    .line 941
    invoke-virtual/range {v32 .. v32}, Lb86;->h()I

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    sub-int/2addr v9, v8

    .line 946
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    const/4 v9, 0x3

    .line 951
    if-gt v8, v9, :cond_19

    .line 952
    .line 953
    goto :goto_13

    .line 954
    :cond_19
    const/16 v31, 0x0

    .line 955
    .line 956
    :goto_13
    if-eqz v7, :cond_1a

    .line 957
    .line 958
    if-eqz v4, :cond_1a

    .line 959
    .line 960
    if-nez v0, :cond_1b

    .line 961
    .line 962
    if-eqz v31, :cond_1a

    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_1a
    move-object v15, v3

    .line 966
    move-wide/from16 v3, v33

    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_1b
    :goto_14
    iget-object v4, v5, Lu45;->a:Lc86;

    .line 970
    .line 971
    invoke-virtual {v4}, Lc86;->h()J

    .line 972
    .line 973
    .line 974
    move-result-wide v17

    .line 975
    iget-object v4, v7, Lka4;->Y:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v4, Lvc4;

    .line 978
    .line 979
    sget-object v5, Lvc4;->X:Lvc4;

    .line 980
    .line 981
    if-ne v4, v5, :cond_1c

    .line 982
    .line 983
    move-object v15, v3

    .line 984
    move-object/from16 v16, v7

    .line 985
    .line 986
    move-wide/from16 v19, v33

    .line 987
    .line 988
    invoke-static/range {v14 .. v20}, Lp15;->c(Ln92;Lc79;Lka4;JJ)V

    .line 989
    .line 990
    .line 991
    :goto_15
    move-wide/from16 v3, v19

    .line 992
    .line 993
    goto :goto_17

    .line 994
    :catchall_6
    move-exception v0

    .line 995
    goto/16 :goto_19

    .line 996
    .line 997
    :cond_1c
    move-object v15, v3

    .line 998
    move-object/from16 v16, v7

    .line 999
    .line 1000
    move-wide/from16 v19, v33

    .line 1001
    .line 1002
    iget v3, v12, Lwk7;->g:I

    .line 1003
    .line 1004
    move/from16 v21, v3

    .line 1005
    .line 1006
    invoke-static/range {v14 .. v21}, Lp15;->b(Ln92;Lc79;Lka4;JJI)V

    .line 1007
    .line 1008
    .line 1009
    move-wide/from16 v3, v19

    .line 1010
    .line 1011
    goto :goto_17

    .line 1012
    :goto_16
    if-eqz v0, :cond_1d

    .line 1013
    .line 1014
    iget-object v5, v5, Lu45;->a:Lc86;

    .line 1015
    .line 1016
    invoke-virtual {v5}, Lc86;->h()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1020
    move-object/from16 v16, v15

    .line 1021
    .line 1022
    move-object v15, v14

    .line 1023
    :try_start_8
    iget-object v14, v13, Lv05;->p:Ldu8;

    .line 1024
    .line 1025
    invoke-virtual {v13, v12, v11, v7, v8}, Lv05;->b(Lwk7;Lyk7;J)F

    .line 1026
    .line 1027
    .line 1028
    move-result v17

    .line 1029
    const v5, 0x3ecccccd    # 0.4f

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v3, v4, v5}, Lp81;->c(JF)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v20

    .line 1036
    move-wide/from16 v18, v3

    .line 1037
    .line 1038
    invoke-virtual/range {v14 .. v21}, Ldu8;->a(Ln92;Lc79;FJJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1039
    .line 1040
    .line 1041
    move-object v14, v15

    .line 1042
    move-object/from16 v15, v16

    .line 1043
    .line 1044
    move-wide/from16 v19, v18

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :catchall_7
    move-exception v0

    .line 1048
    move-object v14, v15

    .line 1049
    goto :goto_19

    .line 1050
    :cond_1d
    move-wide/from16 v16, v3

    .line 1051
    .line 1052
    const-wide/16 v18, 0x0

    .line 1053
    .line 1054
    const/16 v20, 0xfc

    .line 1055
    .line 1056
    :try_start_9
    invoke-static/range {v14 .. v20}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 1057
    .line 1058
    .line 1059
    :goto_17
    invoke-virtual {v10}, Le86;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    check-cast v5, Lf01;

    .line 1064
    .line 1065
    if-eqz v5, :cond_1e

    .line 1066
    .line 1067
    invoke-virtual {v5, v14, v2, v15, v0}, Lf01;->b(Ln92;ILc79;Z)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1e
    iget-wide v7, v15, Lc79;->c:J

    .line 1071
    .line 1072
    and-long v7, v7, v27

    .line 1073
    .line 1074
    long-to-int v0, v7

    .line 1075
    int-to-float v0, v0

    .line 1076
    iget-object v15, v11, Lyk7;->c:Lc79;

    .line 1077
    .line 1078
    if-eqz v15, :cond_1f

    .line 1079
    .line 1080
    iget v2, v13, Lv05;->w:I

    .line 1081
    .line 1082
    int-to-float v2, v2

    .line 1083
    add-float/2addr v0, v2

    .line 1084
    const v2, 0x3f19999a    # 0.6f

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v3, v4, v2}, Lp81;->c(JF)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v16

    .line 1091
    const/4 v8, 0x0

    .line 1092
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    int-to-long v7, v2

    .line 1097
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    int-to-long v9, v2

    .line 1102
    shl-long v7, v7, v29

    .line 1103
    .line 1104
    and-long v9, v9, v27

    .line 1105
    .line 1106
    or-long v18, v7, v9

    .line 1107
    .line 1108
    const/16 v20, 0xf8

    .line 1109
    .line 1110
    invoke-static/range {v14 .. v20}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 1111
    .line 1112
    .line 1113
    iget-wide v7, v15, Lc79;->c:J

    .line 1114
    .line 1115
    and-long v7, v7, v27

    .line 1116
    .line 1117
    long-to-int v2, v7

    .line 1118
    int-to-float v2, v2

    .line 1119
    add-float/2addr v0, v2

    .line 1120
    :cond_1f
    iget-object v15, v11, Lyk7;->d:Lc79;

    .line 1121
    .line 1122
    if-eqz v15, :cond_20

    .line 1123
    .line 1124
    iget v2, v13, Lv05;->x:I

    .line 1125
    .line 1126
    int-to-float v2, v2

    .line 1127
    add-float/2addr v0, v2

    .line 1128
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1129
    .line 1130
    invoke-static {v3, v4, v2}, Lp81;->c(JF)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v16

    .line 1134
    const/4 v8, 0x0

    .line 1135
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    int-to-long v2, v2

    .line 1140
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    int-to-long v4, v0

    .line 1145
    shl-long v2, v2, v29

    .line 1146
    .line 1147
    and-long v4, v4, v27

    .line 1148
    .line 1149
    or-long v18, v2, v4

    .line 1150
    .line 1151
    const/16 v20, 0xf8

    .line 1152
    .line 1153
    invoke-static/range {v14 .. v20}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1154
    .line 1155
    .line 1156
    :cond_20
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Ln85;

    .line 1163
    .line 1164
    neg-float v2, v6

    .line 1165
    neg-float v1, v1

    .line 1166
    invoke-virtual {v0, v2, v1}, Ln85;->J(FF)V

    .line 1167
    .line 1168
    .line 1169
    :goto_18
    return-object v30

    .line 1170
    :goto_19
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    iget-object v2, v2, Leq;->Y:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v2, Ln85;

    .line 1177
    .line 1178
    neg-float v3, v6

    .line 1179
    neg-float v1, v1

    .line 1180
    invoke-virtual {v2, v3, v1}, Ln85;->J(FF)V

    .line 1181
    .line 1182
    .line 1183
    throw v0

    .line 1184
    :pswitch_2
    move-object/from16 v30, v2

    .line 1185
    .line 1186
    check-cast v13, [Lud6;

    .line 1187
    .line 1188
    check-cast v12, Lka1;

    .line 1189
    .line 1190
    check-cast v11, Le85;

    .line 1191
    .line 1192
    check-cast v10, [I

    .line 1193
    .line 1194
    move-object/from16 v0, p1

    .line 1195
    .line 1196
    check-cast v0, Ltd6;

    .line 1197
    .line 1198
    array-length v1, v13

    .line 1199
    const/4 v3, 0x0

    .line 1200
    const/16 v26, 0x0

    .line 1201
    .line 1202
    :goto_1a
    if-ge v3, v1, :cond_24

    .line 1203
    .line 1204
    aget-object v2, v13, v3

    .line 1205
    .line 1206
    add-int/lit8 v4, v26, 0x1

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v2}, Lud6;->Z()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    instance-of v6, v5, Lal7;

    .line 1216
    .line 1217
    if-eqz v6, :cond_21

    .line 1218
    .line 1219
    check-cast v5, Lal7;

    .line 1220
    .line 1221
    goto :goto_1b

    .line 1222
    :cond_21
    move-object v5, v8

    .line 1223
    :goto_1b
    invoke-interface {v11}, Lkt3;->getLayoutDirection()Ly64;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    if-eqz v5, :cond_22

    .line 1228
    .line 1229
    iget-object v5, v5, Lal7;->c:Ltp1;

    .line 1230
    .line 1231
    goto :goto_1c

    .line 1232
    :cond_22
    move-object v5, v8

    .line 1233
    :goto_1c
    if-eqz v5, :cond_23

    .line 1234
    .line 1235
    iget v7, v2, Lud6;->X:I

    .line 1236
    .line 1237
    invoke-virtual {v5, v9, v7, v6}, Ltp1;->O(IILy64;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    goto :goto_1d

    .line 1242
    :cond_23
    iget-object v5, v12, Lka1;->b:Llb0;

    .line 1243
    .line 1244
    iget v7, v2, Lud6;->X:I

    .line 1245
    .line 1246
    invoke-virtual {v5, v7, v9, v6}, Llb0;->a(IILy64;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v5

    .line 1250
    :goto_1d
    aget v6, v10, v26

    .line 1251
    .line 1252
    invoke-static {v0, v2, v5, v6}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 1253
    .line 1254
    .line 1255
    add-int/lit8 v3, v3, 0x1

    .line 1256
    .line 1257
    move/from16 v26, v4

    .line 1258
    .line 1259
    goto :goto_1a

    .line 1260
    :cond_24
    return-object v30

    .line 1261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
