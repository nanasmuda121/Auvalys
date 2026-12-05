.class public final synthetic Lek5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic h0:J

.field public final synthetic i0:Lpj8;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lth6;Lc86;JZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lek5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lek5;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lek5;->i0:Lpj8;

    .line 10
    .line 11
    iput-wide p3, p0, Lek5;->Z:J

    .line 12
    .line 13
    iput-boolean p5, p0, Lek5;->Y:Z

    .line 14
    .line 15
    iput-wide p6, p0, Lek5;->h0:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZJJLvm;Lzq5;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lek5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lek5;->Y:Z

    iput-wide p2, p0, Lek5;->Z:J

    iput-wide p4, p0, Lek5;->h0:J

    iput-object p6, p0, Lek5;->i0:Lpj8;

    iput-object p7, p0, Lek5;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lek5;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/16 v6, 0x20

    .line 10
    .line 11
    iget-object v7, v0, Lek5;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lek5;->i0:Lpj8;

    .line 14
    .line 15
    iget-boolean v9, v0, Lek5;->Y:Z

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lpj8;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Ln92;

    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x41000000    # 8.0f

    .line 30
    .line 31
    invoke-interface {v10, v1}, Lr02;->D0(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/high16 v11, 0x41600000    # 14.0f

    .line 36
    .line 37
    invoke-interface {v10, v11}, Lr02;->D0(F)F

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    int-to-long v13, v13

    .line 46
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const-wide v15, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    int-to-long v4, v12

    .line 56
    shl-long v12, v13, v6

    .line 57
    .line 58
    and-long/2addr v4, v15

    .line 59
    or-long/2addr v4, v12

    .line 60
    invoke-interface {v10, v3}, Lr02;->D0(F)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    int-to-long v13, v13

    .line 69
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    move/from16 v17, v6

    .line 74
    .line 75
    move-object/from16 v22, v7

    .line 76
    .line 77
    int-to-long v6, v12

    .line 78
    shl-long v12, v13, v17

    .line 79
    .line 80
    and-long/2addr v6, v15

    .line 81
    or-long/2addr v6, v12

    .line 82
    invoke-interface {v10}, Ln92;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    shr-long v12, v12, v17

    .line 87
    .line 88
    long-to-int v12, v12

    .line 89
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    mul-float/2addr v3, v1

    .line 94
    sub-float/2addr v12, v3

    .line 95
    invoke-interface {v10}, Ln92;->b()J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    and-long/2addr v13, v15

    .line 100
    long-to-int v1, v13

    .line 101
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/high16 v3, 0x40800000    # 4.0f

    .line 106
    .line 107
    invoke-interface {v10, v3}, Lr02;->D0(F)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-float/2addr v1, v3

    .line 112
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-long v12, v3

    .line 117
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move-wide/from16 v18, v12

    .line 122
    .line 123
    int-to-long v11, v1

    .line 124
    shl-long v13, v18, v17

    .line 125
    .line 126
    and-long/2addr v11, v15

    .line 127
    or-long v23, v13, v11

    .line 128
    .line 129
    if-eqz v9, :cond_0

    .line 130
    .line 131
    const/high16 v1, 0x41600000    # 14.0f

    .line 132
    .line 133
    invoke-interface {v10, v1}, Lr02;->D0(F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-long v11, v3

    .line 142
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-long v13, v1

    .line 147
    shl-long v11, v11, v17

    .line 148
    .line 149
    and-long/2addr v13, v15

    .line 150
    or-long v17, v11, v13

    .line 151
    .line 152
    invoke-interface {v10}, Ln92;->b()J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0xf2

    .line 159
    .line 160
    iget-wide v11, v0, Lek5;->Z:J

    .line 161
    .line 162
    const-wide/16 v13, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    invoke-static/range {v10 .. v21}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 167
    .line 168
    .line 169
    :cond_0
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lp81;

    .line 174
    .line 175
    iget-wide v11, v1, Lp81;->a:J

    .line 176
    .line 177
    invoke-static {v11, v12}, Lp81;->d(J)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const v3, 0x3a83126f    # 0.001f

    .line 182
    .line 183
    .line 184
    cmpl-float v1, v1, v3

    .line 185
    .line 186
    if-lez v1, :cond_1

    .line 187
    .line 188
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lp81;

    .line 193
    .line 194
    iget-wide v11, v1, Lp81;->a:J

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0xf0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    move-wide/from16 v17, v4

    .line 203
    .line 204
    move-wide v13, v6

    .line 205
    move-wide/from16 v15, v23

    .line 206
    .line 207
    invoke-static/range {v10 .. v21}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_1
    move-wide/from16 v17, v4

    .line 212
    .line 213
    move-wide v13, v6

    .line 214
    move-wide/from16 v15, v23

    .line 215
    .line 216
    :goto_0
    invoke-interface/range {v22 .. v22}, Lpj8;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_2

    .line 227
    .line 228
    if-nez v9, :cond_2

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0xf0

    .line 233
    .line 234
    iget-wide v11, v0, Lek5;->h0:J

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    invoke-static/range {v10 .. v21}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 239
    .line 240
    .line 241
    :cond_2
    return-object v2

    .line 242
    :pswitch_0
    move/from16 v17, v6

    .line 243
    .line 244
    const-wide v15, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    check-cast v7, Lth6;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lr74;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v4, v1, Lr74;->X:Llt0;

    .line 259
    .line 260
    invoke-virtual {v1}, Lr74;->d()V

    .line 261
    .line 262
    .line 263
    iget-object v5, v7, Lth6;->j:Lc86;

    .line 264
    .line 265
    invoke-virtual {v5}, Lc86;->h()J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    const-wide/16 v10, 0x0

    .line 270
    .line 271
    cmp-long v7, v5, v10

    .line 272
    .line 273
    const/high16 v10, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    if-lez v7, :cond_3

    .line 277
    .line 278
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    long-to-float v7, v7

    .line 289
    long-to-float v5, v5

    .line 290
    div-float/2addr v7, v5

    .line 291
    invoke-static {v7, v11, v10}, Lv62;->A(FFF)F

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    goto :goto_1

    .line 296
    :cond_3
    move v5, v11

    .line 297
    :goto_1
    invoke-virtual {v1, v3}, Lr74;->D0(F)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-interface {v4}, Ln92;->b()J

    .line 302
    .line 303
    .line 304
    move-result-wide v6

    .line 305
    shr-long v6, v6, v17

    .line 306
    .line 307
    long-to-int v6, v6

    .line 308
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    int-to-long v6, v6

    .line 317
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    int-to-long v12, v8

    .line 322
    shl-long v6, v6, v17

    .line 323
    .line 324
    and-long/2addr v12, v15

    .line 325
    or-long v23, v6, v12

    .line 326
    .line 327
    const/16 v27, 0x0

    .line 328
    .line 329
    const/16 v28, 0x7a

    .line 330
    .line 331
    iget-wide v6, v0, Lek5;->Z:J

    .line 332
    .line 333
    const-wide/16 v21, 0x0

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v26, 0x0

    .line 338
    .line 339
    move-object/from16 v18, v1

    .line 340
    .line 341
    move-wide/from16 v19, v6

    .line 342
    .line 343
    invoke-static/range {v18 .. v28}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 344
    .line 345
    .line 346
    iget-wide v0, v0, Lek5;->h0:J

    .line 347
    .line 348
    if-eqz v9, :cond_4

    .line 349
    .line 350
    invoke-interface {v4}, Ln92;->b()J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    shr-long v6, v6, v17

    .line 355
    .line 356
    long-to-int v6, v6

    .line 357
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    sub-float/2addr v10, v5

    .line 362
    mul-float/2addr v10, v6

    .line 363
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    int-to-long v6, v6

    .line 368
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    int-to-long v8, v8

    .line 373
    shl-long v6, v6, v17

    .line 374
    .line 375
    and-long/2addr v8, v15

    .line 376
    or-long v21, v6, v8

    .line 377
    .line 378
    invoke-interface {v4}, Ln92;->b()J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    shr-long v6, v6, v17

    .line 383
    .line 384
    long-to-int v4, v6

    .line 385
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    mul-float/2addr v4, v5

    .line 390
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    int-to-long v4, v4

    .line 395
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    int-to-long v6, v3

    .line 400
    shl-long v3, v4, v17

    .line 401
    .line 402
    and-long v5, v6, v15

    .line 403
    .line 404
    or-long v23, v3, v5

    .line 405
    .line 406
    const/16 v27, 0x0

    .line 407
    .line 408
    const/16 v28, 0x78

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    move-wide/from16 v19, v0

    .line 415
    .line 416
    invoke-static/range {v18 .. v28}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_4
    move-wide/from16 v19, v0

    .line 421
    .line 422
    invoke-interface {v4}, Ln92;->b()J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    shr-long v0, v0, v17

    .line 427
    .line 428
    long-to-int v0, v0

    .line 429
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    mul-float/2addr v0, v5

    .line 434
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    int-to-long v0, v0

    .line 439
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-long v3, v3

    .line 444
    shl-long v0, v0, v17

    .line 445
    .line 446
    and-long/2addr v3, v15

    .line 447
    or-long v23, v0, v3

    .line 448
    .line 449
    const/16 v27, 0x0

    .line 450
    .line 451
    const/16 v28, 0x7a

    .line 452
    .line 453
    const-wide/16 v21, 0x0

    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    const/16 v26, 0x0

    .line 458
    .line 459
    invoke-static/range {v18 .. v28}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 460
    .line 461
    .line 462
    :goto_2
    return-object v2

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
