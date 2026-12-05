.class public final synthetic Ldb6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc39;

.field public final synthetic Z:J

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(JJLc39;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldb6;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ldb6;->Z:J

    .line 8
    .line 9
    iput-wide p3, p0, Ldb6;->h0:J

    .line 10
    .line 11
    iput-object p5, p0, Ldb6;->Y:Lc39;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lc39;JJ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Ldb6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb6;->Y:Lc39;

    iput-wide p2, p0, Ldb6;->Z:J

    iput-wide p4, p0, Ldb6;->h0:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldb6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    iget-wide v7, v0, Ldb6;->h0:J

    .line 9
    .line 10
    iget-wide v9, v0, Ldb6;->Z:J

    .line 11
    .line 12
    iget-object v0, v0, Ldb6;->Y:Lc39;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    check-cast v11, Ln92;

    .line 20
    .line 21
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lc39;->a:La86;

    .line 35
    .line 36
    invoke-virtual {v0}, La86;->h()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v13, Lp81;

    .line 41
    .line 42
    invoke-direct {v13, v9, v10}, Lp81;-><init>(J)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lp81;

    .line 46
    .line 47
    invoke-direct {v9, v7, v8}, Lp81;-><init>(J)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lp81;

    .line 51
    .line 52
    const-wide v14, -0x48730100000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-direct {v7, v14, v15}, Lp81;-><init>(J)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v13, v9, v7}, [Lp81;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_0
    const/4 v9, 0x3

    .line 70
    const/high16 v10, 0x3f000000    # 0.5f

    .line 71
    .line 72
    if-ge v8, v9, :cond_0

    .line 73
    .line 74
    int-to-float v9, v8

    .line 75
    const v15, 0x3eb33333    # 0.35f

    .line 76
    .line 77
    .line 78
    const/16 v18, 0x20

    .line 79
    .line 80
    const v3, 0x3f666666    # 0.9f

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v15, v3, v0}, Lyf9;->a(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const v15, 0x40066666    # 2.1f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v15, v9

    .line 91
    add-float/2addr v15, v3

    .line 92
    invoke-interface {v11}, Ln92;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v16

    .line 96
    const-wide v19, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    shr-long v4, v16, v18

    .line 102
    .line 103
    long-to-int v3, v4

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    float-to-double v4, v15

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    double-to-float v4, v4

    .line 114
    const v5, 0x3ec28f5c    # 0.38f

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v5, v10, v3}, Lyf9;->a(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-interface {v11}, Ln92;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    and-long v4, v4, v19

    .line 126
    .line 127
    long-to-int v4, v4

    .line 128
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const v5, 0x3fa66666    # 1.3f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v15, v5

    .line 136
    float-to-double v13, v15

    .line 137
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    double-to-float v5, v13

    .line 142
    const v13, 0x3eae147b    # 0.34f

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v13, v10, v4}, Lyf9;->a(FFFF)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-interface {v11}, Ln92;->b()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    invoke-static {v13, v14}, Lf68;->b(J)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const/high16 v10, 0x40000000    # 2.0f

    .line 158
    .line 159
    mul-float/2addr v10, v0

    .line 160
    add-float/2addr v10, v9

    .line 161
    float-to-double v9, v10

    .line 162
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    double-to-float v9, v9

    .line 167
    const v10, 0x3da3d70a    # 0.08f

    .line 168
    .line 169
    .line 170
    const v13, 0x3ed70a3d    # 0.42f

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v10, v13, v5}, Lyf9;->a(FFFF)F

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lp81;

    .line 182
    .line 183
    iget-wide v9, v5, Lp81;->a:J

    .line 184
    .line 185
    const v5, 0x3f59999a    # 0.85f

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v10, v5}, Lp81;->c(JF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    new-instance v5, Lp81;

    .line 193
    .line 194
    invoke-direct {v5, v9, v10}, Lp81;-><init>(J)V

    .line 195
    .line 196
    .line 197
    new-instance v9, Lg76;

    .line 198
    .line 199
    invoke-direct {v9, v1, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lp81;

    .line 203
    .line 204
    const-wide/16 v14, 0x0

    .line 205
    .line 206
    invoke-direct {v5, v14, v15}, Lp81;-><init>(J)V

    .line 207
    .line 208
    .line 209
    new-instance v10, Lg76;

    .line 210
    .line 211
    invoke-direct {v10, v12, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v9, v10}, [Lg76;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    int-to-long v9, v9

    .line 223
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    int-to-long v14, v14

    .line 228
    shl-long v9, v9, v18

    .line 229
    .line 230
    and-long v14, v14, v19

    .line 231
    .line 232
    or-long/2addr v9, v14

    .line 233
    invoke-static {v5, v9, v10, v13}, Ln69;->z([Lg76;JF)Lt57;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    int-to-long v9, v3

    .line 242
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    int-to-long v3, v3

    .line 247
    shl-long v9, v9, v18

    .line 248
    .line 249
    and-long v3, v3, v19

    .line 250
    .line 251
    or-long v14, v9, v3

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x78

    .line 256
    .line 257
    move-object v3, v12

    .line 258
    move-object v12, v5

    .line 259
    invoke-static/range {v11 .. v17}, Ln92;->R0(Ln92;Lnf0;FJFI)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v8, v8, 0x1

    .line 263
    .line 264
    move-object v12, v3

    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_0
    move-object v3, v12

    .line 268
    const/16 v18, 0x20

    .line 269
    .line 270
    invoke-interface {v11}, Ln92;->b()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    shr-long v4, v4, v18

    .line 275
    .line 276
    long-to-int v4, v4

    .line 277
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/high16 v5, 0x40400000    # 3.0f

    .line 282
    .line 283
    div-float/2addr v0, v5

    .line 284
    rem-float/2addr v0, v6

    .line 285
    mul-float/2addr v0, v4

    .line 286
    new-instance v4, Lp81;

    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    invoke-direct {v4, v14, v15}, Lp81;-><init>(J)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Lg76;

    .line 294
    .line 295
    invoke-direct {v5, v1, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-wide v6, -0x100000000L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    const v4, 0x3dcccccd    # 0.1f

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v7, v4}, Lp81;->c(JF)J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    new-instance v4, Lp81;

    .line 315
    .line 316
    invoke-direct {v4, v6, v7}, Lp81;-><init>(J)V

    .line 317
    .line 318
    .line 319
    new-instance v6, Lg76;

    .line 320
    .line 321
    invoke-direct {v6, v1, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lp81;

    .line 325
    .line 326
    const-wide/16 v14, 0x0

    .line 327
    .line 328
    invoke-direct {v1, v14, v15}, Lp81;-><init>(J)V

    .line 329
    .line 330
    .line 331
    new-instance v4, Lg76;

    .line 332
    .line 333
    invoke-direct {v4, v3, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    filled-new-array {v5, v6, v4}, [Lg76;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/high16 v3, 0x43200000    # 160.0f

    .line 341
    .line 342
    sub-float v4, v0, v3

    .line 343
    .line 344
    add-float/2addr v0, v3

    .line 345
    invoke-static {v1, v4, v0}, Ln69;->r([Lg76;FF)Lej4;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x7e

    .line 352
    .line 353
    const-wide/16 v13, 0x0

    .line 354
    .line 355
    const-wide/16 v15, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    invoke-static/range {v11 .. v20}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :pswitch_0
    const/16 v18, 0x20

    .line 366
    .line 367
    const-wide v19, 0xffffffffL

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    move-object/from16 v21, p1

    .line 373
    .line 374
    check-cast v21, Ln92;

    .line 375
    .line 376
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v1, Lp81;

    .line 380
    .line 381
    invoke-direct {v1, v9, v10}, Lp81;-><init>(J)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Lp81;

    .line 385
    .line 386
    invoke-direct {v3, v7, v8}, Lp81;-><init>(J)V

    .line 387
    .line 388
    .line 389
    filled-new-array {v1, v3}, [Lp81;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/16 v3, 0xe

    .line 398
    .line 399
    invoke-static {v1, v6, v3}, Ln69;->q(Ljava/util/List;FI)Lej4;

    .line 400
    .line 401
    .line 402
    move-result-object v22

    .line 403
    invoke-interface/range {v21 .. v21}, Ln92;->b()J

    .line 404
    .line 405
    .line 406
    move-result-wide v3

    .line 407
    shr-long v3, v3, v18

    .line 408
    .line 409
    long-to-int v1, v3

    .line 410
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iget-object v0, v0, Lc39;->b:La86;

    .line 415
    .line 416
    invoke-virtual {v0}, La86;->h()F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    mul-float/2addr v0, v1

    .line 421
    invoke-interface/range {v21 .. v21}, Ln92;->b()J

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    and-long v3, v3, v19

    .line 426
    .line 427
    long-to-int v1, v3

    .line 428
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    int-to-long v3, v0

    .line 437
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    int-to-long v0, v0

    .line 442
    shl-long v3, v3, v18

    .line 443
    .line 444
    and-long v0, v0, v19

    .line 445
    .line 446
    or-long v25, v3, v0

    .line 447
    .line 448
    const/16 v29, 0x0

    .line 449
    .line 450
    const/16 v30, 0x7a

    .line 451
    .line 452
    const-wide/16 v23, 0x0

    .line 453
    .line 454
    const/16 v27, 0x0

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    invoke-static/range {v21 .. v30}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 459
    .line 460
    .line 461
    return-object v2

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
