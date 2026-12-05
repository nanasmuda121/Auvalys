.class public final synthetic Lwx0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lpj8;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLle9;Lle9;Lnx0;Lpj8;Lpj8;Lvm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwx0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwx0;->Y:F

    .line 8
    .line 9
    iput-object p2, p0, Lwx0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwx0;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwx0;->l0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwx0;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwx0;->j0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lwx0;->k0:Lpj8;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lad7;Ljava/lang/Object;Llo;Lwo;Lro;FLh13;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lwx0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lwx0;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lwx0;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lwx0;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lwx0;->k0:Lpj8;

    iput p6, p0, Lwx0;->Y:F

    iput-object p7, p0, Lwx0;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwx0;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lwx0;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwx0;->k0:Lpj8;

    .line 10
    .line 11
    iget-object v5, v0, Lwx0;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwx0;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwx0;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lad7;

    .line 21
    .line 22
    move-object v12, v6

    .line 23
    check-cast v12, Llo;

    .line 24
    .line 25
    move-object/from16 v16, v5

    .line 26
    .line 27
    check-cast v16, Lwo;

    .line 28
    .line 29
    check-cast v4, Lro;

    .line 30
    .line 31
    check-cast v3, Lh13;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v17

    .line 41
    new-instance v8, Lpo;

    .line 42
    .line 43
    invoke-interface {v12}, Llo;->d()Lbh9;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    invoke-interface {v12}, Llo;->h()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v19

    .line 51
    new-instance v1, Lst8;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-direct {v1, v4, v5}, Lst8;-><init>(Lro;B)V

    .line 55
    .line 56
    .line 57
    iget-object v14, v0, Lwx0;->h0:Ljava/lang/Object;

    .line 58
    .line 59
    move-wide/from16 v20, v17

    .line 60
    .line 61
    move-object/from16 v22, v1

    .line 62
    .line 63
    move-object v13, v8

    .line 64
    invoke-direct/range {v13 .. v22}, Lpo;-><init>(Ljava/lang/Object;Lbh9;Lwo;JLjava/lang/Object;JLf13;)V

    .line 65
    .line 66
    .line 67
    iget v11, v0, Lwx0;->Y:F

    .line 68
    .line 69
    move-object v14, v3

    .line 70
    move-object v13, v4

    .line 71
    move-wide/from16 v9, v17

    .line 72
    .line 73
    invoke-static/range {v8 .. v14}, Lut8;->j(Lpo;JFLlo;Lro;Lh13;)V

    .line 74
    .line 75
    .line 76
    iput-object v8, v7, Lad7;->X:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_0
    check-cast v7, Lpj8;

    .line 80
    .line 81
    iget-object v1, v0, Lwx0;->h0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lpj8;

    .line 84
    .line 85
    check-cast v3, Lnx0;

    .line 86
    .line 87
    check-cast v6, Lpj8;

    .line 88
    .line 89
    check-cast v5, Lpj8;

    .line 90
    .line 91
    move-object/from16 v8, p1

    .line 92
    .line 93
    check-cast v8, Ln92;

    .line 94
    .line 95
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lp81;

    .line 100
    .line 101
    iget-wide v9, v6, Lp81;->a:J

    .line 102
    .line 103
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lp81;

    .line 108
    .line 109
    iget-wide v5, v5, Lp81;->a:J

    .line 110
    .line 111
    const/high16 v11, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-interface {v8, v11}, Lr02;->D0(F)F

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    new-instance v17, Lbq8;

    .line 118
    .line 119
    move-object/from16 v12, v17

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x1e

    .line 124
    .line 125
    iget v13, v0, Lwx0;->Y:F

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    invoke-direct/range {v12 .. v18}, Lbq8;-><init>(FFIILtj;I)V

    .line 132
    .line 133
    .line 134
    move-object v0, v12

    .line 135
    move/from16 v22, v13

    .line 136
    .line 137
    iget v12, v0, Lbq8;->a:F

    .line 138
    .line 139
    div-float v21, v12, v11

    .line 140
    .line 141
    invoke-interface {v8}, Ln92;->b()J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    const/16 v28, 0x20

    .line 146
    .line 147
    shr-long v13, v13, v28

    .line 148
    .line 149
    long-to-int v13, v13

    .line 150
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v23

    .line 154
    invoke-static {v9, v10, v5, v6}, Ldi9;->a(JJ)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    sget-object v17, Llp2;->a:Llp2;

    .line 159
    .line 160
    const-wide v24, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    if-eqz v13, :cond_0

    .line 166
    .line 167
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-long v5, v0

    .line 172
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-long v11, v0

    .line 177
    shl-long v5, v5, v28

    .line 178
    .line 179
    and-long v11, v11, v24

    .line 180
    .line 181
    or-long/2addr v5, v11

    .line 182
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-long v11, v0

    .line 187
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-long v14, v0

    .line 192
    shl-long v11, v11, v28

    .line 193
    .line 194
    and-long v13, v14, v24

    .line 195
    .line 196
    or-long v15, v11, v13

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0xe2

    .line 201
    .line 202
    const-wide/16 v11, 0x0

    .line 203
    .line 204
    move-wide v13, v5

    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-static/range {v8 .. v19}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v26, v1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_0
    const/4 v13, 0x0

    .line 214
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    int-to-long v14, v14

    .line 219
    move/from16 p1, v11

    .line 220
    .line 221
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    move-wide/from16 v18, v14

    .line 226
    .line 227
    int-to-long v13, v11

    .line 228
    shl-long v15, v18, v28

    .line 229
    .line 230
    and-long v13, v13, v24

    .line 231
    .line 232
    or-long/2addr v13, v15

    .line 233
    mul-float v11, v12, p1

    .line 234
    .line 235
    sub-float v11, v23, v11

    .line 236
    .line 237
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    move-object/from16 v27, v0

    .line 242
    .line 243
    move-object/from16 v26, v1

    .line 244
    .line 245
    int-to-long v0, v15

    .line 246
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    move-wide v15, v0

    .line 251
    int-to-long v0, v11

    .line 252
    shl-long v15, v15, v28

    .line 253
    .line 254
    and-long v0, v0, v24

    .line 255
    .line 256
    or-long/2addr v0, v15

    .line 257
    sub-float v11, v20, v12

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    move-wide/from16 v18, v0

    .line 269
    .line 270
    int-to-long v0, v15

    .line 271
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    move-wide v15, v0

    .line 276
    int-to-long v0, v11

    .line 277
    shl-long v15, v15, v28

    .line 278
    .line 279
    and-long v0, v0, v24

    .line 280
    .line 281
    or-long/2addr v15, v0

    .line 282
    move v0, v12

    .line 283
    move-wide v11, v13

    .line 284
    move-wide/from16 v13, v18

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0xe0

    .line 289
    .line 290
    move v1, v0

    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-static/range {v8 .. v19}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 293
    .line 294
    .line 295
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    int-to-long v9, v9

    .line 300
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    int-to-long v11, v11

    .line 305
    shl-long v9, v9, v28

    .line 306
    .line 307
    and-long v11, v11, v24

    .line 308
    .line 309
    or-long/2addr v11, v9

    .line 310
    sub-float v23, v23, v1

    .line 311
    .line 312
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    int-to-long v9, v1

    .line 317
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    int-to-long v13, v1

    .line 322
    shl-long v9, v9, v28

    .line 323
    .line 324
    and-long v13, v13, v24

    .line 325
    .line 326
    or-long/2addr v13, v9

    .line 327
    sub-float v20, v20, v21

    .line 328
    .line 329
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    int-to-long v9, v1

    .line 334
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    int-to-long v0, v1

    .line 339
    shl-long v9, v9, v28

    .line 340
    .line 341
    and-long v0, v0, v24

    .line 342
    .line 343
    or-long v15, v9, v0

    .line 344
    .line 345
    move-wide v9, v5

    .line 346
    move-object/from16 v17, v27

    .line 347
    .line 348
    invoke-static/range {v8 .. v19}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 349
    .line 350
    .line 351
    :goto_0
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lp81;

    .line 356
    .line 357
    iget-wide v10, v0, Lp81;->a:J

    .line 358
    .line 359
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-interface/range {v26 .. v26}, Lpj8;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    new-instance v21, Lbq8;

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x1a

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x2

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    invoke-direct/range {v21 .. v27}, Lbq8;-><init>(FFIILtj;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v8}, Ln92;->b()J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    shr-long v4, v4, v28

    .line 399
    .line 400
    long-to-int v4, v4

    .line 401
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    const v5, 0x3ecccccd    # 0.4f

    .line 406
    .line 407
    .line 408
    const/high16 v6, 0x3f000000    # 0.5f

    .line 409
    .line 410
    invoke-static {v5, v6, v1}, Lx32;->B(FFF)F

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    const v7, 0x3f333333    # 0.7f

    .line 415
    .line 416
    .line 417
    invoke-static {v7, v6, v1}, Lx32;->B(FFF)F

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    invoke-static {v6, v6, v1}, Lx32;->B(FFF)F

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    const v12, 0x3e99999a    # 0.3f

    .line 426
    .line 427
    .line 428
    invoke-static {v12, v6, v1}, Lx32;->B(FFF)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    iget-object v6, v3, Lnx0;->a:Lsj;

    .line 433
    .line 434
    move v12, v9

    .line 435
    iget-object v9, v3, Lnx0;->c:Lsj;

    .line 436
    .line 437
    invoke-virtual {v6}, Lsj;->k()V

    .line 438
    .line 439
    .line 440
    iget-object v6, v3, Lnx0;->a:Lsj;

    .line 441
    .line 442
    const v13, 0x3e4ccccd    # 0.2f

    .line 443
    .line 444
    .line 445
    mul-float/2addr v13, v4

    .line 446
    mul-float/2addr v12, v4

    .line 447
    invoke-virtual {v6, v13, v12}, Lsj;->h(FF)V

    .line 448
    .line 449
    .line 450
    mul-float/2addr v5, v4

    .line 451
    mul-float/2addr v7, v4

    .line 452
    invoke-virtual {v6, v5, v7}, Lsj;->g(FF)V

    .line 453
    .line 454
    .line 455
    const v5, 0x3f4ccccd    # 0.8f

    .line 456
    .line 457
    .line 458
    mul-float/2addr v5, v4

    .line 459
    mul-float/2addr v4, v1

    .line 460
    invoke-virtual {v6, v5, v4}, Lsj;->g(FF)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v3, Lnx0;->b:Luj;

    .line 464
    .line 465
    invoke-virtual {v1, v6}, Luj;->b(Lsj;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9}, Lsj;->k()V

    .line 469
    .line 470
    .line 471
    iget-object v3, v1, Luj;->a:Landroid/graphics/PathMeasure;

    .line 472
    .line 473
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    mul-float/2addr v3, v0

    .line 478
    const/4 v0, 0x0

    .line 479
    invoke-virtual {v1, v0, v3, v9}, Luj;->a(FFLsj;)Z

    .line 480
    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    const/16 v14, 0x34

    .line 484
    .line 485
    move-object/from16 v13, v21

    .line 486
    .line 487
    invoke-static/range {v8 .. v14}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V

    .line 488
    .line 489
    .line 490
    return-object v2

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
