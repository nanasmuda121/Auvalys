.class public final synthetic Luk;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luk;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Luk;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luk;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Luk;->Y:Z

    .line 8
    .line 9
    iput-object p4, p0, Luk;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Luk;->X:B

    iput-object p1, p0, Luk;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Luk;->Y:Z

    iput-object p3, p0, Luk;->h0:Ljava/lang/Object;

    iput-object p4, p0, Luk;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luk;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    iget-object v8, v0, Luk;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v9, v0, Luk;->Y:Z

    .line 15
    .line 16
    iget-object v10, v0, Luk;->h0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Luk;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lzu9;

    .line 24
    .line 25
    check-cast v10, Lh13;

    .line 26
    .line 27
    check-cast v8, [F

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lyu9;

    .line 32
    .line 33
    invoke-static {v3, v4, v3, v4}, Lus3;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3, v5, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eq v3, v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v10, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v1, v9}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 64
    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, Lzu9;->d:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-static {v2, v8}, Ls55;->M(Landroid/graphics/Matrix;[F)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 74
    .line 75
    .line 76
    return-object v7

    .line 77
    :pswitch_0
    check-cast v0, Laj0;

    .line 78
    .line 79
    check-cast v10, Laj7;

    .line 80
    .line 81
    iget-object v1, v10, Laj7;->X:Ljava/lang/String;

    .line 82
    .line 83
    check-cast v8, Lpj8;

    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v2, Lp25;->p:Ldu6;

    .line 93
    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/Set;

    .line 101
    .line 102
    invoke-static {v3, v1}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/util/Set;

    .line 112
    .line 113
    invoke-static {v3, v1}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_0
    invoke-virtual {v0, v2, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v7

    .line 121
    :pswitch_1
    check-cast v0, Lsj;

    .line 122
    .line 123
    check-cast v10, Lk76;

    .line 124
    .line 125
    move-object v13, v8

    .line 126
    check-cast v13, Lbq8;

    .line 127
    .line 128
    move-object/from16 v14, p1

    .line 129
    .line 130
    check-cast v14, Lr74;

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v1, v14, Lr74;->X:Llt0;

    .line 136
    .line 137
    iget-object v2, v1, Llt0;->Y:Leq;

    .line 138
    .line 139
    invoke-virtual {v2}, Leq;->F()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v5}, Lit0;->i()V

    .line 148
    .line 149
    .line 150
    :try_start_0
    iget-object v5, v2, Leq;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ln85;

    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ln85;->w(Lsj;)V

    .line 155
    .line 156
    .line 157
    iget-wide v5, v10, Lk76;->b:J

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x7e

    .line 162
    .line 163
    const-wide/16 v17, 0x0

    .line 164
    .line 165
    const-wide/16 v19, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    move-wide v15, v5

    .line 172
    invoke-static/range {v14 .. v24}, Ln92;->I0(Ln92;JJJFLbq8;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v5}, Lit0;->q()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3, v4}, Leq;->R(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14}, Lr74;->d()V

    .line 186
    .line 187
    .line 188
    if-eqz v9, :cond_4

    .line 189
    .line 190
    iget-object v1, v1, Llt0;->Y:Leq;

    .line 191
    .line 192
    invoke-virtual {v1}, Leq;->F()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v4}, Lit0;->i()V

    .line 201
    .line 202
    .line 203
    :try_start_1
    iget-object v4, v1, Leq;->Y:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Ln85;

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ln85;->w(Lsj;)V

    .line 208
    .line 209
    .line 210
    iget-wide v10, v10, Lk76;->d:J

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    move-object v8, v14

    .line 214
    const/16 v14, 0x34

    .line 215
    .line 216
    move-object v9, v0

    .line 217
    invoke-static/range {v8 .. v14}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2, v3}, Lwl1;->t(Leq;J)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    invoke-static {v1, v2, v3}, Lwl1;->t(Leq;J)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_4
    :goto_1
    return-object v7

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    invoke-static {v2, v3, v4}, Lwl1;->t(Leq;J)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :pswitch_2
    check-cast v0, Lpj8;

    .line 236
    .line 237
    check-cast v10, Lud6;

    .line 238
    .line 239
    check-cast v8, Lud6;

    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Ltd6;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    const/4 v2, 0x0

    .line 259
    if-nez v0, :cond_5

    .line 260
    .line 261
    invoke-virtual {v1, v10, v5, v5, v2}, Ltd6;->x(Lud6;IIF)V

    .line 262
    .line 263
    .line 264
    :cond_5
    if-nez v9, :cond_6

    .line 265
    .line 266
    iget v0, v10, Lud6;->Y:I

    .line 267
    .line 268
    invoke-virtual {v1, v8, v5, v0, v2}, Ltd6;->x(Lud6;IIF)V

    .line 269
    .line 270
    .line 271
    :cond_6
    return-object v7

    .line 272
    :pswitch_3
    check-cast v0, Lvn6;

    .line 273
    .line 274
    check-cast v10, Lth6;

    .line 275
    .line 276
    check-cast v8, Lzq5;

    .line 277
    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    check-cast v1, Ldy5;

    .line 281
    .line 282
    iget-wide v1, v1, Ldy5;->a:J

    .line 283
    .line 284
    const/16 v11, 0x20

    .line 285
    .line 286
    shr-long/2addr v1, v11

    .line 287
    long-to-int v1, v1

    .line 288
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    check-cast v0, Lcu8;

    .line 293
    .line 294
    iget-wide v12, v0, Lcu8;->C0:J

    .line 295
    .line 296
    shr-long v11, v12, v11

    .line 297
    .line 298
    long-to-int v0, v11

    .line 299
    int-to-float v0, v0

    .line 300
    const/high16 v2, 0x40000000    # 2.0f

    .line 301
    .line 302
    div-float/2addr v0, v2

    .line 303
    cmpg-float v0, v1, v0

    .line 304
    .line 305
    if-gez v0, :cond_7

    .line 306
    .line 307
    move v0, v6

    .line 308
    goto :goto_2

    .line 309
    :cond_7
    move v0, v5

    .line 310
    :goto_2
    if-eq v0, v9, :cond_8

    .line 311
    .line 312
    move v5, v6

    .line 313
    :cond_8
    if-eqz v5, :cond_9

    .line 314
    .line 315
    const-wide/16 v0, -0x1388

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    const-wide/16 v0, 0x1388

    .line 319
    .line 320
    :goto_3
    invoke-virtual {v10}, Lth6;->m()J

    .line 321
    .line 322
    .line 323
    move-result-wide v11

    .line 324
    add-long v13, v11, v0

    .line 325
    .line 326
    iget-object v0, v10, Lth6;->j:Lc86;

    .line 327
    .line 328
    invoke-virtual {v0}, Lc86;->h()J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    cmp-long v2, v0, v3

    .line 333
    .line 334
    if-gez v2, :cond_a

    .line 335
    .line 336
    move-wide/from16 v17, v3

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_a
    move-wide/from16 v17, v0

    .line 340
    .line 341
    :goto_4
    const-wide/16 v15, 0x0

    .line 342
    .line 343
    invoke-static/range {v13 .. v18}, Lv62;->C(JJJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    invoke-virtual {v10, v0, v1}, Lth6;->q(J)V

    .line 348
    .line 349
    .line 350
    const/4 v0, 0x5

    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v2, Lg76;

    .line 360
    .line 361
    invoke-direct {v2, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v8, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v7

    .line 368
    :pswitch_4
    check-cast v0, Landroid/app/Activity;

    .line 369
    .line 370
    move-object v12, v10

    .line 371
    check-cast v12, Lei4;

    .line 372
    .line 373
    move-object v14, v8

    .line 374
    check-cast v14, Landroid/view/View;

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lk42;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :cond_b
    if-eqz v2, :cond_f

    .line 390
    .line 391
    if-nez v9, :cond_c

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_c
    new-instance v13, Lxm;

    .line 395
    .line 396
    invoke-direct {v13, v2, v14, v6}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    new-instance v15, Lzq;

    .line 400
    .line 401
    invoke-direct {v15, v2, v14}, Lzq;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Ltc7;

    .line 405
    .line 406
    invoke-direct {v0, v14}, Ltc7;-><init>(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 410
    .line 411
    const/16 v3, 0x23

    .line 412
    .line 413
    if-lt v1, v3, :cond_d

    .line 414
    .line 415
    new-instance v1, Le0a;

    .line 416
    .line 417
    invoke-direct {v1, v2, v0, v6}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_d
    const/16 v3, 0x1e

    .line 422
    .line 423
    if-lt v1, v3, :cond_e

    .line 424
    .line 425
    new-instance v1, Lc0a;

    .line 426
    .line 427
    invoke-direct {v1, v2, v0, v6}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_e
    new-instance v1, Lc0a;

    .line 432
    .line 433
    invoke-direct {v1, v2, v0, v5}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 434
    .line 435
    .line 436
    :goto_5
    invoke-virtual {v1}, Lc0a;->r()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v6}, Lc0a;->l(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v13}, Lei4;->a(Lai4;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v15}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 450
    .line 451
    .line 452
    new-instance v11, Lkr;

    .line 453
    .line 454
    move-object/from16 v16, v2

    .line 455
    .line 456
    invoke-direct/range {v11 .. v16}, Lkr;-><init>(Lei4;Lxm;Landroid/view/View;Lzq;Landroid/view/Window;)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_f
    :goto_6
    new-instance v11, Lik;

    .line 461
    .line 462
    invoke-direct {v11, v6}, Lik;-><init>(B)V

    .line 463
    .line 464
    .line 465
    :goto_7
    return-object v11

    .line 466
    :pswitch_5
    check-cast v0, Lf13;

    .line 467
    .line 468
    check-cast v10, Llj3;

    .line 469
    .line 470
    check-cast v8, Lad0;

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Lr74;

    .line 475
    .line 476
    invoke-virtual {v1}, Lr74;->d()V

    .line 477
    .line 478
    .line 479
    iget-object v2, v1, Lr74;->X:Llt0;

    .line 480
    .line 481
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_10

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_10
    const/16 v0, 0x2e

    .line 495
    .line 496
    if-eqz v9, :cond_11

    .line 497
    .line 498
    invoke-interface {v2}, Ln92;->P0()J

    .line 499
    .line 500
    .line 501
    move-result-wide v3

    .line 502
    iget-object v2, v2, Llt0;->Y:Leq;

    .line 503
    .line 504
    invoke-virtual {v2}, Leq;->F()J

    .line 505
    .line 506
    .line 507
    move-result-wide v5

    .line 508
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-interface {v9}, Lit0;->i()V

    .line 513
    .line 514
    .line 515
    :try_start_2
    iget-object v9, v2, Leq;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v9, Ln85;

    .line 518
    .line 519
    const/high16 v11, -0x40800000    # -1.0f

    .line 520
    .line 521
    const/high16 v12, 0x3f800000    # 1.0f

    .line 522
    .line 523
    invoke-virtual {v9, v11, v12, v3, v4}, Ln85;->I(FFJ)V

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v10, v8, v0}, Ln92;->l0(Ln92;Llj3;Lad0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 527
    .line 528
    .line 529
    invoke-static {v2, v5, v6}, Lwl1;->t(Leq;J)V

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :catchall_2
    move-exception v0

    .line 534
    invoke-static {v2, v5, v6}, Lwl1;->t(Leq;J)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_11
    invoke-static {v1, v10, v8, v0}, Ln92;->l0(Ln92;Llj3;Lad0;I)V

    .line 539
    .line 540
    .line 541
    :goto_8
    return-object v7

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
