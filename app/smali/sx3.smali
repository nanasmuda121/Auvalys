.class public final synthetic Lsx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lew3;

.field public final synthetic Z:F

.field public final synthetic h0:I

.field public final synthetic i0:I

.field public final synthetic j0:Landroid/graphics/RectF;

.field public final synthetic k0:Ltw3;

.field public final synthetic l0:Landroid/graphics/Bitmap;

.field public final synthetic m0:Lhn1;

.field public final synthetic n0:Z

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Luw3;

.field public final synthetic q0:Lzw3;


# direct methods
.method public synthetic constructor <init>(FIIILhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lsx3;->X:I

    .line 5
    .line 6
    iput-object p6, p0, Lsx3;->Y:Lew3;

    .line 7
    .line 8
    iput p1, p0, Lsx3;->Z:F

    .line 9
    .line 10
    iput p3, p0, Lsx3;->h0:I

    .line 11
    .line 12
    iput p4, p0, Lsx3;->i0:I

    .line 13
    .line 14
    iput-object p12, p0, Lsx3;->j0:Landroid/graphics/RectF;

    .line 15
    .line 16
    iput-object p7, p0, Lsx3;->k0:Ltw3;

    .line 17
    .line 18
    iput-object p11, p0, Lsx3;->l0:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iput-object p5, p0, Lsx3;->m0:Lhn1;

    .line 21
    .line 22
    iput-boolean p13, p0, Lsx3;->n0:Z

    .line 23
    .line 24
    iput-object p10, p0, Lsx3;->o0:Lzq5;

    .line 25
    .line 26
    iput-object p8, p0, Lsx3;->p0:Luw3;

    .line 27
    .line 28
    iput-object p9, p0, Lsx3;->q0:Lzw3;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    invoke-interface {v1}, Ln92;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v12, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v12

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v6, v0, Lsx3;->X:I

    .line 23
    .line 24
    int-to-float v13, v6

    .line 25
    div-float v14, v2, v13

    .line 26
    .line 27
    iget-object v2, v0, Lsx3;->o0:Lzq5;

    .line 28
    .line 29
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ldy5;

    .line 34
    .line 35
    iget v5, v0, Lsx3;->Z:F

    .line 36
    .line 37
    iget-object v15, v0, Lsx3;->j0:Landroid/graphics/RectF;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-wide v7, v2, Ldy5;->a:J

    .line 43
    .line 44
    invoke-static {v15, v6, v5, v7, v8}, Lky3;->g(Landroid/graphics/RectF;IFJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    new-instance v2, Ldy5;

    .line 49
    .line 50
    invoke-direct {v2, v7, v8}, Ldy5;-><init>(J)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v2, v3

    .line 55
    :goto_0
    const/high16 v16, 0x40000000    # 2.0f

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const-wide v17, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-wide v7, v2, Ldy5;->a:J

    .line 66
    .line 67
    and-long v7, v7, v17

    .line 68
    .line 69
    long-to-int v7, v7

    .line 70
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v0, Lsx3;->p0:Luw3;

    .line 75
    .line 76
    iget v8, v8, Luw3;->d:F

    .line 77
    .line 78
    div-float v8, v8, v16

    .line 79
    .line 80
    sub-float/2addr v7, v8

    .line 81
    cmpg-float v8, v7, v4

    .line 82
    .line 83
    if-gez v8, :cond_1

    .line 84
    .line 85
    move v7, v4

    .line 86
    :cond_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v7, v3

    .line 92
    :goto_1
    new-instance v21, Luw3;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-wide v8, v2, Ldy5;->a:J

    .line 97
    .line 98
    shr-long/2addr v8, v12

    .line 99
    long-to-int v8, v8

    .line 100
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object v10, v8

    .line 109
    :goto_2
    move v8, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object v10, v3

    .line 112
    goto :goto_2

    .line 113
    :goto_3
    iget-object v4, v0, Lsx3;->Y:Lew3;

    .line 114
    .line 115
    invoke-virtual {v4}, Lew3;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    move-object v11, v3

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object v11, v7

    .line 124
    :goto_4
    iget v7, v0, Lsx3;->h0:I

    .line 125
    .line 126
    move v9, v8

    .line 127
    iget v8, v0, Lsx3;->i0:I

    .line 128
    .line 129
    move/from16 v19, v9

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    move/from16 p1, v12

    .line 133
    .line 134
    move-object v12, v3

    .line 135
    move-object/from16 v3, v21

    .line 136
    .line 137
    invoke-direct/range {v3 .. v11}, Luw3;-><init>(Lew3;FIIIZLjava/lang/Float;Ljava/lang/Float;)V

    .line 138
    .line 139
    .line 140
    move/from16 v20, v5

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    iget-wide v2, v2, Ldy5;->a:J

    .line 145
    .line 146
    shr-long v2, v2, p1

    .line 147
    .line 148
    long-to-int v2, v2

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    div-float v13, v13, v16

    .line 154
    .line 155
    cmpg-float v2, v2, v13

    .line 156
    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    invoke-interface {v1}, Ln92;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    shr-long v2, v2, p1

    .line 164
    .line 165
    long-to-int v2, v2

    .line 166
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    div-float v2, v2, v16

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    int-to-long v2, v2

    .line 177
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-long v5, v5

    .line 182
    shl-long v2, v2, p1

    .line 183
    .line 184
    and-long v5, v5, v17

    .line 185
    .line 186
    or-long/2addr v2, v5

    .line 187
    invoke-interface {v1}, Ln92;->b()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    shr-long v5, v5, p1

    .line 192
    .line 193
    long-to-int v5, v5

    .line 194
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    div-float v5, v5, v16

    .line 199
    .line 200
    invoke-interface {v1}, Ln92;->b()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    and-long v6, v6, v17

    .line 205
    .line 206
    long-to-int v6, v6

    .line 207
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    int-to-long v9, v5

    .line 216
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    int-to-long v5, v5

    .line 221
    shl-long v9, v9, p1

    .line 222
    .line 223
    and-long v5, v5, v17

    .line 224
    .line 225
    or-long v6, v9, v5

    .line 226
    .line 227
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 228
    .line 229
    mul-float v5, v5, v20

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    const/16 v11, 0x1f0

    .line 233
    .line 234
    move-object v9, v4

    .line 235
    move v13, v8

    .line 236
    move v8, v5

    .line 237
    move-wide v4, v2

    .line 238
    const-wide v2, 0x66ffffff00000000L    # 1.3923457159670949E188

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    move-object/from16 v22, v9

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move v12, v13

    .line 247
    move-object/from16 v13, v22

    .line 248
    .line 249
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_5
    move-object v13, v4

    .line 254
    move v12, v8

    .line 255
    :goto_5
    int-to-float v2, v12

    .line 256
    mul-float/2addr v2, v14

    .line 257
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    int-to-long v3, v3

    .line 262
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-long v5, v2

    .line 267
    shl-long v2, v3, p1

    .line 268
    .line 269
    and-long v4, v5, v17

    .line 270
    .line 271
    or-long/2addr v4, v2

    .line 272
    invoke-interface {v1}, Ln92;->b()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    shr-long v2, v2, p1

    .line 277
    .line 278
    long-to-int v2, v2

    .line 279
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const/high16 v3, 0x3f800000    # 1.0f

    .line 284
    .line 285
    mul-float v3, v3, v20

    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    int-to-long v6, v2

    .line 292
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    int-to-long v2, v2

    .line 297
    shl-long v6, v6, p1

    .line 298
    .line 299
    and-long v2, v2, v17

    .line 300
    .line 301
    or-long/2addr v6, v2

    .line 302
    const/4 v10, 0x0

    .line 303
    const/16 v11, 0x78

    .line 304
    .line 305
    const-wide v2, 0x2effffff00000000L    # 2.6355482290797037E-82

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    invoke-static/range {v1 .. v11}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 313
    .line 314
    .line 315
    if-eqz v15, :cond_6

    .line 316
    .line 317
    const/high16 v2, 0x40400000    # 3.0f

    .line 318
    .line 319
    mul-float v5, v20, v2

    .line 320
    .line 321
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    div-float v2, v2, v16

    .line 334
    .line 335
    mul-float/2addr v2, v14

    .line 336
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    mul-float/2addr v2, v14

    .line 345
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    mul-float/2addr v3, v14

    .line 350
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    int-to-long v5, v2

    .line 355
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    int-to-long v2, v2

    .line 360
    shl-long v5, v5, p1

    .line 361
    .line 362
    and-long v2, v2, v17

    .line 363
    .line 364
    or-long/2addr v5, v2

    .line 365
    const/4 v9, 0x0

    .line 366
    const/16 v10, 0x78

    .line 367
    .line 368
    const-wide v2, -0xfafafa00000000L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    invoke-static/range {v1 .. v10}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 376
    .line 377
    .line 378
    :cond_6
    iget-object v2, v0, Lsx3;->k0:Ltw3;

    .line 379
    .line 380
    move/from16 v8, v19

    .line 381
    .line 382
    iput v8, v2, Ltw3;->a:F

    .line 383
    .line 384
    iget-object v3, v0, Lsx3;->l0:Landroid/graphics/Bitmap;

    .line 385
    .line 386
    iput-object v3, v2, Ltw3;->j:Landroid/graphics/Bitmap;

    .line 387
    .line 388
    iput v8, v2, Ltw3;->d:F

    .line 389
    .line 390
    const v3, -0xd0b09

    .line 391
    .line 392
    .line 393
    iget-object v4, v0, Lsx3;->m0:Lhn1;

    .line 394
    .line 395
    iget-boolean v5, v0, Lsx3;->n0:Z

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-static {v13, v4, v5, v3, v12}, Ln72;->W(Lew3;Lhn1;ZILjava/lang/Boolean;)Ldw3;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iput-object v3, v2, Ltw3;->p:Ldw3;

    .line 403
    .line 404
    const-string v3, ""

    .line 405
    .line 406
    iput-object v3, v2, Ltw3;->g:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    iput-wide v3, v2, Ltw3;->e:J

    .line 413
    .line 414
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 427
    .line 428
    .line 429
    check-cast v1, Lwf;

    .line 430
    .line 431
    iget-object v3, v1, Lwf;->a:Landroid/graphics/Canvas;

    .line 432
    .line 433
    invoke-virtual {v3, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 434
    .line 435
    .line 436
    iget-object v3, v1, Lwf;->a:Landroid/graphics/Canvas;

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/high16 v25, 0x3f800000    # 1.0f

    .line 441
    .line 442
    iget-object v0, v0, Lsx3;->q0:Lzw3;

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    move-object/from16 v19, v0

    .line 447
    .line 448
    move-object/from16 v22, v2

    .line 449
    .line 450
    move-object/from16 v20, v3

    .line 451
    .line 452
    invoke-virtual/range {v19 .. v25}, Lzw3;->a(Landroid/graphics/Canvas;Luw3;Ltw3;FFF)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v1, Lwf;->a:Landroid/graphics/Canvas;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 458
    .line 459
    .line 460
    sget-object v0, Ldj9;->a:Ldj9;

    .line 461
    .line 462
    return-object v0
.end method
