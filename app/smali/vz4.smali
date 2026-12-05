.class public final synthetic Lvz4;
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
    iput-byte p1, p0, Lvz4;->X:B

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lvz4;->X:B

    .line 4
    .line 5
    const/high16 v1, 0x41900000    # 18.0f

    .line 6
    .line 7
    const/high16 v2, 0x41700000    # 15.0f

    .line 8
    .line 9
    const v3, 0x4179999a    # 15.6f

    .line 10
    .line 11
    .line 12
    const/high16 v8, 0x41300000    # 11.0f

    .line 13
    .line 14
    const/high16 v9, 0x419c0000    # 19.5f

    .line 15
    .line 16
    const/high16 v10, 0x41000000    # 8.0f

    .line 17
    .line 18
    const/high16 v11, 0x41940000    # 18.5f

    .line 19
    .line 20
    const/high16 v12, 0x41880000    # 17.0f

    .line 21
    .line 22
    const/high16 v13, 0x40e00000    # 7.0f

    .line 23
    .line 24
    const/high16 v14, 0x40c00000    # 6.0f

    .line 25
    .line 26
    const/high16 v15, 0x40800000    # 4.0f

    .line 27
    .line 28
    const/high16 v4, 0x41080000    # 8.5f

    .line 29
    .line 30
    const/high16 v5, 0x41100000    # 9.0f

    .line 31
    .line 32
    const/high16 v6, 0x40900000    # 4.5f

    .line 33
    .line 34
    const/high16 v7, 0x41400000    # 12.0f

    .line 35
    .line 36
    sget-object v19, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lw86;

    .line 44
    .line 45
    const/high16 v1, 0x41280000    # 10.5f

    .line 46
    .line 47
    invoke-static {v0, v13, v1, v12}, Lum2;->w(Lw86;FFF)V

    .line 48
    .line 49
    .line 50
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 51
    .line 52
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 53
    .line 54
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 55
    .line 56
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x1

    .line 61
    .line 62
    move-object/from16 v20, v0

    .line 63
    .line 64
    invoke-virtual/range {v20 .. v26}, Lw86;->b(FFZZFF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v11}, Lw86;->m(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v25, -0x40400000    # -1.5f

    .line 71
    .line 72
    invoke-virtual/range {v20 .. v26}, Lw86;->b(FFZZFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v13}, Lw86;->f(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v26, -0x40400000    # -1.5f

    .line 79
    .line 80
    invoke-virtual/range {v20 .. v26}, Lw86;->b(FFZZFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7}, Lw86;->m(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Lw86;->b(FFZZFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lw86;->c()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4, v1}, Lw86;->j(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v10}, Lw86;->m(F)V

    .line 98
    .line 99
    .line 100
    const/high16 v25, 0x40e00000    # 7.0f

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/high16 v21, 0x40600000    # 3.5f

    .line 105
    .line 106
    const/high16 v22, 0x40600000    # 3.5f

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Lw86;->b(FFZZFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 112
    .line 113
    .line 114
    return-object v19

    .line 115
    :pswitch_0
    move-object/from16 v2, p1

    .line 116
    .line 117
    check-cast v2, Lw86;

    .line 118
    .line 119
    const v0, 0x40a9999a    # 5.3f

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v6, v9, v0, v3}, Lum2;->r(Lw86;FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3, v0}, Lw86;->h(FF)V

    .line 126
    .line 127
    .line 128
    const v7, 0x40266666    # 2.6f

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const v3, 0x3fe66666    # 1.8f

    .line 133
    .line 134
    .line 135
    const v4, 0x3fe66666    # 1.8f

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x1

    .line 140
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 141
    .line 142
    .line 143
    const v0, 0x40b9999a    # 5.8f

    .line 144
    .line 145
    .line 146
    const v1, 0x4195999a    # 18.7f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1, v0}, Lw86;->h(FF)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const v8, 0x40266666    # 2.6f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 157
    .line 158
    .line 159
    const v0, 0x41066666    # 8.4f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0, v1}, Lw86;->h(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lw86;->c()V

    .line 166
    .line 167
    .line 168
    const v0, 0x415ccccd    # 13.8f

    .line 169
    .line 170
    .line 171
    const v1, 0x40e33333    # 7.1f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0, v1}, Lw86;->j(FF)V

    .line 175
    .line 176
    .line 177
    const v0, 0x41873333    # 16.9f

    .line 178
    .line 179
    .line 180
    const v1, 0x41233333    # 10.2f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0, v1}, Lw86;->h(FF)V

    .line 184
    .line 185
    .line 186
    return-object v19

    .line 187
    :pswitch_1
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lw86;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v6, v5}, Lw86;->j(FF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v6}, Lw86;->m(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v5}, Lw86;->f(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2, v6}, Lw86;->j(FF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v9}, Lw86;->f(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Lw86;->m(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v9, v2}, Lw86;->j(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v9}, Lw86;->m(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lw86;->f(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v5, v9}, Lw86;->j(FF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v6}, Lw86;->f(F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 228
    .line 229
    .line 230
    return-object v19

    .line 231
    :pswitch_2
    move-object/from16 v10, p1

    .line 232
    .line 233
    check-cast v10, Lw86;

    .line 234
    .line 235
    const/high16 v0, 0x40f00000    # 7.5f

    .line 236
    .line 237
    invoke-static {v10, v15, v1, v0, v14}, Lum2;->r(Lw86;FFFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v8, v1}, Lw86;->h(FF)V

    .line 241
    .line 242
    .line 243
    const v0, 0x40a66666    # 5.2f

    .line 244
    .line 245
    .line 246
    const/high16 v1, 0x41600000    # 14.0f

    .line 247
    .line 248
    invoke-virtual {v10, v0, v1}, Lw86;->j(FF)V

    .line 249
    .line 250
    .line 251
    const v0, 0x411ccccd    # 9.8f

    .line 252
    .line 253
    .line 254
    const/high16 v1, 0x41580000    # 13.5f

    .line 255
    .line 256
    const/high16 v2, 0x41a00000    # 20.0f

    .line 257
    .line 258
    invoke-static {v10, v0, v1, v5, v2}, Lfo0;->x(Lw86;FFFF)V

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x41860000    # 16.75f

    .line 262
    .line 263
    invoke-virtual {v10, v0, v14}, Lw86;->j(FF)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v5}, Lw86;->m(F)V

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x41980000    # 19.0f

    .line 270
    .line 271
    invoke-virtual {v10, v0, v5}, Lw86;->j(FF)V

    .line 272
    .line 273
    .line 274
    const/high16 v15, 0x41580000    # 13.5f

    .line 275
    .line 276
    const/high16 v16, 0x41900000    # 18.0f

    .line 277
    .line 278
    const v11, 0x41933333    # 18.4f

    .line 279
    .line 280
    .line 281
    const/high16 v12, 0x41480000    # 12.5f

    .line 282
    .line 283
    const/high16 v13, 0x41840000    # 16.5f

    .line 284
    .line 285
    const v14, 0x4179999a    # 15.6f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v10 .. v16}, Lw86;->d(FFFFFF)V

    .line 289
    .line 290
    .line 291
    return-object v19

    .line 292
    :pswitch_3
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lw86;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v7, v6}, Lw86;->j(FF)V

    .line 300
    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    const/high16 v6, 0x40e00000    # 7.0f

    .line 304
    .line 305
    const/high16 v1, 0x40600000    # 3.5f

    .line 306
    .line 307
    const/high16 v2, 0x40600000    # 3.5f

    .line 308
    .line 309
    const/4 v3, 0x1

    .line 310
    const/4 v4, 0x1

    .line 311
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v6, -0x3f200000    # -7.0f

    .line 315
    .line 316
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lw86;->c()V

    .line 320
    .line 321
    .line 322
    const/high16 v1, 0x40b00000    # 5.5f

    .line 323
    .line 324
    invoke-virtual {v0, v1, v9}, Lw86;->j(FF)V

    .line 325
    .line 326
    .line 327
    const/high16 v5, 0x41400000    # 12.0f

    .line 328
    .line 329
    const v6, 0x4164cccd    # 14.3f

    .line 330
    .line 331
    .line 332
    const v1, 0x40c66666    # 6.2f

    .line 333
    .line 334
    .line 335
    const v2, 0x4181999a    # 16.2f

    .line 336
    .line 337
    .line 338
    const v3, 0x410ccccd    # 8.8f

    .line 339
    .line 340
    .line 341
    const v4, 0x4164cccd    # 14.3f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v0 .. v6}, Lw86;->d(FFFFFF)V

    .line 345
    .line 346
    .line 347
    const/high16 v5, 0x41940000    # 18.5f

    .line 348
    .line 349
    const/high16 v6, 0x419c0000    # 19.5f

    .line 350
    .line 351
    const v1, 0x41733333    # 15.2f

    .line 352
    .line 353
    .line 354
    const v2, 0x4164cccd    # 14.3f

    .line 355
    .line 356
    .line 357
    const v3, 0x418e6666    # 17.8f

    .line 358
    .line 359
    .line 360
    const v4, 0x4181999a    # 16.2f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v0 .. v6}, Lw86;->d(FFFFFF)V

    .line 364
    .line 365
    .line 366
    return-object v19

    .line 367
    :pswitch_4
    move-object/from16 v0, p1

    .line 368
    .line 369
    check-cast v0, Lw86;

    .line 370
    .line 371
    const/high16 v1, 0x40a00000    # 5.0f

    .line 372
    .line 373
    const v2, 0x411ccccd    # 9.8f

    .line 374
    .line 375
    .line 376
    const/high16 v3, 0x41480000    # 12.5f

    .line 377
    .line 378
    invoke-static {v0, v1, v3, v2, v12}, Lum2;->r(Lw86;FFFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v1, 0x41980000    # 19.0f

    .line 382
    .line 383
    invoke-virtual {v0, v1, v13}, Lw86;->h(FF)V

    .line 384
    .line 385
    .line 386
    return-object v19

    .line 387
    :pswitch_5
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lw86;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v7, v6}, Lw86;->j(FF)V

    .line 395
    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    const/high16 v26, 0x41800000    # 16.0f

    .line 400
    .line 401
    const/high16 v21, 0x41000000    # 8.0f

    .line 402
    .line 403
    const/high16 v22, 0x41000000    # 8.0f

    .line 404
    .line 405
    const/16 v23, 0x1

    .line 406
    .line 407
    const/16 v24, 0x1

    .line 408
    .line 409
    move-object/from16 v20, v0

    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Lw86;->b(FFZZFF)V

    .line 412
    .line 413
    .line 414
    const/high16 v26, -0x3e800000    # -16.0f

    .line 415
    .line 416
    invoke-virtual/range {v20 .. v26}, Lw86;->b(FFZZFF)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lw86;->c()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v7, v4}, Lw86;->j(FF)V

    .line 423
    .line 424
    .line 425
    const/high16 v3, 0x41480000    # 12.5f

    .line 426
    .line 427
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 428
    .line 429
    .line 430
    const v1, 0x416ccccd    # 14.8f

    .line 431
    .line 432
    .line 433
    const v2, 0x4164cccd    # 14.3f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 437
    .line 438
    .line 439
    const/high16 v1, 0x41200000    # 10.0f

    .line 440
    .line 441
    const/high16 v2, 0x40200000    # 2.5f

    .line 442
    .line 443
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 444
    .line 445
    .line 446
    const/high16 v1, 0x41600000    # 14.0f

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 449
    .line 450
    .line 451
    return-object v19

    .line 452
    :pswitch_6
    move-object/from16 v4, p1

    .line 453
    .line 454
    check-cast v4, Lw86;

    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    const v0, 0x412ccccd    # 10.8f

    .line 460
    .line 461
    .line 462
    const v1, 0x40866666    # 4.2f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v0, v1}, Lw86;->j(FF)V

    .line 466
    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    const v10, 0x41533333    # 13.2f

    .line 470
    .line 471
    .line 472
    const v5, 0x40d33333    # 6.6f

    .line 473
    .line 474
    .line 475
    const v6, 0x40d33333    # 6.6f

    .line 476
    .line 477
    .line 478
    const/4 v7, 0x1

    .line 479
    const/4 v8, 0x1

    .line 480
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 481
    .line 482
    .line 483
    const v10, -0x3eaccccd    # -13.2f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 487
    .line 488
    .line 489
    const/high16 v2, 0x41a00000    # 20.0f

    .line 490
    .line 491
    invoke-static {v4, v3, v3, v2, v2}, Lu06;->y(Lw86;FFFF)V

    .line 492
    .line 493
    .line 494
    return-object v19

    .line 495
    :pswitch_7
    move-object/from16 v11, p1

    .line 496
    .line 497
    check-cast v11, Lw86;

    .line 498
    .line 499
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const/high16 v0, 0x41980000    # 19.0f

    .line 503
    .line 504
    invoke-virtual {v11, v0, v7}, Lw86;->j(FF)V

    .line 505
    .line 506
    .line 507
    const v16, -0x3ffccccd    # -2.05f

    .line 508
    .line 509
    .line 510
    const v17, -0x3f61999a    # -4.95f

    .line 511
    .line 512
    .line 513
    const/high16 v12, 0x40e00000    # 7.0f

    .line 514
    .line 515
    const/high16 v13, 0x40e00000    # 7.0f

    .line 516
    .line 517
    const/4 v14, 0x1

    .line 518
    const/4 v15, 0x1

    .line 519
    invoke-virtual/range {v11 .. v17}, Lw86;->b(FFZZFF)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v0, v6}, Lw86;->j(FF)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v10}, Lw86;->m(F)V

    .line 526
    .line 527
    .line 528
    const/high16 v0, 0x41780000    # 15.5f

    .line 529
    .line 530
    invoke-virtual {v11, v0}, Lw86;->f(F)V

    .line 531
    .line 532
    .line 533
    return-object v19

    .line 534
    :pswitch_8
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Lw86;

    .line 537
    .line 538
    const/high16 v0, 0x41500000    # 13.0f

    .line 539
    .line 540
    invoke-static {v1, v15, v14, v0}, Lum2;->w(Lw86;FFF)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v4, v15}, Lw86;->j(FF)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v14}, Lw86;->m(F)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v8, v14}, Lw86;->j(FF)V

    .line 550
    .line 551
    .line 552
    const/high16 v25, 0x40900000    # 4.5f

    .line 553
    .line 554
    const/high16 v26, 0x41680000    # 14.5f

    .line 555
    .line 556
    const v21, 0x41233333    # 10.2f

    .line 557
    .line 558
    .line 559
    const/high16 v22, 0x41180000    # 9.5f

    .line 560
    .line 561
    const/high16 v23, 0x41000000    # 8.0f

    .line 562
    .line 563
    const/high16 v24, 0x41480000    # 12.5f

    .line 564
    .line 565
    move-object/from16 v20, v1

    .line 566
    .line 567
    invoke-virtual/range {v20 .. v26}, Lw86;->d(FFFFFF)V

    .line 568
    .line 569
    .line 570
    const/high16 v0, 0x40d00000    # 6.5f

    .line 571
    .line 572
    invoke-virtual {v1, v0, v5}, Lw86;->j(FF)V

    .line 573
    .line 574
    .line 575
    const v6, 0x41333333    # 11.2f

    .line 576
    .line 577
    .line 578
    const v7, 0x4159999a    # 13.6f

    .line 579
    .line 580
    .line 581
    const v2, 0x40f33333    # 7.6f

    .line 582
    .line 583
    .line 584
    const/high16 v3, 0x41300000    # 11.0f

    .line 585
    .line 586
    const v4, 0x41133333    # 9.2f

    .line 587
    .line 588
    .line 589
    const v5, 0x4149999a    # 12.6f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v1 .. v7}, Lw86;->d(FFFFFF)V

    .line 593
    .line 594
    .line 595
    const/high16 v2, 0x41a00000    # 20.0f

    .line 596
    .line 597
    const/high16 v3, 0x41480000    # 12.5f

    .line 598
    .line 599
    invoke-virtual {v1, v3, v2}, Lw86;->j(FF)V

    .line 600
    .line 601
    .line 602
    const v0, 0x4181999a    # 16.2f

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v0, v8}, Lw86;->h(FF)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2, v2}, Lw86;->h(FF)V

    .line 609
    .line 610
    .line 611
    const v0, 0x415b3333    # 13.7f

    .line 612
    .line 613
    .line 614
    const v2, 0x4189999a    # 17.2f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v0, v2}, Lw86;->j(FF)V

    .line 618
    .line 619
    .line 620
    const v0, 0x41966666    # 18.8f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v0}, Lw86;->f(F)V

    .line 624
    .line 625
    .line 626
    return-object v19

    .line 627
    :pswitch_9
    move-object/from16 v3, p1

    .line 628
    .line 629
    check-cast v3, Lw86;

    .line 630
    .line 631
    const/high16 v0, 0x418c0000    # 17.5f

    .line 632
    .line 633
    invoke-static {v3, v5, v4, v0}, Lum2;->w(Lw86;FFF)V

    .line 634
    .line 635
    .line 636
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 637
    .line 638
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 639
    .line 640
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 641
    .line 642
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 643
    .line 644
    const/4 v15, 0x0

    .line 645
    const/16 v16, 0x1

    .line 646
    .line 647
    move-object v12, v3

    .line 648
    invoke-virtual/range {v12 .. v18}, Lw86;->b(FFZZFF)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v11}, Lw86;->m(F)V

    .line 652
    .line 653
    .line 654
    const/high16 v11, -0x40400000    # -1.5f

    .line 655
    .line 656
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 657
    .line 658
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 659
    .line 660
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 661
    .line 662
    const/4 v9, 0x0

    .line 663
    const/4 v10, 0x1

    .line 664
    move-object v6, v3

    .line 665
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v5}, Lw86;->f(F)V

    .line 669
    .line 670
    .line 671
    const/high16 v8, -0x40400000    # -1.5f

    .line 672
    .line 673
    const/high16 v9, -0x40400000    # -1.5f

    .line 674
    .line 675
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 676
    .line 677
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 678
    .line 679
    const/4 v6, 0x0

    .line 680
    const/4 v7, 0x1

    .line 681
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x41200000    # 10.0f

    .line 685
    .line 686
    invoke-virtual {v3, v0}, Lw86;->m(F)V

    .line 687
    .line 688
    .line 689
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 690
    .line 691
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Lw86;->c()V

    .line 695
    .line 696
    .line 697
    const/high16 v0, 0x40a00000    # 5.0f

    .line 698
    .line 699
    invoke-virtual {v3, v0, v2}, Lw86;->j(FF)V

    .line 700
    .line 701
    .line 702
    const/high16 v0, 0x40b00000    # 5.5f

    .line 703
    .line 704
    invoke-virtual {v3, v0}, Lw86;->m(F)V

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v2}, Lw86;->f(F)V

    .line 711
    .line 712
    .line 713
    return-object v19

    .line 714
    :pswitch_a
    move-object/from16 v8, p1

    .line 715
    .line 716
    check-cast v8, Lw86;

    .line 717
    .line 718
    const/high16 v0, 0x41680000    # 14.5f

    .line 719
    .line 720
    invoke-static {v8, v7, v15, v0}, Lum2;->q(Lw86;FFF)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8, v10, v10}, Lw86;->j(FF)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v8, v7, v15}, Lw86;->h(FF)V

    .line 727
    .line 728
    .line 729
    const/high16 v0, 0x41800000    # 16.0f

    .line 730
    .line 731
    invoke-virtual {v8, v0, v10}, Lw86;->h(FF)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8, v14, v7}, Lw86;->j(FF)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v8, v11}, Lw86;->m(F)V

    .line 738
    .line 739
    .line 740
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 741
    .line 742
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 743
    .line 744
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 745
    .line 746
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    const/4 v12, 0x0

    .line 750
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 751
    .line 752
    .line 753
    const/high16 v0, 0x41840000    # 16.5f

    .line 754
    .line 755
    invoke-virtual {v8, v0}, Lw86;->f(F)V

    .line 756
    .line 757
    .line 758
    const/high16 v14, -0x40400000    # -1.5f

    .line 759
    .line 760
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v7}, Lw86;->m(F)V

    .line 764
    .line 765
    .line 766
    return-object v19

    .line 767
    :pswitch_b
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Lw86;

    .line 770
    .line 771
    const/high16 v1, 0x41600000    # 14.0f

    .line 772
    .line 773
    invoke-static {v0, v15, v13, v1}, Lum2;->w(Lw86;FFF)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v15, v7}, Lw86;->j(FF)V

    .line 777
    .line 778
    .line 779
    invoke-static {v0, v8, v15, v12, v5}, Lfo0;->x(Lw86;FFFF)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v12, v8}, Lw86;->j(FF)V

    .line 783
    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    const/high16 v6, 0x40e00000    # 7.0f

    .line 787
    .line 788
    const/high16 v1, 0x40600000    # 3.5f

    .line 789
    .line 790
    const/high16 v2, 0x40600000    # 3.5f

    .line 791
    .line 792
    const/4 v3, 0x1

    .line 793
    const/4 v4, 0x1

    .line 794
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 795
    .line 796
    .line 797
    const/high16 v6, -0x3f200000    # -7.0f

    .line 798
    .line 799
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0}, Lw86;->c()V

    .line 803
    .line 804
    .line 805
    const v1, 0x414ccccd    # 12.8f

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v12, v1}, Lw86;->j(FF)V

    .line 809
    .line 810
    .line 811
    const v1, 0x4169999a    # 14.6f

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 815
    .line 816
    .line 817
    const v1, 0x4191999a    # 18.2f

    .line 818
    .line 819
    .line 820
    const v2, 0x41766666    # 15.4f

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 824
    .line 825
    .line 826
    return-object v19

    .line 827
    :pswitch_c
    move-object/from16 v0, p1

    .line 828
    .line 829
    check-cast v0, Lw86;

    .line 830
    .line 831
    invoke-static {v0, v14, v14, v1, v1}, Lum2;->r(Lw86;FFFF)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v1, v14}, Lw86;->j(FF)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v14, v1}, Lw86;->h(FF)V

    .line 838
    .line 839
    .line 840
    return-object v19

    .line 841
    :pswitch_d
    move-object/from16 v0, p1

    .line 842
    .line 843
    check-cast v0, Lg76;

    .line 844
    .line 845
    iget-object v0, v0, Lg76;->X:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Ljava/lang/Comparable;

    .line 848
    .line 849
    return-object v0

    .line 850
    :pswitch_e
    move-object/from16 v0, p1

    .line 851
    .line 852
    check-cast v0, Lg76;

    .line 853
    .line 854
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lk67;

    .line 857
    .line 858
    iget-object v0, v0, Lk67;->b:Lc67;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0

    .line 869
    :pswitch_f
    move-object/from16 v0, p1

    .line 870
    .line 871
    check-cast v0, Lg9;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-object v1, v0, Lg9;->a:Landroid/content/Context;

    .line 877
    .line 878
    iget-object v0, v0, Lg9;->c:Lth6;

    .line 879
    .line 880
    invoke-virtual {v0}, Lth6;->c()Lfc5;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-nez v0, :cond_0

    .line 885
    .line 886
    goto :goto_0

    .line 887
    :cond_0
    invoke-static {v0}, Ln72;->G(Lfc5;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_1

    .line 892
    .line 893
    const v0, 0x7f0f0554

    .line 894
    .line 895
    .line 896
    const/4 v2, 0x0

    .line 897
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 902
    .line 903
    .line 904
    goto :goto_0

    .line 905
    :cond_1
    :try_start_0
    sget v2, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->A0:I

    .line 906
    .line 907
    sget-object v2, Lge2;->X:Lge2;

    .line 908
    .line 909
    sget-object v3, Lpt9;->h0:Lpt9;

    .line 910
    .line 911
    invoke-static {v1, v0, v2, v3}, La52;->M(Landroid/content/Context;Lfc5;Ljava/util/List;Lpt9;)Landroid/content/Intent;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 916
    .line 917
    .line 918
    :catchall_0
    :goto_0
    return-object v19

    .line 919
    :pswitch_10
    move-object/from16 v0, p1

    .line 920
    .line 921
    check-cast v0, Lk05;

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    iget-object v0, v0, Lk05;->a:Ljava/lang/String;

    .line 927
    .line 928
    return-object v0

    .line 929
    :pswitch_11
    move-object/from16 v0, p1

    .line 930
    .line 931
    check-cast v0, Lpm7;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    const-string v1, "SELECT COALESCE(SUM(LENGTH(text)), 0) FROM lyrics_previous"

    .line 937
    .line 938
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    :try_start_1
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_2

    .line 947
    .line 948
    const/4 v2, 0x0

    .line 949
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 950
    .line 951
    .line 952
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 953
    goto :goto_1

    .line 954
    :catchall_1
    move-exception v0

    .line 955
    goto :goto_2

    .line 956
    :cond_2
    const-wide/16 v2, 0x0

    .line 957
    .line 958
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 959
    .line 960
    .line 961
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    return-object v0

    .line 966
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 967
    .line 968
    .line 969
    throw v0

    .line 970
    :pswitch_12
    move-object/from16 v0, p1

    .line 971
    .line 972
    check-cast v0, Lpm7;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    const-string v1, "SELECT COUNT(*) FROM lyrics_previous"

    .line 978
    .line 979
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    :try_start_2
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_3

    .line 988
    .line 989
    const/4 v2, 0x0

    .line 990
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 994
    long-to-int v15, v2

    .line 995
    goto :goto_3

    .line 996
    :catchall_2
    move-exception v0

    .line 997
    goto :goto_4

    .line 998
    :cond_3
    const/4 v15, 0x0

    .line 999
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    return-object v0

    .line 1007
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1008
    .line 1009
    .line 1010
    throw v0

    .line 1011
    :pswitch_13
    move-object/from16 v0, p1

    .line 1012
    .line 1013
    check-cast v0, Lpm7;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    const-string v1, "UPDATE lyrics SET pinned = 0 WHERE songId IN (SELECT songId FROM lyrics WHERE pinned = 1 ORDER BY fetchedAt DESC LIMIT -1 OFFSET ?)"

    .line 1019
    .line 1020
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    const-wide/16 v2, 0x1c2

    .line 1025
    .line 1026
    const/4 v0, 0x1

    .line 1027
    :try_start_3
    invoke-interface {v1, v0, v2, v3}, Lrm7;->g(IJ)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1034
    .line 1035
    .line 1036
    return-object v19

    .line 1037
    :catchall_3
    move-exception v0

    .line 1038
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1039
    .line 1040
    .line 1041
    throw v0

    .line 1042
    :pswitch_14
    move-object/from16 v0, p1

    .line 1043
    .line 1044
    check-cast v0, Lpm7;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    const-string v1, "DELETE FROM lyrics_pick WHERE songId IN (SELECT songId FROM lyrics_pick ORDER BY pickedAt DESC LIMIT -1 OFFSET ?)"

    .line 1050
    .line 1051
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    const-wide/16 v2, 0x190

    .line 1056
    .line 1057
    const/4 v0, 0x1

    .line 1058
    :try_start_4
    invoke-interface {v1, v0, v2, v3}, Lrm7;->g(IJ)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1065
    .line 1066
    .line 1067
    return-object v19

    .line 1068
    :catchall_4
    move-exception v0

    .line 1069
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1070
    .line 1071
    .line 1072
    throw v0

    .line 1073
    :pswitch_15
    move-object/from16 v0, p1

    .line 1074
    .line 1075
    check-cast v0, Lni0;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    const/4 v1, 0x0

    .line 1081
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    new-instance v3, Lp81;

    .line 1086
    .line 1087
    const-wide/16 v4, 0x0

    .line 1088
    .line 1089
    invoke-direct {v3, v4, v5}, Lp81;-><init>(J)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v6, Lg76;

    .line 1093
    .line 1094
    invoke-direct {v6, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    const v2, 0x3e051eb8    # 0.13f

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    new-instance v3, Lp81;

    .line 1105
    .line 1106
    const-wide/high16 v7, -0x100000000000000L

    .line 1107
    .line 1108
    invoke-direct {v3, v7, v8}, Lp81;-><init>(J)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v9, Lg76;

    .line 1112
    .line 1113
    invoke-direct {v9, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    const v2, 0x3f5c28f6    # 0.86f

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    new-instance v3, Lp81;

    .line 1124
    .line 1125
    invoke-direct {v3, v7, v8}, Lp81;-><init>(J)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v7, Lg76;

    .line 1129
    .line 1130
    invoke-direct {v7, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    new-instance v3, Lp81;

    .line 1140
    .line 1141
    invoke-direct {v3, v4, v5}, Lp81;-><init>(J)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v4, Lg76;

    .line 1145
    .line 1146
    invoke-direct {v4, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    filled-new-array {v6, v9, v7, v4}, [Lg76;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    const/16 v3, 0xe

    .line 1154
    .line 1155
    invoke-static {v2, v1, v1, v3}, Ln69;->G([Lg76;FFI)Lej4;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    new-instance v2, Lt43;

    .line 1160
    .line 1161
    const/4 v3, 0x2

    .line 1162
    invoke-direct {v2, v1, v3}, Lt43;-><init>(Lej4;B)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Lni0;->j(Lh13;)Lor1;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    return-object v0

    .line 1170
    :pswitch_16
    move-object/from16 v0, p1

    .line 1171
    .line 1172
    check-cast v0, Lz63;

    .line 1173
    .line 1174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    const/4 v1, 0x1

    .line 1178
    invoke-interface {v0, v1}, Lz63;->W(I)V

    .line 1179
    .line 1180
    .line 1181
    return-object v19

    .line 1182
    :pswitch_17
    move-object/from16 v0, p1

    .line 1183
    .line 1184
    check-cast v0, Lg76;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Ljava/lang/CharSequence;

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_18
    move-object/from16 v0, p1

    .line 1195
    .line 1196
    check-cast v0, Lxo3;

    .line 1197
    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    iget v0, v0, Lxo3;->a:I

    .line 1202
    .line 1203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    return-object v0

    .line 1208
    :pswitch_19
    move-object/from16 v0, p1

    .line 1209
    .line 1210
    check-cast v0, Lxo3;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    iget-object v0, v0, Lxo3;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Ljava/util/List;

    .line 1218
    .line 1219
    invoke-static {v0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Lxz4;

    .line 1224
    .line 1225
    iget-wide v0, v0, Lxz4;->b:J

    .line 1226
    .line 1227
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    return-object v0

    .line 1232
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1233
    .line 1234
    check-cast v0, Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    new-instance v1, Lk05;

    .line 1240
    .line 1241
    invoke-static {v0}, Lzz4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    const/4 v8, 0x0

    .line 1246
    const/16 v9, 0x3e

    .line 1247
    .line 1248
    const-wide/16 v3, 0x0

    .line 1249
    .line 1250
    const-wide/16 v5, 0x0

    .line 1251
    .line 1252
    const/4 v7, 0x0

    .line 1253
    invoke-direct/range {v1 .. v9}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 1254
    .line 1255
    .line 1256
    return-object v1

    .line 1257
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1258
    .line 1259
    check-cast v0, Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-lez v1, :cond_8

    .line 1269
    .line 1270
    const-string v1, "["

    .line 1271
    .line 1272
    const/4 v2, 0x0

    .line 1273
    invoke-static {v0, v1, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    if-eqz v1, :cond_4

    .line 1278
    .line 1279
    const-string v1, "]"

    .line 1280
    .line 1281
    invoke-static {v0, v1, v2}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-nez v1, :cond_5

    .line 1286
    .line 1287
    :cond_4
    const/4 v3, 0x1

    .line 1288
    goto :goto_6

    .line 1289
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    const/4 v3, 0x1

    .line 1294
    sub-int/2addr v1, v3

    .line 1295
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    const/16 v1, 0x3a

    .line 1300
    .line 1301
    const/4 v4, 0x6

    .line 1302
    invoke-static {v0, v1, v2, v4}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-lez v1, :cond_7

    .line 1307
    .line 1308
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    move v1, v2

    .line 1313
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    if-ge v1, v4, :cond_9

    .line 1318
    .line 1319
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    if-nez v4, :cond_6

    .line 1328
    .line 1329
    goto :goto_6

    .line 1330
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 1331
    .line 1332
    goto :goto_5

    .line 1333
    :cond_7
    :goto_6
    move v14, v3

    .line 1334
    goto :goto_7

    .line 1335
    :cond_8
    const/4 v2, 0x0

    .line 1336
    :cond_9
    move v14, v2

    .line 1337
    :goto_7
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    return-object v0

    .line 1342
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1343
    .line 1344
    check-cast v0, Lk05;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v0, Lk05;->a:Ljava/lang/String;

    .line 1350
    .line 1351
    return-object v0

    .line 1352
    nop

    .line 1353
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
