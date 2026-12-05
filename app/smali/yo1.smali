.class public final synthetic Lyo1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyo1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyo1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyo1;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lyo1;->Y:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lyo1;->X:B

    iput-object p1, p0, Lyo1;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lyo1;->Y:Z

    iput-object p3, p0, Lyo1;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyo1;->X:B

    iput-boolean p1, p0, Lyo1;->Y:Z

    iput-object p2, p0, Lyo1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lyo1;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyo1;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    iget-boolean v10, v0, Lyo1;->Y:Z

    .line 17
    .line 18
    iget-object v11, v0, Lyo1;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lyo1;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lcv9;

    .line 26
    .line 27
    check-cast v11, Lh13;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lbv9;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbv9;->getAttachedState()Lcv9;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eq v1, v12, :cond_0

    .line 38
    .line 39
    iput-object v0, v12, Lcv9;->f:Lbv9;

    .line 40
    .line 41
    invoke-virtual {v0, v12}, Lbv9;->setAttachedState(Lcv9;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v11, v12}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    invoke-static {v1, v2, v1, v2}, Lus3;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1, v8, v8}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v2, -0x3

    .line 79
    :goto_1
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8}, Landroid/view/SurfaceView;->setSecure(Z)V

    .line 83
    .line 84
    .line 85
    return-object v9

    .line 86
    :pswitch_0
    check-cast v12, Lh13;

    .line 87
    .line 88
    check-cast v11, Lpj8;

    .line 89
    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lww7;

    .line 93
    .line 94
    new-instance v1, Lz10;

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    invoke-direct {v1, v12, v10, v2}, Lz10;-><init>(Lh13;ZB)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Luw7;->a:[Lv44;

    .line 101
    .line 102
    sget-object v2, Lkw7;->b:Lvw7;

    .line 103
    .line 104
    new-instance v3, Lu3;

    .line 105
    .line 106
    invoke-direct {v3, v6, v1}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2, v3}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v0, v1}, Luw7;->m(Lww7;Z)V

    .line 123
    .line 124
    .line 125
    return-object v9

    .line 126
    :pswitch_1
    check-cast v12, Lxe;

    .line 127
    .line 128
    check-cast v11, Lbr3;

    .line 129
    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lev2;

    .line 133
    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    iget-object v1, v12, Lxe;->h0:Le86;

    .line 137
    .line 138
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    check-cast v11, Lcr3;

    .line 151
    .line 152
    iget-object v1, v11, Lcr3;->a:Le86;

    .line 153
    .line 154
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lar3;

    .line 159
    .line 160
    iget v1, v1, Lar3;->a:I

    .line 161
    .line 162
    if-ne v1, v7, :cond_4

    .line 163
    .line 164
    :cond_3
    move v7, v8

    .line 165
    :cond_4
    invoke-interface {v0, v7}, Lev2;->e(Z)V

    .line 166
    .line 167
    .line 168
    return-object v9

    .line 169
    :pswitch_2
    check-cast v12, Ljava/lang/String;

    .line 170
    .line 171
    check-cast v11, Lf88;

    .line 172
    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lww7;

    .line 176
    .line 177
    if-eqz v10, :cond_5

    .line 178
    .line 179
    invoke-static {v0, v8}, Luw7;->i(Lww7;I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    new-instance v1, Lvy5;

    .line 183
    .line 184
    const/16 v2, 0x1c

    .line 185
    .line 186
    invoke-direct {v1, v11, v2}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Luw7;->a:[Lv44;

    .line 190
    .line 191
    sget-object v2, Lkw7;->v:Lvw7;

    .line 192
    .line 193
    new-instance v3, Lu3;

    .line 194
    .line 195
    invoke-direct {v3, v6, v1}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2, v3}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v12}, Luw7;->j(Lww7;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v9

    .line 205
    :pswitch_3
    check-cast v12, Landroid/content/Context;

    .line 206
    .line 207
    check-cast v11, Ljava/io/File;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    invoke-static {v12, v11, v10}, Ls38;->h0(Landroid/content/Context;Ljava/io/File;Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    const v0, 0x7f0f0557

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-object v9

    .line 234
    :pswitch_4
    check-cast v12, Landroid/graphics/Bitmap;

    .line 235
    .line 236
    check-cast v11, Lit6;

    .line 237
    .line 238
    move-object/from16 v13, p1

    .line 239
    .line 240
    check-cast v13, Ldd6;

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget v0, v13, Ldd6;->d:I

    .line 246
    .line 247
    rem-int/lit16 v0, v0, 0x168

    .line 248
    .line 249
    add-int/lit16 v0, v0, 0x168

    .line 250
    .line 251
    rem-int/lit16 v0, v0, 0x168

    .line 252
    .line 253
    rem-int/lit16 v0, v0, 0xb4

    .line 254
    .line 255
    if-nez v0, :cond_7

    .line 256
    .line 257
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    :goto_3
    if-nez v0, :cond_8

    .line 267
    .line 268
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    goto :goto_4

    .line 273
    :cond_8
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    :goto_4
    invoke-virtual {v11}, Lit6;->s()Lfp6;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v2, v2, Lfp6;->a:Lor6;

    .line 282
    .line 283
    iget-short v2, v2, Lor6;->X:S

    .line 284
    .line 285
    int-to-float v2, v2

    .line 286
    int-to-float v1, v1

    .line 287
    div-float/2addr v2, v1

    .line 288
    invoke-virtual {v11}, Lit6;->s()Lfp6;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v3, v3, Lfp6;->a:Lor6;

    .line 293
    .line 294
    iget-short v3, v3, Lor6;->Y:S

    .line 295
    .line 296
    int-to-float v3, v3

    .line 297
    int-to-float v0, v0

    .line 298
    div-float/2addr v3, v0

    .line 299
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {v11}, Lit6;->s()Lfp6;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-object v3, v3, Lfp6;->a:Lor6;

    .line 308
    .line 309
    iget-short v3, v3, Lor6;->X:S

    .line 310
    .line 311
    int-to-float v3, v3

    .line 312
    div-float/2addr v3, v1

    .line 313
    invoke-virtual {v11}, Lit6;->s()Lfp6;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v1, v1, Lfp6;->a:Lor6;

    .line 318
    .line 319
    iget-short v1, v1, Lor6;->Y:S

    .line 320
    .line 321
    int-to-float v1, v1

    .line 322
    div-float/2addr v1, v0

    .line 323
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v10, :cond_9

    .line 328
    .line 329
    div-float v5, v0, v2

    .line 330
    .line 331
    :cond_9
    move v14, v5

    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x7f8

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    invoke-static/range {v13 .. v25}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_5
    check-cast v12, Lv66;

    .line 359
    .line 360
    check-cast v11, Lim1;

    .line 361
    .line 362
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Lww7;

    .line 365
    .line 366
    if-eqz v10, :cond_a

    .line 367
    .line 368
    new-instance v1, Li66;

    .line 369
    .line 370
    invoke-direct {v1, v12, v11, v8}, Li66;-><init>(Lv66;Lim1;B)V

    .line 371
    .line 372
    .line 373
    sget-object v2, Luw7;->a:[Lv44;

    .line 374
    .line 375
    sget-object v2, Lkw7;->y:Lvw7;

    .line 376
    .line 377
    new-instance v3, Lu3;

    .line 378
    .line 379
    invoke-direct {v3, v6, v1}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0, v2, v3}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Li66;

    .line 386
    .line 387
    invoke-direct {v1, v12, v11, v7}, Li66;-><init>(Lv66;Lim1;B)V

    .line 388
    .line 389
    .line 390
    sget-object v2, Lkw7;->A:Lvw7;

    .line 391
    .line 392
    new-instance v3, Lu3;

    .line 393
    .line 394
    invoke-direct {v3, v6, v1}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v2, v3}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_a
    new-instance v1, Li66;

    .line 402
    .line 403
    invoke-direct {v1, v12, v11, v4}, Li66;-><init>(Lv66;Lim1;B)V

    .line 404
    .line 405
    .line 406
    sget-object v2, Luw7;->a:[Lv44;

    .line 407
    .line 408
    sget-object v2, Lkw7;->z:Lvw7;

    .line 409
    .line 410
    new-instance v4, Lu3;

    .line 411
    .line 412
    invoke-direct {v4, v6, v1}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0, v2, v4}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Li66;

    .line 419
    .line 420
    invoke-direct {v1, v12, v11, v3}, Li66;-><init>(Lv66;Lim1;B)V

    .line 421
    .line 422
    .line 423
    sget-object v2, Lkw7;->B:Lvw7;

    .line 424
    .line 425
    new-instance v3, Lu3;

    .line 426
    .line 427
    invoke-direct {v3, v6, v1}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v2, v3}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_5
    return-object v9

    .line 434
    :pswitch_6
    check-cast v12, Lum;

    .line 435
    .line 436
    check-cast v11, Lum;

    .line 437
    .line 438
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lz63;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12}, Lum;->e()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v10, :cond_b

    .line 456
    .line 457
    const v2, 0x3cf5c28f    # 0.03f

    .line 458
    .line 459
    .line 460
    mul-float/2addr v1, v2

    .line 461
    add-float/2addr v1, v5

    .line 462
    goto :goto_6

    .line 463
    :cond_b
    const v2, 0x3d75c28f    # 0.06f

    .line 464
    .line 465
    .line 466
    mul-float/2addr v1, v2

    .line 467
    const v2, 0x3f70a3d7    # 0.94f

    .line 468
    .line 469
    .line 470
    add-float/2addr v1, v2

    .line 471
    :goto_6
    invoke-interface {v0, v1}, Lz63;->q(F)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v0, v1}, Lz63;->i(F)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11}, Lum;->e()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-interface {v0, v1}, Lz63;->m(F)V

    .line 488
    .line 489
    .line 490
    const/high16 v1, 0x3f000000    # 0.5f

    .line 491
    .line 492
    if-eqz v10, :cond_c

    .line 493
    .line 494
    invoke-static {v1, v1}, Lut8;->a(FF)J

    .line 495
    .line 496
    .line 497
    move-result-wide v1

    .line 498
    goto :goto_7

    .line 499
    :cond_c
    invoke-static {v1, v5}, Lut8;->a(FF)J

    .line 500
    .line 501
    .line 502
    move-result-wide v1

    .line 503
    :goto_7
    invoke-interface {v0, v1, v2}, Lz63;->N0(J)V

    .line 504
    .line 505
    .line 506
    return-object v9

    .line 507
    :pswitch_7
    check-cast v12, Lp08;

    .line 508
    .line 509
    move-object/from16 v16, v11

    .line 510
    .line 511
    check-cast v16, Lk76;

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Lni0;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v3, v1, Lni0;->X:Log0;

    .line 521
    .line 522
    invoke-interface {v3}, Log0;->b()J

    .line 523
    .line 524
    .line 525
    move-result-wide v3

    .line 526
    iget-object v6, v1, Lni0;->X:Log0;

    .line 527
    .line 528
    invoke-interface {v6}, Log0;->getLayoutDirection()Ly64;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-interface {v12, v3, v4, v6, v1}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3}, Lw43;->d(Lm52;)Lsj;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    new-instance v17, Lbq8;

    .line 541
    .line 542
    invoke-virtual {v1}, Lni0;->a()F

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    mul-float/2addr v3, v5

    .line 547
    mul-float v7, v3, v2

    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    const/16 v12, 0x1e

    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v9, 0x0

    .line 554
    const/4 v10, 0x0

    .line 555
    move-object/from16 v6, v17

    .line 556
    .line 557
    invoke-direct/range {v6 .. v12}, Lbq8;-><init>(FFIILtj;I)V

    .line 558
    .line 559
    .line 560
    new-instance v13, Luk;

    .line 561
    .line 562
    const/16 v18, 0x4

    .line 563
    .line 564
    iget-boolean v15, v0, Lyo1;->Y:Z

    .line 565
    .line 566
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v13}, Lni0;->j(Lh13;)Lor1;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :pswitch_8
    check-cast v12, Lm43;

    .line 575
    .line 576
    check-cast v11, Ldp7;

    .line 577
    .line 578
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lf92;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    if-eqz v10, :cond_d

    .line 586
    .line 587
    invoke-static {}, Lz43;->b()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_d

    .line 592
    .line 593
    invoke-static {}, Lz43;->a()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_d

    .line 598
    .line 599
    move v1, v7

    .line 600
    goto :goto_8

    .line 601
    :cond_d
    move v1, v8

    .line 602
    :goto_8
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-eq v4, v7, :cond_13

    .line 607
    .line 608
    if-eq v4, v3, :cond_11

    .line 609
    .line 610
    if-nez v11, :cond_f

    .line 611
    .line 612
    sget-object v3, Lt81;->a:Lw81;

    .line 613
    .line 614
    invoke-static {v0, v3}, Lt81;->b(Lf92;Ls81;)V

    .line 615
    .line 616
    .line 617
    if-eqz v1, :cond_e

    .line 618
    .line 619
    iget v3, v0, Lf92;->X:F

    .line 620
    .line 621
    const/high16 v4, 0x41200000    # 10.0f

    .line 622
    .line 623
    :goto_9
    mul-float/2addr v3, v4

    .line 624
    goto :goto_a

    .line 625
    :cond_e
    iget v3, v0, Lf92;->X:F

    .line 626
    .line 627
    const/high16 v4, 0x41a00000    # 20.0f

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :goto_a
    invoke-static {v0, v3}, Loz;->Z(Lf92;F)V

    .line 631
    .line 632
    .line 633
    :cond_f
    if-eqz v1, :cond_16

    .line 634
    .line 635
    iget v1, v0, Lf92;->X:F

    .line 636
    .line 637
    const/high16 v3, 0x41c00000    # 24.0f

    .line 638
    .line 639
    mul-float/2addr v1, v3

    .line 640
    iget-wide v4, v0, Lf92;->Z:J

    .line 641
    .line 642
    invoke-static {v4, v5}, Lf68;->b(J)F

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    div-float/2addr v4, v2

    .line 647
    cmpl-float v2, v1, v4

    .line 648
    .line 649
    if-lez v2, :cond_10

    .line 650
    .line 651
    move v1, v4

    .line 652
    :cond_10
    iget v2, v0, Lf92;->X:F

    .line 653
    .line 654
    mul-float/2addr v2, v3

    .line 655
    invoke-static {v0, v1, v2, v7}, Lw43;->g(Lf92;FFZ)V

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_11
    sget-object v3, Lt81;->a:Lw81;

    .line 660
    .line 661
    invoke-static {v0, v3}, Lt81;->b(Lf92;Ls81;)V

    .line 662
    .line 663
    .line 664
    if-eqz v1, :cond_16

    .line 665
    .line 666
    iget v1, v0, Lf92;->X:F

    .line 667
    .line 668
    const/high16 v3, 0x41400000    # 12.0f

    .line 669
    .line 670
    mul-float/2addr v1, v3

    .line 671
    iget-wide v3, v0, Lf92;->Z:J

    .line 672
    .line 673
    invoke-static {v3, v4}, Lf68;->b(J)F

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    div-float/2addr v3, v2

    .line 678
    cmpl-float v2, v1, v3

    .line 679
    .line 680
    if-lez v2, :cond_12

    .line 681
    .line 682
    move v1, v3

    .line 683
    :cond_12
    const/high16 v2, 0x41600000    # 14.0f

    .line 684
    .line 685
    iget v3, v0, Lf92;->X:F

    .line 686
    .line 687
    mul-float/2addr v3, v2

    .line 688
    invoke-static {v0, v1, v3, v8}, Lw43;->g(Lf92;FFZ)V

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_13
    if-nez v11, :cond_14

    .line 693
    .line 694
    const v3, 0x3fcccccd    # 1.6f

    .line 695
    .line 696
    .line 697
    invoke-static {v3}, Lt81;->a(F)Lw81;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-static {v0, v3}, Lt81;->b(Lf92;Ls81;)V

    .line 702
    .line 703
    .line 704
    iget v3, v0, Lf92;->X:F

    .line 705
    .line 706
    const/high16 v4, 0x41000000    # 8.0f

    .line 707
    .line 708
    mul-float/2addr v3, v4

    .line 709
    invoke-static {v0, v3}, Loz;->Z(Lf92;F)V

    .line 710
    .line 711
    .line 712
    :cond_14
    if-eqz v1, :cond_16

    .line 713
    .line 714
    iget v1, v0, Lf92;->X:F

    .line 715
    .line 716
    const/high16 v3, 0x41900000    # 18.0f

    .line 717
    .line 718
    mul-float/2addr v1, v3

    .line 719
    iget-wide v3, v0, Lf92;->Z:J

    .line 720
    .line 721
    invoke-static {v3, v4}, Lf68;->b(J)F

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    div-float/2addr v3, v2

    .line 726
    cmpl-float v2, v1, v3

    .line 727
    .line 728
    if-lez v2, :cond_15

    .line 729
    .line 730
    move v1, v3

    .line 731
    :cond_15
    const/high16 v2, 0x41b00000    # 22.0f

    .line 732
    .line 733
    iget v3, v0, Lf92;->X:F

    .line 734
    .line 735
    mul-float/2addr v3, v2

    .line 736
    invoke-static {v0, v1, v3, v7}, Lw43;->g(Lf92;FFZ)V

    .line 737
    .line 738
    .line 739
    :cond_16
    :goto_b
    return-object v9

    .line 740
    :pswitch_9
    check-cast v12, Landroid/app/Activity;

    .line 741
    .line 742
    check-cast v11, Landroid/view/View;

    .line 743
    .line 744
    move-object/from16 v0, p1

    .line 745
    .line 746
    check-cast v0, Lk42;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    if-eqz v12, :cond_17

    .line 752
    .line 753
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    :cond_17
    if-eqz v6, :cond_1a

    .line 758
    .line 759
    if-eqz v10, :cond_1a

    .line 760
    .line 761
    new-instance v0, Ltc7;

    .line 762
    .line 763
    invoke-direct {v0, v11}, Ltc7;-><init>(Landroid/view/View;)V

    .line 764
    .line 765
    .line 766
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 767
    .line 768
    const/16 v2, 0x23

    .line 769
    .line 770
    if-lt v1, v2, :cond_18

    .line 771
    .line 772
    new-instance v1, Le0a;

    .line 773
    .line 774
    invoke-direct {v1, v6, v0, v7}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 775
    .line 776
    .line 777
    goto :goto_c

    .line 778
    :cond_18
    const/16 v2, 0x1e

    .line 779
    .line 780
    if-lt v1, v2, :cond_19

    .line 781
    .line 782
    new-instance v1, Lc0a;

    .line 783
    .line 784
    invoke-direct {v1, v6, v0, v7}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_19
    new-instance v1, Lc0a;

    .line 789
    .line 790
    invoke-direct {v1, v6, v0, v8}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 791
    .line 792
    .line 793
    :goto_c
    invoke-virtual {v1}, Lc0a;->r()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v7}, Lc0a;->l(I)V

    .line 797
    .line 798
    .line 799
    :cond_1a
    new-instance v0, Lc13;

    .line 800
    .line 801
    invoke-direct {v0, v6, v10, v11}, Lc13;-><init>(Landroid/view/Window;ZLandroid/view/View;)V

    .line 802
    .line 803
    .line 804
    return-object v0

    .line 805
    :pswitch_a
    check-cast v12, Lum;

    .line 806
    .line 807
    check-cast v11, Lu15;

    .line 808
    .line 809
    move-object/from16 v0, p1

    .line 810
    .line 811
    check-cast v0, Lz63;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12}, Lum;->e()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Ljava/lang/Number;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-interface {v0, v1}, Lz63;->q(F)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v12}, Lum;->e()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Ljava/lang/Number;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-interface {v0, v1}, Lz63;->i(F)V

    .line 840
    .line 841
    .line 842
    if-eqz v10, :cond_1c

    .line 843
    .line 844
    if-eqz v11, :cond_1c

    .line 845
    .line 846
    iget-object v1, v11, Lu15;->b:Lum;

    .line 847
    .line 848
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Ljava/lang/Number;

    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    iget-boolean v2, v11, Lu15;->k:Z

    .line 859
    .line 860
    if-eqz v2, :cond_1b

    .line 861
    .line 862
    const/4 v2, 0x0

    .line 863
    cmpl-float v1, v1, v2

    .line 864
    .line 865
    if-lez v1, :cond_1b

    .line 866
    .line 867
    move v5, v2

    .line 868
    :cond_1b
    invoke-interface {v0, v5}, Lz63;->m(F)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v0, v4}, Lz63;->W(I)V

    .line 872
    .line 873
    .line 874
    :cond_1c
    return-object v9

    .line 875
    :pswitch_b
    check-cast v12, Ljava/util/List;

    .line 876
    .line 877
    check-cast v11, Lzq5;

    .line 878
    .line 879
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Llb4;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    sget-object v1, Lch2;->b:Ljava/util/List;

    .line 887
    .line 888
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    new-instance v3, Lb9;

    .line 893
    .line 894
    const/16 v4, 0xb

    .line 895
    .line 896
    invoke-direct {v3, v1, v4}, Lb9;-><init>(Ljava/util/List;B)V

    .line 897
    .line 898
    .line 899
    new-instance v4, Lki2;

    .line 900
    .line 901
    invoke-direct {v4, v1, v10, v12, v8}, Lki2;-><init>(Ljava/util/List;ZLjava/util/List;B)V

    .line 902
    .line 903
    .line 904
    new-instance v1, Lce1;

    .line 905
    .line 906
    const v5, 0x2fd4df92

    .line 907
    .line 908
    .line 909
    invoke-direct {v1, v5, v7, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, v2, v6, v3, v1}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Lyg2;

    .line 920
    .line 921
    iget-object v1, v1, Lyg2;->c:Ljava/util/List;

    .line 922
    .line 923
    new-instance v2, Lah2;

    .line 924
    .line 925
    const/16 v3, 0x9

    .line 926
    .line 927
    invoke-direct {v2, v3}, Lah2;-><init>(B)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    new-instance v4, Lz8;

    .line 935
    .line 936
    const/16 v6, 0x12

    .line 937
    .line 938
    invoke-direct {v4, v2, v1, v6}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 939
    .line 940
    .line 941
    new-instance v2, Lb9;

    .line 942
    .line 943
    const/16 v6, 0xc

    .line 944
    .line 945
    invoke-direct {v2, v1, v6}, Lb9;-><init>(Ljava/util/List;B)V

    .line 946
    .line 947
    .line 948
    new-instance v6, Lki2;

    .line 949
    .line 950
    invoke-direct {v6, v1, v10, v12, v7}, Lki2;-><init>(Ljava/util/List;ZLjava/util/List;B)V

    .line 951
    .line 952
    .line 953
    new-instance v1, Lce1;

    .line 954
    .line 955
    invoke-direct {v1, v5, v7, v6}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v3, v4, v2, v1}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 959
    .line 960
    .line 961
    return-object v9

    .line 962
    :pswitch_c
    check-cast v12, Ljava/lang/String;

    .line 963
    .line 964
    check-cast v11, Ljava/lang/String;

    .line 965
    .line 966
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Lww7;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    if-eqz v10, :cond_1d

    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_1d
    move-object v12, v11

    .line 977
    :goto_d
    invoke-static {v0, v12}, Luw7;->o(Lww7;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    return-object v9

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
