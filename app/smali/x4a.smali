.class public final synthetic Lx4a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx4a;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lx4a;->X:B

    .line 4
    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const/high16 v2, 0x41980000    # 19.0f

    .line 8
    .line 9
    const/high16 v3, 0x40a00000    # 5.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x41000000    # 8.0f

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/high16 v7, 0x41400000    # 12.0f

    .line 16
    .line 17
    sget-object v8, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Len0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x1d

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-lt v1, v2, :cond_6

    .line 35
    .line 36
    instance-of v1, v0, Ltj9;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Ltj9;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v3

    .line 45
    :goto_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-class v2, Lli;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ltj9;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lli;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lnf;->e()Landroid/hardware/camera2/CaptureResult$Key;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lli;->X:Landroid/hardware/camera2/CaptureResult;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const-class v2, Landroid/hardware/camera2/CaptureResult;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ltj9;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lnf;->e()Landroid/hardware/camera2/CaptureResult$Key;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v2, v3

    .line 100
    :goto_1
    if-nez v2, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Len0;->m()Landroid/hardware/camera2/CaptureResult;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-static {}, Lnf;->e()Landroid/hardware/camera2/CaptureResult$Key;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v2, v3

    .line 121
    :cond_4
    :goto_2
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v3, v2

    .line 131
    :cond_6
    :goto_3
    return-object v3

    .line 132
    :pswitch_0
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Ly5a;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_1
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Lu5a;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-wide v0, v0, Lu5a;->c:D

    .line 150
    .line 151
    neg-double v0, v0

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_2
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lu5a;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v1, Lx5a;->b:Ljava/util/List;

    .line 165
    .line 166
    iget-object v0, v0, Lu5a;->a:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v1, Lx5a;->b:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move v2, v4

    .line 175
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/util/List;

    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0, v5, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    const/4 v2, -0x1

    .line 223
    :goto_6
    if-gez v2, :cond_b

    .line 224
    .line 225
    sget-object v0, Lx5a;->b:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_3
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lu5a;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-boolean v0, v0, Lu5a;->b:Z

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_7
    return-object v0

    .line 257
    :pswitch_4
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, La34;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-boolean v6, v0, La34;->c:Z

    .line 265
    .line 266
    return-object v8

    .line 267
    :pswitch_5
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Lw86;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v1, Ly4a;->a:Lhl3;

    .line 275
    .line 276
    invoke-static {v0}, Ly4a;->d(Lw86;)V

    .line 277
    .line 278
    .line 279
    return-object v8

    .line 280
    :pswitch_6
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lw86;

    .line 283
    .line 284
    const/high16 v1, 0x40d00000    # 6.5f

    .line 285
    .line 286
    invoke-static {v0, v3, v1, v2}, Lum2;->w(Lw86;FFF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3, v7}, Lw86;->j(FF)V

    .line 290
    .line 291
    .line 292
    const/high16 v1, 0x418c0000    # 17.5f

    .line 293
    .line 294
    invoke-static {v0, v2, v3, v1, v2}, Lfo0;->x(Lw86;FFFF)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :pswitch_7
    move-object/from16 v0, p1

    .line 299
    .line 300
    check-cast v0, Lw86;

    .line 301
    .line 302
    const/high16 v1, 0x40c00000    # 6.0f

    .line 303
    .line 304
    const/high16 v2, 0x419c0000    # 19.5f

    .line 305
    .line 306
    const/high16 v3, 0x40900000    # 4.5f

    .line 307
    .line 308
    invoke-static {v0, v3, v1, v2}, Lum2;->w(Lw86;FFF)V

    .line 309
    .line 310
    .line 311
    const/high16 v1, 0x40f00000    # 7.5f

    .line 312
    .line 313
    invoke-virtual {v0, v1, v7}, Lw86;->j(FF)V

    .line 314
    .line 315
    .line 316
    const/high16 v1, 0x41900000    # 18.0f

    .line 317
    .line 318
    const/high16 v2, 0x41580000    # 13.5f

    .line 319
    .line 320
    const/high16 v3, 0x41840000    # 16.5f

    .line 321
    .line 322
    const/high16 v4, 0x41280000    # 10.5f

    .line 323
    .line 324
    invoke-static {v0, v3, v4, v1, v2}, Lfo0;->x(Lw86;FFFF)V

    .line 325
    .line 326
    .line 327
    return-object v8

    .line 328
    :pswitch_8
    move-object/from16 v9, p1

    .line 329
    .line 330
    check-cast v9, Lw86;

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    const v0, 0x40933333    # 4.6f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v0, v7}, Lw86;->j(FF)V

    .line 339
    .line 340
    .line 341
    const v14, 0x400ccccd    # 2.2f

    .line 342
    .line 343
    .line 344
    const v15, -0x3f566666    # -5.3f

    .line 345
    .line 346
    .line 347
    const v10, 0x40eccccd    # 7.4f

    .line 348
    .line 349
    .line 350
    const v11, 0x40eccccd    # 7.4f

    .line 351
    .line 352
    .line 353
    const/4 v12, 0x1

    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 356
    .line 357
    .line 358
    const v0, 0x408ccccd    # 4.4f

    .line 359
    .line 360
    .line 361
    const v1, 0x4099999a    # 4.8f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v0, v1}, Lw86;->j(FF)V

    .line 365
    .line 366
    .line 367
    const v0, 0x41066666    # 8.4f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v0}, Lw86;->m(F)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v5}, Lw86;->f(F)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v7, v5}, Lw86;->j(FF)V

    .line 377
    .line 378
    .line 379
    const v0, 0x41466666    # 12.4f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v0}, Lw86;->m(F)V

    .line 383
    .line 384
    .line 385
    const v0, 0x416ccccd    # 14.8f

    .line 386
    .line 387
    .line 388
    const v1, 0x41633333    # 14.2f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v0, v1}, Lw86;->h(FF)V

    .line 392
    .line 393
    .line 394
    return-object v8

    .line 395
    :pswitch_9
    move-object/from16 v10, p1

    .line 396
    .line 397
    check-cast v10, Lw86;

    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v0, Ly4a;->a:Lhl3;

    .line 403
    .line 404
    invoke-static {v10, v7, v7, v5}, Ly4a;->b(Lw86;FFF)V

    .line 405
    .line 406
    .line 407
    const/high16 v0, 0x40800000    # 4.0f

    .line 408
    .line 409
    invoke-virtual {v10, v0, v7}, Lw86;->j(FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v1}, Lw86;->f(F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v7, v0}, Lw86;->j(FF)V

    .line 416
    .line 417
    .line 418
    const/high16 v15, 0x41400000    # 12.0f

    .line 419
    .line 420
    const/high16 v16, 0x41a00000    # 20.0f

    .line 421
    .line 422
    const v11, 0x4119999a    # 9.6f

    .line 423
    .line 424
    .line 425
    const v12, 0x40cccccd    # 6.4f

    .line 426
    .line 427
    .line 428
    const v13, 0x4119999a    # 9.6f

    .line 429
    .line 430
    .line 431
    const v14, 0x418ccccd    # 17.6f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v10 .. v16}, Lw86;->d(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const/high16 v16, 0x40800000    # 4.0f

    .line 438
    .line 439
    const v11, 0x41666666    # 14.4f

    .line 440
    .line 441
    .line 442
    const v12, 0x418ccccd    # 17.6f

    .line 443
    .line 444
    .line 445
    const v13, 0x41666666    # 14.4f

    .line 446
    .line 447
    .line 448
    const v14, 0x40cccccd    # 6.4f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v10 .. v16}, Lw86;->d(FFFFFF)V

    .line 452
    .line 453
    .line 454
    return-object v8

    .line 455
    :pswitch_a
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Lw86;

    .line 458
    .line 459
    invoke-static {v0, v7, v3, v2}, Lum2;->q(Lw86;FFF)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v3, v7}, Lw86;->j(FF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lw86;->f(F)V

    .line 466
    .line 467
    .line 468
    return-object v8

    .line 469
    :pswitch_b
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Lw86;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v2, Ly4a;->a:Lhl3;

    .line 477
    .line 478
    const/high16 v2, 0x40600000    # 3.5f

    .line 479
    .line 480
    invoke-static {v0, v5, v7, v2}, Ly4a;->b(Lw86;FFF)V

    .line 481
    .line 482
    .line 483
    const/high16 v2, 0x41380000    # 11.5f

    .line 484
    .line 485
    invoke-virtual {v0, v2, v7}, Lw86;->j(FF)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 489
    .line 490
    .line 491
    const/high16 v2, 0x41880000    # 17.0f

    .line 492
    .line 493
    invoke-virtual {v0, v2, v7}, Lw86;->j(FF)V

    .line 494
    .line 495
    .line 496
    const/high16 v2, 0x41700000    # 15.0f

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v1, v7}, Lw86;->j(FF)V

    .line 502
    .line 503
    .line 504
    const/high16 v1, 0x41680000    # 14.5f

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 507
    .line 508
    .line 509
    return-object v8

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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
