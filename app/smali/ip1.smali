.class public final synthetic Lip1;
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
    iput-byte p1, p0, Lip1;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lip1;->X:B

    .line 6
    .line 7
    const/high16 v2, 0x41280000    # 10.5f

    .line 8
    .line 9
    const/high16 v3, 0x41840000    # 16.5f

    .line 10
    .line 11
    const/high16 v4, 0x418c0000    # 17.5f

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/high16 v9, 0x40800000    # 4.0f

    .line 15
    .line 16
    const/high16 v10, 0x40b00000    # 5.5f

    .line 17
    .line 18
    const/high16 v12, 0x41180000    # 9.5f

    .line 19
    .line 20
    const/high16 v13, 0x41880000    # 17.0f

    .line 21
    .line 22
    const/high16 v14, 0x41a00000    # 20.0f

    .line 23
    .line 24
    const/high16 v15, 0x40e00000    # 7.0f

    .line 25
    .line 26
    const/high16 v6, 0x41700000    # 15.0f

    .line 27
    .line 28
    const/high16 v7, 0x41100000    # 9.0f

    .line 29
    .line 30
    const/high16 v8, 0x41980000    # 19.0f

    .line 31
    .line 32
    const/high16 v11, 0x40900000    # 4.5f

    .line 33
    .line 34
    sget-object v20, Ldj9;->a:Ldj9;

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object v0, v1

    .line 49
    check-cast v0, Ltd6;

    .line 50
    .line 51
    return-object v20

    .line 52
    :pswitch_1
    move-object v0, v1

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    new-instance v1, Lkx1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v3, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    new-instance v4, Ljx1;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v4, v0, v5}, Ljx1;-><init>(Ljava/util/List;B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2, v3, v4}, Lkx1;-><init>(IFLf13;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_2
    instance-of v0, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    check-cast v1, [Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v5, Lip1;

    .line 101
    .line 102
    const/16 v0, 0x1a

    .line 103
    .line 104
    invoke-direct {v5, v0}, Lip1;-><init>(B)V

    .line 105
    .line 106
    .line 107
    const/16 v6, 0x19

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const-string v3, "["

    .line 111
    .line 112
    const-string v4, "]"

    .line 113
    .line 114
    invoke-static/range {v1 .. v6}, Lrt;->S0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    return-object v0

    .line 124
    :pswitch_3
    check-cast v1, Lw86;

    .line 125
    .line 126
    invoke-static {v1, v7, v4, v10}, Lum2;->q(Lw86;FFF)V

    .line 127
    .line 128
    .line 129
    const v0, 0x40733333    # 3.8f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v8, v0}, Lw86;->h(FF)V

    .line 133
    .line 134
    .line 135
    const v0, 0x417ccccd    # 15.8f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lw86;->m(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x40d00000    # 6.5f

    .line 142
    .line 143
    invoke-virtual {v1, v0, v6}, Lw86;->j(FF)V

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const/high16 v10, 0x40a00000    # 5.0f

    .line 148
    .line 149
    const/high16 v5, 0x40200000    # 2.5f

    .line 150
    .line 151
    const/high16 v6, 0x40200000    # 2.5f

    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    const/4 v8, 0x1

    .line 155
    move-object v4, v1

    .line 156
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, -0x3f600000    # -5.0f

    .line 160
    .line 161
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lw86;->c()V

    .line 165
    .line 166
    .line 167
    const v0, 0x4154cccd    # 13.3f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3, v0}, Lw86;->j(FF)V

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/high16 v7, 0x40a00000    # 5.0f

    .line 175
    .line 176
    const/high16 v2, 0x40200000    # 2.5f

    .line 177
    .line 178
    const/high16 v3, 0x40200000    # 2.5f

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    const/4 v5, 0x1

    .line 182
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v7, -0x3f600000    # -5.0f

    .line 186
    .line 187
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lw86;->c()V

    .line 191
    .line 192
    .line 193
    return-object v20

    .line 194
    :pswitch_4
    move-object v0, v1

    .line 195
    check-cast v0, Lw86;

    .line 196
    .line 197
    invoke-static {v0, v9, v15, v15}, Lum2;->w(Lw86;FFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v26, 0x41880000    # 17.0f

    .line 201
    .line 202
    const/high16 v27, 0x41880000    # 17.0f

    .line 203
    .line 204
    const/high16 v22, 0x41300000    # 11.0f

    .line 205
    .line 206
    const/high16 v23, 0x40e00000    # 7.0f

    .line 207
    .line 208
    const/high16 v24, 0x41500000    # 13.0f

    .line 209
    .line 210
    const/high16 v25, 0x41880000    # 17.0f

    .line 211
    .line 212
    move-object/from16 v21, v0

    .line 213
    .line 214
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v14, v9, v13, v15}, Lfo0;->x(Lw86;FFFF)V

    .line 218
    .line 219
    .line 220
    const v26, 0x412ccccd    # 10.8f

    .line 221
    .line 222
    .line 223
    const/high16 v27, 0x41580000    # 13.5f

    .line 224
    .line 225
    const v22, 0x4109999a    # 8.6f

    .line 226
    .line 227
    .line 228
    const/high16 v23, 0x41880000    # 17.0f

    .line 229
    .line 230
    const v24, 0x411ccccd    # 9.8f

    .line 231
    .line 232
    .line 233
    const v25, 0x41766666    # 15.4f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 237
    .line 238
    .line 239
    const v1, 0x41533333    # 13.2f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 243
    .line 244
    .line 245
    const/high16 v26, 0x41880000    # 17.0f

    .line 246
    .line 247
    const/high16 v27, 0x40e00000    # 7.0f

    .line 248
    .line 249
    const v22, 0x41633333    # 14.2f

    .line 250
    .line 251
    .line 252
    const v23, 0x4109999a    # 8.6f

    .line 253
    .line 254
    .line 255
    const v24, 0x41766666    # 15.4f

    .line 256
    .line 257
    .line 258
    const/high16 v25, 0x40e00000    # 7.0f

    .line 259
    .line 260
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v14}, Lw86;->f(F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v4, v11}, Lw86;->j(FF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v14, v15}, Lw86;->h(FF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4, v12}, Lw86;->h(FF)V

    .line 273
    .line 274
    .line 275
    const/high16 v1, 0x41680000    # 14.5f

    .line 276
    .line 277
    invoke-virtual {v0, v4, v1}, Lw86;->j(FF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v14, v13}, Lw86;->h(FF)V

    .line 281
    .line 282
    .line 283
    const/high16 v1, 0x419c0000    # 19.5f

    .line 284
    .line 285
    invoke-virtual {v0, v4, v1}, Lw86;->h(FF)V

    .line 286
    .line 287
    .line 288
    return-object v20

    .line 289
    :pswitch_5
    move-object v0, v1

    .line 290
    check-cast v0, Lw86;

    .line 291
    .line 292
    const/high16 v1, 0x41400000    # 12.0f

    .line 293
    .line 294
    invoke-static {v0, v9, v2, v1, v9}, Lum2;->r(Lw86;FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v14, v2}, Lw86;->h(FF)V

    .line 298
    .line 299
    .line 300
    const v1, 0x40c66666    # 6.2f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v7}, Lw86;->j(FF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v8}, Lw86;->m(F)V

    .line 307
    .line 308
    .line 309
    const/high16 v26, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/high16 v27, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/high16 v22, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/high16 v23, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    move-object/from16 v21, v0

    .line 322
    .line 323
    invoke-virtual/range {v21 .. v27}, Lw86;->b(FFZZFF)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v8, v21

    .line 327
    .line 328
    const/high16 v0, 0x41200000    # 10.0f

    .line 329
    .line 330
    invoke-virtual {v8, v0}, Lw86;->f(F)V

    .line 331
    .line 332
    .line 333
    const/high16 v1, 0x41680000    # 14.5f

    .line 334
    .line 335
    invoke-virtual {v8, v1}, Lw86;->m(F)V

    .line 336
    .line 337
    .line 338
    const/high16 v0, 0x41600000    # 14.0f

    .line 339
    .line 340
    invoke-virtual {v8, v0}, Lw86;->f(F)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v14}, Lw86;->m(F)V

    .line 344
    .line 345
    .line 346
    const v0, 0x41866666    # 16.8f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v0}, Lw86;->f(F)V

    .line 350
    .line 351
    .line 352
    const/high16 v13, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const/high16 v14, -0x40800000    # -1.0f

    .line 355
    .line 356
    const/high16 v9, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const/high16 v10, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v7}, Lw86;->m(F)V

    .line 366
    .line 367
    .line 368
    return-object v20

    .line 369
    :pswitch_6
    move-object v0, v1

    .line 370
    check-cast v0, Lw86;

    .line 371
    .line 372
    const/high16 v1, 0x41780000    # 15.5f

    .line 373
    .line 374
    const/high16 v2, 0x41400000    # 12.0f

    .line 375
    .line 376
    invoke-static {v0, v10, v7, v2, v1}, Lum2;->r(Lw86;FFFF)V

    .line 377
    .line 378
    .line 379
    const/high16 v1, 0x41940000    # 18.5f

    .line 380
    .line 381
    invoke-virtual {v0, v1, v7}, Lw86;->h(FF)V

    .line 382
    .line 383
    .line 384
    return-object v20

    .line 385
    :pswitch_7
    move-object v0, v1

    .line 386
    check-cast v0, Lw86;

    .line 387
    .line 388
    const/high16 v1, 0x419c0000    # 19.5f

    .line 389
    .line 390
    const/high16 v2, 0x40a00000    # 5.0f

    .line 391
    .line 392
    invoke-static {v0, v2, v11, v1}, Lum2;->q(Lw86;FFF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v12, v11}, Lw86;->j(FF)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 399
    .line 400
    .line 401
    const/high16 v1, 0x41600000    # 14.0f

    .line 402
    .line 403
    const v2, 0x40a66666    # 5.2f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 407
    .line 408
    .line 409
    const v1, 0x41966666    # 18.8f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v8, v1}, Lw86;->h(FF)V

    .line 413
    .line 414
    .line 415
    return-object v20

    .line 416
    :pswitch_8
    move-object v0, v1

    .line 417
    check-cast v0, Lw86;

    .line 418
    .line 419
    const/high16 v1, 0x41500000    # 13.0f

    .line 420
    .line 421
    invoke-static {v0, v9, v15, v1}, Lum2;->w(Lw86;FFF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v13, v15}, Lw86;->j(FF)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v14, v9, v13, v15}, Lfo0;->x(Lw86;FFFF)V

    .line 428
    .line 429
    .line 430
    const/high16 v1, 0x41300000    # 11.0f

    .line 431
    .line 432
    invoke-virtual {v0, v1, v13}, Lw86;->j(FF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v14}, Lw86;->f(F)V

    .line 436
    .line 437
    .line 438
    const v1, 0x4099999a    # 4.8f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v6, v1}, Lw86;->j(FF)V

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    const v15, 0x408ccccd    # 4.4f

    .line 446
    .line 447
    .line 448
    const v10, 0x400ccccd    # 2.2f

    .line 449
    .line 450
    .line 451
    const v11, 0x400ccccd    # 2.2f

    .line 452
    .line 453
    .line 454
    const/4 v12, 0x1

    .line 455
    const/4 v13, 0x1

    .line 456
    move-object v9, v0

    .line 457
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 458
    .line 459
    .line 460
    const v15, -0x3f733333    # -4.4f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9}, Lw86;->c()V

    .line 467
    .line 468
    .line 469
    const v0, 0x416ccccd    # 14.8f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v7, v0}, Lw86;->j(FF)V

    .line 473
    .line 474
    .line 475
    const v15, 0x408ccccd    # 4.4f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 479
    .line 480
    .line 481
    const v15, -0x3f733333    # -4.4f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9}, Lw86;->c()V

    .line 488
    .line 489
    .line 490
    return-object v20

    .line 491
    :pswitch_9
    move-object v0, v1

    .line 492
    check-cast v0, Lw86;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const v1, 0x41233333    # 10.2f

    .line 498
    .line 499
    .line 500
    const v2, 0x4114cccd    # 9.3f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 504
    .line 505
    .line 506
    const v5, 0x412e6666    # 10.9f

    .line 507
    .line 508
    .line 509
    const v6, 0x410e6666    # 8.9f

    .line 510
    .line 511
    .line 512
    const v2, 0x410e6666    # 8.9f

    .line 513
    .line 514
    .line 515
    const v3, 0x4129999a    # 10.6f

    .line 516
    .line 517
    .line 518
    const v4, 0x410b3333    # 8.7f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v0 .. v6}, Lw86;->d(FFFFFF)V

    .line 522
    .line 523
    .line 524
    const v1, 0x416e6666    # 14.9f

    .line 525
    .line 526
    .line 527
    const/high16 v2, 0x41380000    # 11.5f

    .line 528
    .line 529
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 530
    .line 531
    .line 532
    const v5, 0x416e6666    # 14.9f

    .line 533
    .line 534
    .line 535
    const/high16 v6, 0x41480000    # 12.5f

    .line 536
    .line 537
    const v1, 0x41733333    # 15.2f

    .line 538
    .line 539
    .line 540
    const v2, 0x413b3333    # 11.7f

    .line 541
    .line 542
    .line 543
    const v3, 0x41733333    # 15.2f

    .line 544
    .line 545
    .line 546
    const v4, 0x4144cccd    # 12.3f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v0 .. v6}, Lw86;->d(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const v1, 0x412e6666    # 10.9f

    .line 553
    .line 554
    .line 555
    const v2, 0x4171999a    # 15.1f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 559
    .line 560
    .line 561
    const v5, 0x41233333    # 10.2f

    .line 562
    .line 563
    .line 564
    const v6, 0x416b3333    # 14.7f

    .line 565
    .line 566
    .line 567
    const v1, 0x4129999a    # 10.6f

    .line 568
    .line 569
    .line 570
    const v2, 0x4174cccd    # 15.3f

    .line 571
    .line 572
    .line 573
    const v3, 0x41233333    # 10.2f

    .line 574
    .line 575
    .line 576
    const v4, 0x4171999a    # 15.1f

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v0 .. v6}, Lw86;->d(FFFFFF)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lw86;->c()V

    .line 583
    .line 584
    .line 585
    return-object v20

    .line 586
    :pswitch_a
    check-cast v1, Lw86;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    const/high16 v0, 0x41400000    # 12.0f

    .line 592
    .line 593
    const/high16 v2, 0x40a00000    # 5.0f

    .line 594
    .line 595
    invoke-virtual {v1, v2, v0}, Lw86;->j(FF)V

    .line 596
    .line 597
    .line 598
    const v6, 0x40033333    # 2.05f

    .line 599
    .line 600
    .line 601
    const v7, -0x3f61999a    # -4.95f

    .line 602
    .line 603
    .line 604
    const/high16 v2, 0x40e00000    # 7.0f

    .line 605
    .line 606
    const/high16 v3, 0x40e00000    # 7.0f

    .line 607
    .line 608
    const/4 v4, 0x1

    .line 609
    const/4 v5, 0x0

    .line 610
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v11, v11}, Lw86;->j(FF)V

    .line 614
    .line 615
    .line 616
    const/high16 v0, 0x41080000    # 8.5f

    .line 617
    .line 618
    invoke-virtual {v1, v0}, Lw86;->m(F)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v0}, Lw86;->f(F)V

    .line 622
    .line 623
    .line 624
    return-object v20

    .line 625
    :pswitch_b
    move-object v0, v1

    .line 626
    check-cast v0, Lw86;

    .line 627
    .line 628
    const/high16 v1, 0x41900000    # 18.0f

    .line 629
    .line 630
    const/high16 v2, 0x40c00000    # 6.0f

    .line 631
    .line 632
    invoke-static {v0, v2, v2, v1, v1}, Lum2;->r(Lw86;FFFF)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v2, v1}, Lw86;->h(FF)V

    .line 639
    .line 640
    .line 641
    return-object v20

    .line 642
    :pswitch_c
    const/high16 v2, 0x40c00000    # 6.0f

    .line 643
    .line 644
    move-object v3, v1

    .line 645
    check-cast v3, Lw86;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const/high16 v0, 0x41400000    # 12.0f

    .line 651
    .line 652
    invoke-virtual {v3, v0, v2}, Lw86;->j(FF)V

    .line 653
    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    const/high16 v9, 0x41400000    # 12.0f

    .line 657
    .line 658
    const/high16 v4, 0x40c00000    # 6.0f

    .line 659
    .line 660
    const/high16 v5, 0x40c00000    # 6.0f

    .line 661
    .line 662
    const/4 v6, 0x1

    .line 663
    const/4 v7, 0x1

    .line 664
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 665
    .line 666
    .line 667
    const/high16 v9, -0x3ec00000    # -12.0f

    .line 668
    .line 669
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Lw86;->c()V

    .line 673
    .line 674
    .line 675
    return-object v20

    .line 676
    :pswitch_d
    move-object v4, v1

    .line 677
    check-cast v4, Lw86;

    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    const/high16 v0, 0x41400000    # 12.0f

    .line 683
    .line 684
    invoke-virtual {v4, v0, v2}, Lw86;->j(FF)V

    .line 685
    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    const/high16 v10, 0x40400000    # 3.0f

    .line 689
    .line 690
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 691
    .line 692
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 693
    .line 694
    const/4 v7, 0x1

    .line 695
    const/4 v8, 0x1

    .line 696
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 697
    .line 698
    .line 699
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 700
    .line 701
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4}, Lw86;->c()V

    .line 705
    .line 706
    .line 707
    const v0, 0x4104cccd    # 8.3f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v0, v0}, Lw86;->j(FF)V

    .line 711
    .line 712
    .line 713
    const v10, 0x40eccccd    # 7.4f

    .line 714
    .line 715
    .line 716
    const v5, 0x40a66666    # 5.2f

    .line 717
    .line 718
    .line 719
    const v6, 0x40a66666    # 5.2f

    .line 720
    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    const/4 v8, 0x0

    .line 724
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 725
    .line 726
    .line 727
    const v1, 0x417b3333    # 15.7f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v1, v0}, Lw86;->j(FF)V

    .line 731
    .line 732
    .line 733
    const/4 v8, 0x1

    .line 734
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 735
    .line 736
    .line 737
    const v0, 0x40b33333    # 5.6f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4, v0, v0}, Lw86;->j(FF)V

    .line 741
    .line 742
    .line 743
    const v10, 0x414ccccd    # 12.8f

    .line 744
    .line 745
    .line 746
    const/high16 v5, 0x41100000    # 9.0f

    .line 747
    .line 748
    const/high16 v6, 0x41100000    # 9.0f

    .line 749
    .line 750
    const/4 v8, 0x0

    .line 751
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 752
    .line 753
    .line 754
    const v1, 0x41933333    # 18.4f

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4, v1, v0}, Lw86;->j(FF)V

    .line 758
    .line 759
    .line 760
    const/4 v8, 0x1

    .line 761
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 762
    .line 763
    .line 764
    return-object v20

    .line 765
    :pswitch_e
    move-object v11, v1

    .line 766
    check-cast v11, Lw86;

    .line 767
    .line 768
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    const v0, 0x40a66666    # 5.2f

    .line 772
    .line 773
    .line 774
    const/high16 v1, 0x41000000    # 8.0f

    .line 775
    .line 776
    invoke-virtual {v11, v1, v0}, Lw86;->j(FF)V

    .line 777
    .line 778
    .line 779
    const v16, 0x4119999a    # 9.6f

    .line 780
    .line 781
    .line 782
    const v17, 0x4089999a    # 4.3f

    .line 783
    .line 784
    .line 785
    const/high16 v12, 0x41000000    # 8.0f

    .line 786
    .line 787
    const v13, 0x408ccccd    # 4.4f

    .line 788
    .line 789
    .line 790
    const v14, 0x410e6666    # 8.9f

    .line 791
    .line 792
    .line 793
    const v15, 0x4079999a    # 3.9f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v11 .. v17}, Lw86;->d(FFFFFF)V

    .line 797
    .line 798
    .line 799
    const v0, 0x4199999a    # 19.2f

    .line 800
    .line 801
    .line 802
    const v1, 0x4129999a    # 10.6f

    .line 803
    .line 804
    .line 805
    invoke-virtual {v11, v0, v1}, Lw86;->h(FF)V

    .line 806
    .line 807
    .line 808
    const v16, 0x4199999a    # 19.2f

    .line 809
    .line 810
    .line 811
    const v17, 0x41466666    # 12.4f

    .line 812
    .line 813
    .line 814
    const v12, 0x419f3333    # 19.9f

    .line 815
    .line 816
    .line 817
    const/high16 v13, 0x41300000    # 11.0f

    .line 818
    .line 819
    const v14, 0x419f3333    # 19.9f

    .line 820
    .line 821
    .line 822
    const/high16 v15, 0x41400000    # 12.0f

    .line 823
    .line 824
    invoke-virtual/range {v11 .. v17}, Lw86;->d(FFFFFF)V

    .line 825
    .line 826
    .line 827
    const v0, 0x4119999a    # 9.6f

    .line 828
    .line 829
    .line 830
    const v1, 0x4195999a    # 18.7f

    .line 831
    .line 832
    .line 833
    invoke-virtual {v11, v0, v1}, Lw86;->h(FF)V

    .line 834
    .line 835
    .line 836
    const/high16 v16, 0x41000000    # 8.0f

    .line 837
    .line 838
    const v17, 0x418e6666    # 17.8f

    .line 839
    .line 840
    .line 841
    const v12, 0x410e6666    # 8.9f

    .line 842
    .line 843
    .line 844
    const v13, 0x4198cccd    # 19.1f

    .line 845
    .line 846
    .line 847
    const/high16 v14, 0x41000000    # 8.0f

    .line 848
    .line 849
    const v15, 0x4194cccd    # 18.6f

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {v11 .. v17}, Lw86;->d(FFFFFF)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v11}, Lw86;->c()V

    .line 856
    .line 857
    .line 858
    return-object v20

    .line 859
    :pswitch_f
    move-object v0, v1

    .line 860
    check-cast v0, Lw86;

    .line 861
    .line 862
    const/high16 v1, 0x40f00000    # 7.5f

    .line 863
    .line 864
    invoke-static {v0, v1, v11, v12}, Lum2;->w(Lw86;FFF)V

    .line 865
    .line 866
    .line 867
    const/high16 v17, 0x3f800000    # 1.0f

    .line 868
    .line 869
    const/high16 v18, 0x3f800000    # 1.0f

    .line 870
    .line 871
    const/high16 v13, 0x3f800000    # 1.0f

    .line 872
    .line 873
    const/high16 v14, 0x3f800000    # 1.0f

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    const/16 v16, 0x1

    .line 877
    .line 878
    move-object v12, v0

    .line 879
    invoke-virtual/range {v12 .. v18}, Lw86;->b(FFZZFF)V

    .line 880
    .line 881
    .line 882
    const/high16 v7, 0x41940000    # 18.5f

    .line 883
    .line 884
    invoke-virtual {v0, v7}, Lw86;->m(F)V

    .line 885
    .line 886
    .line 887
    const/high16 v17, -0x40800000    # -1.0f

    .line 888
    .line 889
    invoke-virtual/range {v12 .. v18}, Lw86;->b(FFZZFF)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 893
    .line 894
    .line 895
    const/high16 v18, -0x40800000    # -1.0f

    .line 896
    .line 897
    invoke-virtual/range {v12 .. v18}, Lw86;->b(FFZZFF)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v10}, Lw86;->m(F)V

    .line 901
    .line 902
    .line 903
    const/high16 v17, 0x3f800000    # 1.0f

    .line 904
    .line 905
    invoke-virtual/range {v12 .. v18}, Lw86;->b(FFZZFF)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Lw86;->c()V

    .line 909
    .line 910
    .line 911
    const/high16 v1, 0x41680000    # 14.5f

    .line 912
    .line 913
    invoke-virtual {v0, v1, v11}, Lw86;->j(FF)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 917
    .line 918
    .line 919
    const/high16 v5, 0x3f800000    # 1.0f

    .line 920
    .line 921
    const/high16 v6, 0x3f800000    # 1.0f

    .line 922
    .line 923
    const/high16 v1, 0x3f800000    # 1.0f

    .line 924
    .line 925
    const/high16 v2, 0x3f800000    # 1.0f

    .line 926
    .line 927
    const/4 v3, 0x0

    .line 928
    const/4 v4, 0x1

    .line 929
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v7}, Lw86;->m(F)V

    .line 933
    .line 934
    .line 935
    const/high16 v5, -0x40800000    # -1.0f

    .line 936
    .line 937
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 938
    .line 939
    .line 940
    const/high16 v1, 0x41680000    # 14.5f

    .line 941
    .line 942
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 943
    .line 944
    .line 945
    const/high16 v6, -0x40800000    # -1.0f

    .line 946
    .line 947
    const/high16 v1, 0x3f800000    # 1.0f

    .line 948
    .line 949
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0, v10}, Lw86;->m(F)V

    .line 953
    .line 954
    .line 955
    const/high16 v5, 0x3f800000    # 1.0f

    .line 956
    .line 957
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0}, Lw86;->c()V

    .line 961
    .line 962
    .line 963
    return-object v20

    .line 964
    :pswitch_10
    check-cast v1, Lw86;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    const v0, 0x412ccccd    # 10.8f

    .line 970
    .line 971
    .line 972
    const v2, 0x40866666    # 4.2f

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v0, v2}, Lw86;->j(FF)V

    .line 976
    .line 977
    .line 978
    const/4 v6, 0x0

    .line 979
    const v7, 0x41533333    # 13.2f

    .line 980
    .line 981
    .line 982
    const v2, 0x40d33333    # 6.6f

    .line 983
    .line 984
    .line 985
    const v3, 0x40d33333    # 6.6f

    .line 986
    .line 987
    .line 988
    const/4 v4, 0x1

    .line 989
    const/4 v5, 0x1

    .line 990
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 991
    .line 992
    .line 993
    const v7, -0x3eaccccd    # -13.2f

    .line 994
    .line 995
    .line 996
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 997
    .line 998
    .line 999
    const v0, 0x4179999a    # 15.6f

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v1, v0, v0, v14, v14}, Lu06;->y(Lw86;FFFF)V

    .line 1003
    .line 1004
    .line 1005
    return-object v20

    .line 1006
    :pswitch_11
    move-object v2, v1

    .line 1007
    check-cast v2, Lw86;

    .line 1008
    .line 1009
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1013
    .line 1014
    invoke-virtual {v2, v8, v0}, Lw86;->j(FF)V

    .line 1015
    .line 1016
    .line 1017
    const/high16 v10, 0x418c0000    # 17.5f

    .line 1018
    .line 1019
    const v11, 0x40a9999a    # 5.3f

    .line 1020
    .line 1021
    .line 1022
    const/high16 v6, 0x41980000    # 19.0f

    .line 1023
    .line 1024
    const v7, 0x40a66666    # 5.2f

    .line 1025
    .line 1026
    .line 1027
    const v8, 0x4190cccd    # 18.1f

    .line 1028
    .line 1029
    .line 1030
    const v9, 0x4099999a    # 4.8f

    .line 1031
    .line 1032
    .line 1033
    move-object v5, v2

    .line 1034
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 1035
    .line 1036
    .line 1037
    const v0, 0x411ccccd    # 9.8f

    .line 1038
    .line 1039
    .line 1040
    const v1, 0x41333333    # 11.2f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v0, v1}, Lw86;->h(FF)V

    .line 1044
    .line 1045
    .line 1046
    const v10, 0x411ccccd    # 9.8f

    .line 1047
    .line 1048
    .line 1049
    const v11, 0x414ccccd    # 12.8f

    .line 1050
    .line 1051
    .line 1052
    const v6, 0x4114cccd    # 9.3f

    .line 1053
    .line 1054
    .line 1055
    const v7, 0x4139999a    # 11.6f

    .line 1056
    .line 1057
    .line 1058
    const v8, 0x4114cccd    # 9.3f

    .line 1059
    .line 1060
    .line 1061
    const v9, 0x41466666    # 12.4f

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 1065
    .line 1066
    .line 1067
    const v0, 0x4195999a    # 18.7f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v2, v4, v0}, Lw86;->h(FF)V

    .line 1071
    .line 1072
    .line 1073
    const/high16 v7, 0x41980000    # 19.0f

    .line 1074
    .line 1075
    const/high16 v8, 0x41900000    # 18.0f

    .line 1076
    .line 1077
    const v3, 0x4190cccd    # 18.1f

    .line 1078
    .line 1079
    .line 1080
    const v4, 0x4199999a    # 19.2f

    .line 1081
    .line 1082
    .line 1083
    const/high16 v5, 0x41980000    # 19.0f

    .line 1084
    .line 1085
    const v6, 0x41966666    # 18.8f

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2}, Lw86;->c()V

    .line 1092
    .line 1093
    .line 1094
    const v0, 0x40b9999a    # 5.8f

    .line 1095
    .line 1096
    .line 1097
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1098
    .line 1099
    invoke-virtual {v2, v0, v1}, Lw86;->j(FF)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2, v15}, Lw86;->f(F)V

    .line 1103
    .line 1104
    .line 1105
    const v7, 0x3f4ccccd    # 0.8f

    .line 1106
    .line 1107
    .line 1108
    const v8, 0x3f4ccccd    # 0.8f

    .line 1109
    .line 1110
    .line 1111
    const v3, 0x3f4ccccd    # 0.8f

    .line 1112
    .line 1113
    .line 1114
    const v4, 0x3f4ccccd    # 0.8f

    .line 1115
    .line 1116
    .line 1117
    const/4 v5, 0x0

    .line 1118
    const/4 v6, 0x1

    .line 1119
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 1120
    .line 1121
    .line 1122
    const v1, 0x4191999a    # 18.2f

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2, v1}, Lw86;->m(F)V

    .line 1126
    .line 1127
    .line 1128
    const v7, -0x40b33333    # -0.8f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2, v0}, Lw86;->f(F)V

    .line 1135
    .line 1136
    .line 1137
    const v8, -0x40b33333    # -0.8f

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2, v0}, Lw86;->m(F)V

    .line 1144
    .line 1145
    .line 1146
    const v7, 0x3f4ccccd    # 0.8f

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2}, Lw86;->c()V

    .line 1153
    .line 1154
    .line 1155
    return-object v20

    .line 1156
    :pswitch_12
    move-object v3, v1

    .line 1157
    check-cast v3, Lw86;

    .line 1158
    .line 1159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1163
    .line 1164
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1165
    .line 1166
    invoke-virtual {v3, v2, v0}, Lw86;->j(FF)V

    .line 1167
    .line 1168
    .line 1169
    const/high16 v8, 0x40d00000    # 6.5f

    .line 1170
    .line 1171
    const v9, 0x40a9999a    # 5.3f

    .line 1172
    .line 1173
    .line 1174
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1175
    .line 1176
    const v5, 0x40a66666    # 5.2f

    .line 1177
    .line 1178
    .line 1179
    const v6, 0x40bccccd    # 5.9f

    .line 1180
    .line 1181
    .line 1182
    const v7, 0x4099999a    # 4.8f

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 1186
    .line 1187
    .line 1188
    const v0, 0x41633333    # 14.2f

    .line 1189
    .line 1190
    .line 1191
    const v1, 0x41333333    # 11.2f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v3, v0, v1}, Lw86;->h(FF)V

    .line 1195
    .line 1196
    .line 1197
    const v8, 0x41633333    # 14.2f

    .line 1198
    .line 1199
    .line 1200
    const v9, 0x414ccccd    # 12.8f

    .line 1201
    .line 1202
    .line 1203
    const v4, 0x416b3333    # 14.7f

    .line 1204
    .line 1205
    .line 1206
    const v5, 0x4139999a    # 11.6f

    .line 1207
    .line 1208
    .line 1209
    const v6, 0x416b3333    # 14.7f

    .line 1210
    .line 1211
    .line 1212
    const v7, 0x41466666    # 12.4f

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 1216
    .line 1217
    .line 1218
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1219
    .line 1220
    const v1, 0x4195999a    # 18.7f

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3, v0, v1}, Lw86;->h(FF)V

    .line 1224
    .line 1225
    .line 1226
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1227
    .line 1228
    const/high16 v9, 0x41900000    # 18.0f

    .line 1229
    .line 1230
    const v4, 0x40bccccd    # 5.9f

    .line 1231
    .line 1232
    .line 1233
    const v5, 0x4199999a    # 19.2f

    .line 1234
    .line 1235
    .line 1236
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1237
    .line 1238
    const v7, 0x41966666    # 18.8f

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3}, Lw86;->c()V

    .line 1245
    .line 1246
    .line 1247
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1248
    .line 1249
    invoke-virtual {v3, v13, v2}, Lw86;->j(FF)V

    .line 1250
    .line 1251
    .line 1252
    const v0, 0x4191999a    # 18.2f

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v3, v0}, Lw86;->f(F)V

    .line 1256
    .line 1257
    .line 1258
    const v8, 0x3f4ccccd    # 0.8f

    .line 1259
    .line 1260
    .line 1261
    const v9, 0x3f4ccccd    # 0.8f

    .line 1262
    .line 1263
    .line 1264
    const v4, 0x3f4ccccd    # 0.8f

    .line 1265
    .line 1266
    .line 1267
    const v5, 0x3f4ccccd    # 0.8f

    .line 1268
    .line 1269
    .line 1270
    const/4 v6, 0x0

    .line 1271
    const/4 v7, 0x1

    .line 1272
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v3, v0}, Lw86;->m(F)V

    .line 1276
    .line 1277
    .line 1278
    const v8, -0x40b33333    # -0.8f

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v3, v13}, Lw86;->f(F)V

    .line 1285
    .line 1286
    .line 1287
    const v9, -0x40b33333    # -0.8f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 1291
    .line 1292
    .line 1293
    const v0, 0x40b9999a    # 5.8f

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3, v0}, Lw86;->m(F)V

    .line 1297
    .line 1298
    .line 1299
    const v8, 0x3f4ccccd    # 0.8f

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v3}, Lw86;->c()V

    .line 1306
    .line 1307
    .line 1308
    return-object v20

    .line 1309
    :pswitch_13
    move-object v0, v1

    .line 1310
    check-cast v0, Lw86;

    .line 1311
    .line 1312
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1313
    .line 1314
    invoke-static {v0, v2, v11, v8}, Lum2;->w(Lw86;FFF)V

    .line 1315
    .line 1316
    .line 1317
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 1318
    .line 1319
    const/high16 v27, 0x3fc00000    # 1.5f

    .line 1320
    .line 1321
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 1322
    .line 1323
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 1324
    .line 1325
    const/16 v24, 0x0

    .line 1326
    .line 1327
    const/16 v25, 0x1

    .line 1328
    .line 1329
    move-object/from16 v21, v0

    .line 1330
    .line 1331
    invoke-virtual/range {v21 .. v27}, Lw86;->b(FFZZFF)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v8, v21

    .line 1335
    .line 1336
    invoke-virtual {v8, v6}, Lw86;->m(F)V

    .line 1337
    .line 1338
    .line 1339
    const/high16 v26, -0x40400000    # -1.5f

    .line 1340
    .line 1341
    invoke-virtual/range {v21 .. v27}, Lw86;->b(FFZZFF)V

    .line 1342
    .line 1343
    .line 1344
    const/high16 v0, 0x41200000    # 10.0f

    .line 1345
    .line 1346
    invoke-virtual {v8, v0}, Lw86;->f(F)V

    .line 1347
    .line 1348
    .line 1349
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1350
    .line 1351
    invoke-virtual {v8, v0, v14}, Lw86;->h(FF)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v8, v3}, Lw86;->m(F)V

    .line 1355
    .line 1356
    .line 1357
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1358
    .line 1359
    invoke-virtual {v8, v2}, Lw86;->f(F)V

    .line 1360
    .line 1361
    .line 1362
    const/high16 v13, -0x40400000    # -1.5f

    .line 1363
    .line 1364
    const/high16 v14, -0x40400000    # -1.5f

    .line 1365
    .line 1366
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 1367
    .line 1368
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 1369
    .line 1370
    const/4 v11, 0x0

    .line 1371
    const/4 v12, 0x1

    .line 1372
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v8, v0}, Lw86;->m(F)V

    .line 1376
    .line 1377
    .line 1378
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 1379
    .line 1380
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v8}, Lw86;->c()V

    .line 1384
    .line 1385
    .line 1386
    const/high16 v0, 0x40f00000    # 7.5f

    .line 1387
    .line 1388
    invoke-virtual {v8, v0, v7}, Lw86;->j(FF)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v8, v3}, Lw86;->f(F)V

    .line 1392
    .line 1393
    .line 1394
    const/high16 v1, 0x41480000    # 12.5f

    .line 1395
    .line 1396
    invoke-virtual {v8, v0, v1}, Lw86;->j(FF)V

    .line 1397
    .line 1398
    .line 1399
    const/high16 v0, 0x41500000    # 13.0f

    .line 1400
    .line 1401
    invoke-virtual {v8, v0}, Lw86;->f(F)V

    .line 1402
    .line 1403
    .line 1404
    return-object v20

    .line 1405
    :pswitch_14
    move-object v0, v1

    .line 1406
    check-cast v0, Lw86;

    .line 1407
    .line 1408
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1409
    .line 1410
    const/high16 v2, 0x41000000    # 8.0f

    .line 1411
    .line 1412
    const/high16 v3, 0x41400000    # 12.0f

    .line 1413
    .line 1414
    invoke-static {v0, v6, v1, v2, v3}, Lum2;->r(Lw86;FFFF)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v0, v6, v8}, Lw86;->h(FF)V

    .line 1418
    .line 1419
    .line 1420
    return-object v20

    .line 1421
    :pswitch_15
    const/high16 v2, 0x41000000    # 8.0f

    .line 1422
    .line 1423
    move-object v9, v1

    .line 1424
    check-cast v9, Lw86;

    .line 1425
    .line 1426
    const/high16 v1, 0x419c0000    # 19.5f

    .line 1427
    .line 1428
    invoke-static {v9, v13, v11, v1, v15}, Lum2;->r(Lw86;FFFF)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v9, v13, v12}, Lw86;->h(FF)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v9, v1, v15}, Lw86;->j(FF)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v9, v2}, Lw86;->f(F)V

    .line 1438
    .line 1439
    .line 1440
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 1441
    .line 1442
    const/high16 v27, 0x40600000    # 3.5f

    .line 1443
    .line 1444
    const/high16 v22, 0x40600000    # 3.5f

    .line 1445
    .line 1446
    const/high16 v23, 0x40600000    # 3.5f

    .line 1447
    .line 1448
    const/16 v24, 0x0

    .line 1449
    .line 1450
    const/16 v25, 0x0

    .line 1451
    .line 1452
    move-object/from16 v21, v9

    .line 1453
    .line 1454
    invoke-virtual/range {v21 .. v27}, Lw86;->b(FFZZFF)V

    .line 1455
    .line 1456
    .line 1457
    const/high16 v0, 0x41380000    # 11.5f

    .line 1458
    .line 1459
    invoke-virtual {v9, v0}, Lw86;->m(F)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v9, v15, v1}, Lw86;->j(FF)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v9, v11, v13}, Lw86;->h(FF)V

    .line 1466
    .line 1467
    .line 1468
    const/high16 v1, 0x41680000    # 14.5f

    .line 1469
    .line 1470
    invoke-virtual {v9, v15, v1}, Lw86;->h(FF)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v9, v11, v13}, Lw86;->j(FF)V

    .line 1474
    .line 1475
    .line 1476
    const/high16 v0, 0x41800000    # 16.0f

    .line 1477
    .line 1478
    invoke-virtual {v9, v0}, Lw86;->f(F)V

    .line 1479
    .line 1480
    .line 1481
    const/high16 v14, 0x40600000    # 3.5f

    .line 1482
    .line 1483
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 1484
    .line 1485
    const/high16 v10, 0x40600000    # 3.5f

    .line 1486
    .line 1487
    const/high16 v11, 0x40600000    # 3.5f

    .line 1488
    .line 1489
    const/4 v12, 0x0

    .line 1490
    const/4 v13, 0x0

    .line 1491
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 1492
    .line 1493
    .line 1494
    const/high16 v0, 0x41480000    # 12.5f

    .line 1495
    .line 1496
    invoke-virtual {v9, v0}, Lw86;->m(F)V

    .line 1497
    .line 1498
    .line 1499
    const v0, 0x41333333    # 11.2f

    .line 1500
    .line 1501
    .line 1502
    const v1, 0x412ccccd    # 10.8f

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v9, v0, v1}, Lw86;->j(FF)V

    .line 1506
    .line 1507
    .line 1508
    const v0, 0x41466666    # 12.4f

    .line 1509
    .line 1510
    .line 1511
    const/high16 v1, 0x41200000    # 10.0f

    .line 1512
    .line 1513
    invoke-virtual {v9, v0, v1}, Lw86;->h(FF)V

    .line 1514
    .line 1515
    .line 1516
    const/high16 v0, 0x41600000    # 14.0f

    .line 1517
    .line 1518
    invoke-virtual {v9, v0}, Lw86;->m(F)V

    .line 1519
    .line 1520
    .line 1521
    return-object v20

    .line 1522
    :pswitch_16
    check-cast v1, Lw86;

    .line 1523
    .line 1524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    const/high16 v19, 0x41400000    # 12.0f

    .line 1532
    .line 1533
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    const/high16 v3, 0x41940000    # 18.5f

    .line 1538
    .line 1539
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    filled-new-array {v0, v2, v3}, [Ljava/lang/Float;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    if-eqz v2, :cond_1

    .line 1560
    .line 1561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    check-cast v2, Ljava/lang/Number;

    .line 1566
    .line 1567
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    const v3, 0x3fcccccd    # 1.6f

    .line 1572
    .line 1573
    .line 1574
    sub-float/2addr v2, v3

    .line 1575
    const/high16 v8, 0x41400000    # 12.0f

    .line 1576
    .line 1577
    invoke-virtual {v1, v8, v2}, Lw86;->j(FF)V

    .line 1578
    .line 1579
    .line 1580
    const/4 v6, 0x0

    .line 1581
    const v7, 0x404ccccd    # 3.2f

    .line 1582
    .line 1583
    .line 1584
    const v2, 0x3fcccccd    # 1.6f

    .line 1585
    .line 1586
    .line 1587
    const/4 v4, 0x1

    .line 1588
    const/4 v5, 0x1

    .line 1589
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 1590
    .line 1591
    .line 1592
    const v7, -0x3fb33333    # -3.2f

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v1}, Lw86;->c()V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_1

    .line 1602
    :cond_1
    return-object v20

    .line 1603
    :pswitch_17
    move-object v9, v1

    .line 1604
    check-cast v9, Lw86;

    .line 1605
    .line 1606
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    const v0, 0x41633333    # 14.2f

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v9, v6, v0}, Lw86;->j(FF)V

    .line 1613
    .line 1614
    .line 1615
    const v14, 0x4181999a    # 16.2f

    .line 1616
    .line 1617
    .line 1618
    const v15, 0x4159999a    # 13.6f

    .line 1619
    .line 1620
    .line 1621
    const/high16 v10, 0x41700000    # 15.0f

    .line 1622
    .line 1623
    const v11, 0x4159999a    # 13.6f

    .line 1624
    .line 1625
    .line 1626
    const v12, 0x417b3333    # 15.7f

    .line 1627
    .line 1628
    .line 1629
    const v13, 0x41533333    # 13.2f

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual/range {v9 .. v15}, Lw86;->d(FFFFFF)V

    .line 1633
    .line 1634
    .line 1635
    const v0, 0x419ccccd    # 19.6f

    .line 1636
    .line 1637
    .line 1638
    const/high16 v1, 0x41800000    # 16.0f

    .line 1639
    .line 1640
    invoke-virtual {v9, v0, v1}, Lw86;->h(FF)V

    .line 1641
    .line 1642
    .line 1643
    const v14, 0x419ccccd    # 19.6f

    .line 1644
    .line 1645
    .line 1646
    const v15, 0x4189999a    # 17.2f

    .line 1647
    .line 1648
    .line 1649
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1650
    .line 1651
    const v11, 0x41826666    # 16.3f

    .line 1652
    .line 1653
    .line 1654
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1655
    .line 1656
    const v13, 0x41873333    # 16.9f

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual/range {v9 .. v15}, Lw86;->d(FFFFFF)V

    .line 1660
    .line 1661
    .line 1662
    const v1, 0x4181999a    # 16.2f

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v9, v1, v0}, Lw86;->h(FF)V

    .line 1666
    .line 1667
    .line 1668
    const/high16 v14, 0x41700000    # 15.0f

    .line 1669
    .line 1670
    const/high16 v15, 0x41980000    # 19.0f

    .line 1671
    .line 1672
    const v10, 0x417b3333    # 15.7f

    .line 1673
    .line 1674
    .line 1675
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1676
    .line 1677
    const/high16 v12, 0x41700000    # 15.0f

    .line 1678
    .line 1679
    const v13, 0x419ccccd    # 19.6f

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual/range {v9 .. v15}, Lw86;->d(FFFFFF)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v9}, Lw86;->c()V

    .line 1686
    .line 1687
    .line 1688
    return-object v20

    .line 1689
    :pswitch_18
    move-object v0, v1

    .line 1690
    check-cast v0, Lw86;

    .line 1691
    .line 1692
    const/high16 v1, 0x41800000    # 16.0f

    .line 1693
    .line 1694
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1695
    .line 1696
    invoke-static {v0, v9, v2, v1}, Lum2;->w(Lw86;FFF)V

    .line 1697
    .line 1698
    .line 1699
    const/high16 v2, 0x41300000    # 11.0f

    .line 1700
    .line 1701
    invoke-virtual {v0, v9, v2}, Lw86;->j(FF)V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v0, v1, v9, v1, v2}, Lfo0;->x(Lw86;FFFF)V

    .line 1705
    .line 1706
    .line 1707
    return-object v20

    .line 1708
    :pswitch_19
    move-object v10, v1

    .line 1709
    check-cast v10, Lw86;

    .line 1710
    .line 1711
    const/high16 v1, 0x419c0000    # 19.5f

    .line 1712
    .line 1713
    invoke-static {v10, v13, v11, v1, v15}, Lum2;->r(Lw86;FFFF)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v10, v13, v12}, Lw86;->h(FF)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v10, v1, v15}, Lw86;->j(FF)V

    .line 1720
    .line 1721
    .line 1722
    const/high16 v2, 0x41000000    # 8.0f

    .line 1723
    .line 1724
    invoke-virtual {v10, v2}, Lw86;->f(F)V

    .line 1725
    .line 1726
    .line 1727
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 1728
    .line 1729
    const/high16 v27, 0x40600000    # 3.5f

    .line 1730
    .line 1731
    const/high16 v22, 0x40600000    # 3.5f

    .line 1732
    .line 1733
    const/high16 v23, 0x40600000    # 3.5f

    .line 1734
    .line 1735
    const/16 v24, 0x0

    .line 1736
    .line 1737
    const/16 v25, 0x0

    .line 1738
    .line 1739
    move-object/from16 v21, v10

    .line 1740
    .line 1741
    invoke-virtual/range {v21 .. v27}, Lw86;->b(FFZZFF)V

    .line 1742
    .line 1743
    .line 1744
    const/high16 v0, 0x41380000    # 11.5f

    .line 1745
    .line 1746
    invoke-virtual {v10, v0}, Lw86;->m(F)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v10, v15, v1}, Lw86;->j(FF)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v10, v11, v13}, Lw86;->h(FF)V

    .line 1753
    .line 1754
    .line 1755
    const/high16 v1, 0x41680000    # 14.5f

    .line 1756
    .line 1757
    invoke-virtual {v10, v15, v1}, Lw86;->h(FF)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v10, v11, v13}, Lw86;->j(FF)V

    .line 1761
    .line 1762
    .line 1763
    const/high16 v1, 0x41800000    # 16.0f

    .line 1764
    .line 1765
    invoke-virtual {v10, v1}, Lw86;->f(F)V

    .line 1766
    .line 1767
    .line 1768
    const/high16 v15, 0x40600000    # 3.5f

    .line 1769
    .line 1770
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 1771
    .line 1772
    const/high16 v11, 0x40600000    # 3.5f

    .line 1773
    .line 1774
    const/high16 v12, 0x40600000    # 3.5f

    .line 1775
    .line 1776
    const/4 v13, 0x0

    .line 1777
    const/4 v14, 0x0

    .line 1778
    invoke-virtual/range {v10 .. v16}, Lw86;->b(FFZZFF)V

    .line 1779
    .line 1780
    .line 1781
    const/high16 v0, 0x41480000    # 12.5f

    .line 1782
    .line 1783
    invoke-virtual {v10, v0}, Lw86;->m(F)V

    .line 1784
    .line 1785
    .line 1786
    return-object v20

    .line 1787
    :pswitch_1a
    move-object v0, v1

    .line 1788
    check-cast v0, Le75;

    .line 1789
    .line 1790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0}, Le75;->a()Ljava/util/List;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    check-cast v1, Lc75;

    .line 1798
    .line 1799
    invoke-virtual {v1, v5}, Lc75;->get(I)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    sget-object v2, Ljp1;->a:Lgd7;

    .line 1804
    .line 1805
    invoke-virtual {v0}, Le75;->a()Ljava/util/List;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    const/4 v2, 0x2

    .line 1810
    check-cast v0, Lc75;

    .line 1811
    .line 1812
    invoke-virtual {v0, v2}, Lc75;->get(I)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    check-cast v0, Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-static {v0}, Ljp1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    return-object v0

    .line 1838
    :pswitch_1b
    move-object v0, v1

    .line 1839
    check-cast v0, Le75;

    .line 1840
    .line 1841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v0}, Le75;->a()Ljava/util/List;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    check-cast v1, Lc75;

    .line 1849
    .line 1850
    invoke-virtual {v1, v5}, Lc75;->get(I)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    sget-object v2, Ljp1;->a:Lgd7;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Le75;->a()Ljava/util/List;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    const/4 v2, 0x2

    .line 1861
    check-cast v0, Lc75;

    .line 1862
    .line 1863
    invoke-virtual {v0, v2}, Lc75;->get(I)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    check-cast v0, Ljava/lang/String;

    .line 1868
    .line 1869
    invoke-static {v0}, Ljp1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1874
    .line 1875
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    return-object v0

    .line 1889
    :pswitch_1c
    move-object v0, v1

    .line 1890
    check-cast v0, Le75;

    .line 1891
    .line 1892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    sget-object v1, Ljp1;->a:Lgd7;

    .line 1896
    .line 1897
    invoke-virtual {v0}, Le75;->c()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    invoke-static {v0}, Ljp1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    return-object v0

    .line 1906
    nop

    .line 1907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
