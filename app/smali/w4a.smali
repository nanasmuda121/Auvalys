.class public final synthetic Lw4a;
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
    iput-byte p1, p0, Lw4a;->X:B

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lw4a;->X:B

    .line 4
    .line 5
    const/high16 v1, 0x418c0000    # 17.5f

    .line 6
    .line 7
    const/high16 v2, 0x41940000    # 18.5f

    .line 8
    .line 9
    const/high16 v3, 0x40b00000    # 5.5f

    .line 10
    .line 11
    const/high16 v9, 0x41a00000    # 20.0f

    .line 12
    .line 13
    const/high16 v10, 0x41780000    # 15.5f

    .line 14
    .line 15
    const/high16 v11, 0x41200000    # 10.0f

    .line 16
    .line 17
    const/high16 v12, 0x41300000    # 11.0f

    .line 18
    .line 19
    const/high16 v14, 0x40a00000    # 5.0f

    .line 20
    .line 21
    const/high16 v15, 0x41600000    # 14.0f

    .line 22
    .line 23
    const/high16 v13, 0x41800000    # 16.0f

    .line 24
    .line 25
    const/high16 v4, 0x41700000    # 15.0f

    .line 26
    .line 27
    const/high16 v5, 0x41000000    # 8.0f

    .line 28
    .line 29
    const/high16 v6, 0x419c0000    # 19.5f

    .line 30
    .line 31
    const/high16 v7, 0x40900000    # 4.5f

    .line 32
    .line 33
    const/high16 v8, 0x41400000    # 12.0f

    .line 34
    .line 35
    sget-object v21, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lw86;

    .line 43
    .line 44
    invoke-static {v0, v8, v7, v4}, Lum2;->q(Lw86;FFF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5, v12}, Lw86;->j(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8, v4}, Lw86;->h(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v13, v12}, Lw86;->h(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v6}, Lw86;->j(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lw86;->f(F)V

    .line 60
    .line 61
    .line 62
    return-object v21

    .line 63
    :pswitch_0
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lw86;

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v0, v1, v1, v2, v2}, Lum2;->r(Lw86;FFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v15}, Lw86;->j(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v15}, Lw86;->f(F)V

    .line 79
    .line 80
    .line 81
    return-object v21

    .line 82
    :pswitch_1
    move-object/from16 v3, p1

    .line 83
    .line 84
    check-cast v3, Lw86;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const v0, 0x40333333    # 2.8f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v8, v0}, Lw86;->j(FF)V

    .line 93
    .line 94
    .line 95
    const v8, 0x418e6666    # 17.8f

    .line 96
    .line 97
    .line 98
    const v9, 0x41633333    # 14.2f

    .line 99
    .line 100
    .line 101
    const v4, 0x4149999a    # 12.6f

    .line 102
    .line 103
    .line 104
    const v5, 0x40c66666    # 6.2f

    .line 105
    .line 106
    .line 107
    const v6, 0x418e6666    # 17.8f

    .line 108
    .line 109
    .line 110
    const v7, 0x41066666    # 8.4f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x41400000    # 12.0f

    .line 117
    .line 118
    const/high16 v9, 0x41a80000    # 21.0f

    .line 119
    .line 120
    const v4, 0x418e6666    # 17.8f

    .line 121
    .line 122
    .line 123
    const/high16 v5, 0x41900000    # 18.0f

    .line 124
    .line 125
    const v6, 0x41733333    # 15.2f

    .line 126
    .line 127
    .line 128
    const/high16 v7, 0x41a80000    # 21.0f

    .line 129
    .line 130
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const v8, 0x40c66666    # 6.2f

    .line 134
    .line 135
    .line 136
    const v9, 0x416ccccd    # 14.8f

    .line 137
    .line 138
    .line 139
    const v4, 0x410ccccd    # 8.8f

    .line 140
    .line 141
    .line 142
    const/high16 v5, 0x41a80000    # 21.0f

    .line 143
    .line 144
    const v6, 0x40c66666    # 6.2f

    .line 145
    .line 146
    .line 147
    const v7, 0x41926666    # 18.3f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v8, 0x41100000    # 9.0f

    .line 154
    .line 155
    const v9, 0x4109999a    # 8.6f

    .line 156
    .line 157
    .line 158
    const v4, 0x40c66666    # 6.2f

    .line 159
    .line 160
    .line 161
    const v5, 0x413ccccd    # 11.8f

    .line 162
    .line 163
    .line 164
    const/high16 v6, 0x41000000    # 8.0f

    .line 165
    .line 166
    const v7, 0x41233333    # 10.2f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 170
    .line 171
    .line 172
    const v8, 0x41333333    # 11.2f

    .line 173
    .line 174
    .line 175
    const v9, 0x413ccccd    # 11.8f

    .line 176
    .line 177
    .line 178
    const v4, 0x41166666    # 9.4f

    .line 179
    .line 180
    .line 181
    const v5, 0x41266666    # 10.4f

    .line 182
    .line 183
    .line 184
    const v6, 0x41233333    # 10.2f

    .line 185
    .line 186
    .line 187
    const v7, 0x41366666    # 11.4f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v8, 0x41400000    # 12.0f

    .line 194
    .line 195
    const v9, 0x40333333    # 2.8f

    .line 196
    .line 197
    .line 198
    const v4, 0x4129999a    # 10.6f

    .line 199
    .line 200
    .line 201
    const v5, 0x4109999a    # 8.6f

    .line 202
    .line 203
    .line 204
    const/high16 v6, 0x41300000    # 11.0f

    .line 205
    .line 206
    const v7, 0x40accccd    # 5.4f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lw86;->c()V

    .line 213
    .line 214
    .line 215
    return-object v21

    .line 216
    :pswitch_2
    move-object/from16 v9, p1

    .line 217
    .line 218
    check-cast v9, Lw86;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const v0, 0x41233333    # 10.2f

    .line 224
    .line 225
    .line 226
    const v1, 0x415ccccd    # 13.8f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v0, v1}, Lw86;->j(FF)V

    .line 230
    .line 231
    .line 232
    const v14, 0x40a33333    # 5.1f

    .line 233
    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const v10, 0x40666666    # 3.6f

    .line 237
    .line 238
    .line 239
    const v11, 0x40666666    # 3.6f

    .line 240
    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 245
    .line 246
    .line 247
    const v2, 0x41933333    # 18.4f

    .line 248
    .line 249
    .line 250
    const v3, 0x412b3333    # 10.7f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v2, v3}, Lw86;->h(FF)V

    .line 254
    .line 255
    .line 256
    const v14, -0x3f5ccccd    # -5.1f

    .line 257
    .line 258
    .line 259
    const v15, -0x3f5ccccd    # -5.1f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 263
    .line 264
    .line 265
    const v2, 0x40dccccd    # 6.9f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v8, v2}, Lw86;->h(FF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v1, v0}, Lw86;->j(FF)V

    .line 272
    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 276
    .line 277
    .line 278
    const v0, 0x40b33333    # 5.6f

    .line 279
    .line 280
    .line 281
    const v1, 0x4154cccd    # 13.3f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v0, v1}, Lw86;->h(FF)V

    .line 285
    .line 286
    .line 287
    const v14, 0x40a33333    # 5.1f

    .line 288
    .line 289
    .line 290
    const v15, 0x40a33333    # 5.1f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 294
    .line 295
    .line 296
    const v0, 0x4188cccd    # 17.1f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v8, v0}, Lw86;->h(FF)V

    .line 300
    .line 301
    .line 302
    return-object v21

    .line 303
    :pswitch_3
    move-object/from16 v14, p1

    .line 304
    .line 305
    check-cast v14, Lw86;

    .line 306
    .line 307
    const v0, 0x40cccccd    # 6.4f

    .line 308
    .line 309
    .line 310
    invoke-static {v14, v11, v7, v0}, Lum2;->w(Lw86;FFF)V

    .line 311
    .line 312
    .line 313
    const v19, -0x404ccccd    # -1.4f

    .line 314
    .line 315
    .line 316
    const v20, 0x3fb33333    # 1.4f

    .line 317
    .line 318
    .line 319
    const v15, 0x3fb33333    # 1.4f

    .line 320
    .line 321
    .line 322
    const v16, 0x3fb33333    # 1.4f

    .line 323
    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 330
    .line 331
    .line 332
    const v0, 0x4190cccd    # 18.1f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v0}, Lw86;->m(F)V

    .line 336
    .line 337
    .line 338
    const v19, 0x3fb33333    # 1.4f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x41280000    # 10.5f

    .line 345
    .line 346
    invoke-static {v14, v11, v0, v8, v6}, Lfo0;->x(Lw86;FFFF)V

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x41080000    # 8.5f

    .line 350
    .line 351
    invoke-virtual {v14, v13, v0}, Lw86;->j(FF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v6, v8}, Lw86;->h(FF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v13, v10}, Lw86;->h(FF)V

    .line 358
    .line 359
    .line 360
    return-object v21

    .line 361
    :pswitch_4
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lw86;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v1, Ly4a;->a:Lhl3;

    .line 369
    .line 370
    invoke-static {v0, v8, v8, v5}, Ly4a;->b(Lw86;FFF)V

    .line 371
    .line 372
    .line 373
    const v1, 0x40f33333    # 7.6f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v8, v1}, Lw86;->j(FF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v8}, Lw86;->m(F)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v4, v15}, Lw86;->h(FF)V

    .line 383
    .line 384
    .line 385
    return-object v21

    .line 386
    :pswitch_5
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Lw86;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v1, Ly4a;->a:Lhl3;

    .line 394
    .line 395
    const v1, 0x41033333    # 8.2f

    .line 396
    .line 397
    .line 398
    const v2, 0x40666666    # 3.6f

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v8, v1, v2}, Ly4a;->b(Lw86;FFF)V

    .line 402
    .line 403
    .line 404
    const v1, 0x4099999a    # 4.8f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1, v9}, Lw86;->j(FF)V

    .line 408
    .line 409
    .line 410
    const/high16 v27, 0x41400000    # 12.0f

    .line 411
    .line 412
    const v28, 0x41666666    # 14.4f

    .line 413
    .line 414
    .line 415
    const v23, 0x40b33333    # 5.6f

    .line 416
    .line 417
    .line 418
    const v24, 0x4181999a    # 16.2f

    .line 419
    .line 420
    .line 421
    const v25, 0x41066666    # 8.4f

    .line 422
    .line 423
    .line 424
    const v26, 0x41666666    # 14.4f

    .line 425
    .line 426
    .line 427
    move-object/from16 v22, v0

    .line 428
    .line 429
    invoke-virtual/range {v22 .. v28}, Lw86;->d(FFFFFF)V

    .line 430
    .line 431
    .line 432
    const v27, 0x4199999a    # 19.2f

    .line 433
    .line 434
    .line 435
    const/high16 v28, 0x41a00000    # 20.0f

    .line 436
    .line 437
    const v23, 0x4179999a    # 15.6f

    .line 438
    .line 439
    .line 440
    const v24, 0x41666666    # 14.4f

    .line 441
    .line 442
    .line 443
    const v25, 0x41933333    # 18.4f

    .line 444
    .line 445
    .line 446
    const v26, 0x4181999a    # 16.2f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v22 .. v28}, Lw86;->d(FFFFFF)V

    .line 450
    .line 451
    .line 452
    return-object v21

    .line 453
    :pswitch_6
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Lw86;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object v1, Ly4a;->a:Lhl3;

    .line 461
    .line 462
    invoke-static {v0, v8, v8, v5}, Ly4a;->b(Lw86;FFF)V

    .line 463
    .line 464
    .line 465
    const v1, 0x41733333    # 15.2f

    .line 466
    .line 467
    .line 468
    const v2, 0x410ccccd    # 8.8f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 472
    .line 473
    .line 474
    const v3, 0x41566666    # 13.4f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v3, v3}, Lw86;->h(FF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v2, v1}, Lw86;->h(FF)V

    .line 481
    .line 482
    .line 483
    const v1, 0x4129999a    # 10.6f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1, v1}, Lw86;->h(FF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lw86;->c()V

    .line 490
    .line 491
    .line 492
    return-object v21

    .line 493
    :pswitch_7
    move-object/from16 v2, p1

    .line 494
    .line 495
    check-cast v2, Lw86;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    const/high16 v0, 0x40600000    # 3.5f

    .line 501
    .line 502
    invoke-virtual {v2, v8, v0}, Lw86;->j(FF)V

    .line 503
    .line 504
    .line 505
    const/high16 v7, 0x41a40000    # 20.5f

    .line 506
    .line 507
    const/high16 v8, 0x41400000    # 12.0f

    .line 508
    .line 509
    const v3, 0x4149999a    # 12.6f

    .line 510
    .line 511
    .line 512
    const/high16 v4, 0x41080000    # 8.5f

    .line 513
    .line 514
    const/high16 v5, 0x41780000    # 15.5f

    .line 515
    .line 516
    const v6, 0x41366666    # 11.4f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 520
    .line 521
    .line 522
    const/high16 v7, 0x41400000    # 12.0f

    .line 523
    .line 524
    const/high16 v8, 0x41a40000    # 20.5f

    .line 525
    .line 526
    const/high16 v3, 0x41780000    # 15.5f

    .line 527
    .line 528
    const v4, 0x4149999a    # 12.6f

    .line 529
    .line 530
    .line 531
    const v5, 0x4149999a    # 12.6f

    .line 532
    .line 533
    .line 534
    const/high16 v6, 0x41780000    # 15.5f

    .line 535
    .line 536
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 537
    .line 538
    .line 539
    const/high16 v7, 0x40600000    # 3.5f

    .line 540
    .line 541
    const/high16 v8, 0x41400000    # 12.0f

    .line 542
    .line 543
    const v3, 0x41366666    # 11.4f

    .line 544
    .line 545
    .line 546
    const/high16 v4, 0x41780000    # 15.5f

    .line 547
    .line 548
    const/high16 v5, 0x41080000    # 8.5f

    .line 549
    .line 550
    const v6, 0x4149999a    # 12.6f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 554
    .line 555
    .line 556
    const/high16 v7, 0x41400000    # 12.0f

    .line 557
    .line 558
    const/high16 v8, 0x40600000    # 3.5f

    .line 559
    .line 560
    const/high16 v3, 0x41080000    # 8.5f

    .line 561
    .line 562
    const v4, 0x41366666    # 11.4f

    .line 563
    .line 564
    .line 565
    const v5, 0x41366666    # 11.4f

    .line 566
    .line 567
    .line 568
    const/high16 v6, 0x41080000    # 8.5f

    .line 569
    .line 570
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Lw86;->c()V

    .line 574
    .line 575
    .line 576
    return-object v21

    .line 577
    :pswitch_8
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lw86;

    .line 580
    .line 581
    const/high16 v1, 0x41480000    # 12.5f

    .line 582
    .line 583
    const v2, 0x4119999a    # 9.6f

    .line 584
    .line 585
    .line 586
    const/high16 v3, 0x41880000    # 17.0f

    .line 587
    .line 588
    invoke-static {v0, v14, v1, v2, v3}, Lum2;->r(Lw86;FFFF)V

    .line 589
    .line 590
    .line 591
    const/high16 v1, 0x40f00000    # 7.5f

    .line 592
    .line 593
    const/high16 v2, 0x41980000    # 19.0f

    .line 594
    .line 595
    invoke-virtual {v0, v2, v1}, Lw86;->h(FF)V

    .line 596
    .line 597
    .line 598
    return-object v21

    .line 599
    :pswitch_9
    move-object/from16 v8, p1

    .line 600
    .line 601
    check-cast v8, Lw86;

    .line 602
    .line 603
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    const/high16 v0, 0x41180000    # 9.5f

    .line 607
    .line 608
    invoke-virtual {v8, v2, v0}, Lw86;->j(FF)V

    .line 609
    .line 610
    .line 611
    const v13, -0x3eb66666    # -12.6f

    .line 612
    .line 613
    .line 614
    const v14, -0x40333333    # -1.6f

    .line 615
    .line 616
    .line 617
    const/high16 v9, 0x40e00000    # 7.0f

    .line 618
    .line 619
    const/high16 v10, 0x40e00000    # 7.0f

    .line 620
    .line 621
    const/4 v11, 0x0

    .line 622
    const/4 v12, 0x0

    .line 623
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 624
    .line 625
    .line 626
    const/high16 v0, 0x41680000    # 14.5f

    .line 627
    .line 628
    invoke-virtual {v8, v3, v0}, Lw86;->j(FF)V

    .line 629
    .line 630
    .line 631
    const v13, 0x4149999a    # 12.6f

    .line 632
    .line 633
    .line 634
    const v14, 0x3fcccccd    # 1.6f

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v8, v3, v7}, Lw86;->j(FF)V

    .line 641
    .line 642
    .line 643
    const v0, 0x41033333    # 8.2f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v0}, Lw86;->m(F)V

    .line 647
    .line 648
    .line 649
    const v0, 0x41133333    # 9.2f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v0}, Lw86;->f(F)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v2, v6}, Lw86;->j(FF)V

    .line 656
    .line 657
    .line 658
    const v0, 0x417ccccd    # 15.8f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v8, v0}, Lw86;->m(F)V

    .line 662
    .line 663
    .line 664
    const v0, 0x416ccccd    # 14.8f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v0}, Lw86;->f(F)V

    .line 668
    .line 669
    .line 670
    return-object v21

    .line 671
    :pswitch_a
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Lw86;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget-object v1, Ly4a;->a:Lhl3;

    .line 679
    .line 680
    invoke-static {v0}, Ly4a;->a(Lw86;)V

    .line 681
    .line 682
    .line 683
    return-object v21

    .line 684
    :pswitch_b
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Lw86;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    sget-object v1, Ly4a;->a:Lhl3;

    .line 692
    .line 693
    invoke-static {v0}, Ly4a;->d(Lw86;)V

    .line 694
    .line 695
    .line 696
    return-object v21

    .line 697
    :pswitch_c
    move-object/from16 v10, p1

    .line 698
    .line 699
    check-cast v10, Lw86;

    .line 700
    .line 701
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    const v0, 0x40733333    # 3.8f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v10, v8, v0}, Lw86;->j(FF)V

    .line 708
    .line 709
    .line 710
    const v27, 0x40333333    # 2.8f

    .line 711
    .line 712
    .line 713
    const v28, 0x40333333    # 2.8f

    .line 714
    .line 715
    .line 716
    const v23, 0x40333333    # 2.8f

    .line 717
    .line 718
    .line 719
    const v24, 0x40333333    # 2.8f

    .line 720
    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    const/16 v26, 0x1

    .line 725
    .line 726
    move-object/from16 v22, v10

    .line 727
    .line 728
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 729
    .line 730
    .line 731
    const/high16 v0, 0x41380000    # 11.5f

    .line 732
    .line 733
    invoke-virtual {v10, v0}, Lw86;->m(F)V

    .line 734
    .line 735
    .line 736
    const v27, -0x3f4ccccd    # -5.6f

    .line 737
    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 742
    .line 743
    .line 744
    const v0, 0x40d33333    # 6.6f

    .line 745
    .line 746
    .line 747
    invoke-virtual {v10, v0}, Lw86;->m(F)V

    .line 748
    .line 749
    .line 750
    const v27, 0x40333333    # 2.8f

    .line 751
    .line 752
    .line 753
    const v28, -0x3fcccccd    # -2.8f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v10}, Lw86;->c()V

    .line 760
    .line 761
    .line 762
    const/high16 v0, 0x40d00000    # 6.5f

    .line 763
    .line 764
    invoke-virtual {v10, v0, v12}, Lw86;->j(FF)V

    .line 765
    .line 766
    .line 767
    const/high16 v15, 0x41300000    # 11.0f

    .line 768
    .line 769
    const/16 v16, 0x0

    .line 770
    .line 771
    const/high16 v11, 0x40b00000    # 5.5f

    .line 772
    .line 773
    const/high16 v12, 0x40b00000    # 5.5f

    .line 774
    .line 775
    const/4 v13, 0x0

    .line 776
    const/4 v14, 0x0

    .line 777
    invoke-virtual/range {v10 .. v16}, Lw86;->b(FFZZFF)V

    .line 778
    .line 779
    .line 780
    const/high16 v0, 0x41840000    # 16.5f

    .line 781
    .line 782
    invoke-virtual {v10, v8, v0}, Lw86;->j(FF)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v10, v9}, Lw86;->m(F)V

    .line 786
    .line 787
    .line 788
    return-object v21

    .line 789
    :pswitch_d
    move-object/from16 v0, p1

    .line 790
    .line 791
    check-cast v0, Lw86;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    sget-object v1, Ly4a;->a:Lhl3;

    .line 797
    .line 798
    invoke-static {v0}, Ly4a;->a(Lw86;)V

    .line 799
    .line 800
    .line 801
    return-object v21

    .line 802
    :pswitch_e
    move-object/from16 v11, p1

    .line 803
    .line 804
    check-cast v11, Lw86;

    .line 805
    .line 806
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v11, v5, v7}, Lw86;->j(FF)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v11, v13}, Lw86;->f(F)V

    .line 813
    .line 814
    .line 815
    const/high16 v0, 0x41180000    # 9.5f

    .line 816
    .line 817
    invoke-virtual {v11, v0}, Lw86;->m(F)V

    .line 818
    .line 819
    .line 820
    const/high16 v27, -0x3f000000    # -8.0f

    .line 821
    .line 822
    const/16 v28, 0x0

    .line 823
    .line 824
    const/high16 v23, 0x40800000    # 4.0f

    .line 825
    .line 826
    const/high16 v24, 0x40800000    # 4.0f

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const/16 v26, 0x1

    .line 831
    .line 832
    move-object/from16 v22, v11

    .line 833
    .line 834
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v11}, Lw86;->c()V

    .line 838
    .line 839
    .line 840
    const/high16 v0, 0x40d00000    # 6.5f

    .line 841
    .line 842
    invoke-virtual {v11, v5, v0}, Lw86;->j(FF)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11, v14}, Lw86;->f(F)V

    .line 846
    .line 847
    .line 848
    const v27, 0x404ccccd    # 3.2f

    .line 849
    .line 850
    .line 851
    const/high16 v28, 0x40800000    # 4.0f

    .line 852
    .line 853
    const/high16 v23, 0x40400000    # 3.0f

    .line 854
    .line 855
    const/high16 v24, 0x40400000    # 3.0f

    .line 856
    .line 857
    const/16 v26, 0x0

    .line 858
    .line 859
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v11, v13, v0}, Lw86;->j(FF)V

    .line 863
    .line 864
    .line 865
    const/high16 v2, 0x41980000    # 19.0f

    .line 866
    .line 867
    invoke-virtual {v11, v2}, Lw86;->f(F)V

    .line 868
    .line 869
    .line 870
    const v16, -0x3fb33333    # -3.2f

    .line 871
    .line 872
    .line 873
    const/high16 v17, 0x40800000    # 4.0f

    .line 874
    .line 875
    const/high16 v12, 0x40400000    # 3.0f

    .line 876
    .line 877
    const/high16 v13, 0x40400000    # 3.0f

    .line 878
    .line 879
    const/4 v14, 0x0

    .line 880
    const/4 v15, 0x1

    .line 881
    invoke-virtual/range {v11 .. v17}, Lw86;->b(FFZZFF)V

    .line 882
    .line 883
    .line 884
    const/high16 v0, 0x41580000    # 13.5f

    .line 885
    .line 886
    invoke-virtual {v11, v8, v0}, Lw86;->j(FF)V

    .line 887
    .line 888
    .line 889
    const/high16 v3, 0x41880000    # 17.0f

    .line 890
    .line 891
    invoke-virtual {v11, v3}, Lw86;->m(F)V

    .line 892
    .line 893
    .line 894
    const/high16 v0, 0x41080000    # 8.5f

    .line 895
    .line 896
    invoke-virtual {v11, v0, v6}, Lw86;->j(FF)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11, v10}, Lw86;->f(F)V

    .line 900
    .line 901
    .line 902
    return-object v21

    .line 903
    :pswitch_f
    move-object/from16 v0, p1

    .line 904
    .line 905
    check-cast v0, Lw86;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    sget-object v1, Ly4a;->a:Lhl3;

    .line 911
    .line 912
    const v1, 0x40f9999a    # 7.8f

    .line 913
    .line 914
    .line 915
    const v2, 0x3f8ccccd    # 1.1f

    .line 916
    .line 917
    .line 918
    invoke-static {v0, v8, v1, v2}, Ly4a;->b(Lw86;FFF)V

    .line 919
    .line 920
    .line 921
    return-object v21

    .line 922
    :pswitch_10
    move-object/from16 v0, p1

    .line 923
    .line 924
    check-cast v0, Lw86;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    sget-object v1, Ly4a;->a:Lhl3;

    .line 930
    .line 931
    invoke-static {v0, v8, v8, v5}, Ly4a;->b(Lw86;FFF)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v8, v12}, Lw86;->j(FF)V

    .line 935
    .line 936
    .line 937
    const/high16 v1, 0x41840000    # 16.5f

    .line 938
    .line 939
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 940
    .line 941
    .line 942
    return-object v21

    .line 943
    :pswitch_11
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Lw86;

    .line 946
    .line 947
    const/high16 v1, 0x40800000    # 4.0f

    .line 948
    .line 949
    const/high16 v2, 0x41100000    # 9.0f

    .line 950
    .line 951
    invoke-static {v0, v2, v1, v4}, Lum2;->w(Lw86;FFF)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v11, v1}, Lw86;->j(FF)V

    .line 955
    .line 956
    .line 957
    const/high16 v2, 0x41180000    # 9.5f

    .line 958
    .line 959
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 960
    .line 961
    .line 962
    const/high16 v3, 0x40e00000    # 7.0f

    .line 963
    .line 964
    const/high16 v4, 0x41580000    # 13.5f

    .line 965
    .line 966
    invoke-virtual {v0, v3, v4}, Lw86;->h(FF)V

    .line 967
    .line 968
    .line 969
    const/high16 v3, 0x41880000    # 17.0f

    .line 970
    .line 971
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v15, v2}, Lw86;->h(FF)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v8, v4}, Lw86;->j(FF)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v9}, Lw86;->m(F)V

    .line 984
    .line 985
    .line 986
    return-object v21

    .line 987
    :pswitch_12
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Lw86;

    .line 990
    .line 991
    const v1, 0x40733333    # 3.8f

    .line 992
    .line 993
    .line 994
    const/high16 v2, 0x41680000    # 14.5f

    .line 995
    .line 996
    invoke-static {v0, v8, v1, v2}, Lum2;->q(Lw86;FFF)V

    .line 997
    .line 998
    .line 999
    const v2, 0x40f33333    # 7.6f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v5, v2}, Lw86;->j(FF)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v8, v1}, Lw86;->h(FF)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v13, v2}, Lw86;->h(FF)V

    .line 1009
    .line 1010
    .line 1011
    const/high16 v1, 0x40f00000    # 7.5f

    .line 1012
    .line 1013
    const/high16 v2, 0x41280000    # 10.5f

    .line 1014
    .line 1015
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 1016
    .line 1017
    .line 1018
    const v1, 0x40c66666    # 6.2f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 1022
    .line 1023
    .line 1024
    const v27, -0x404ccccd    # -1.4f

    .line 1025
    .line 1026
    .line 1027
    const v28, 0x3fb33333    # 1.4f

    .line 1028
    .line 1029
    .line 1030
    const v23, 0x3fb33333    # 1.4f

    .line 1031
    .line 1032
    .line 1033
    const v24, 0x3fb33333    # 1.4f

    .line 1034
    .line 1035
    .line 1036
    const/16 v25, 0x0

    .line 1037
    .line 1038
    const/16 v26, 0x0

    .line 1039
    .line 1040
    move-object/from16 v22, v0

    .line 1041
    .line 1042
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1043
    .line 1044
    .line 1045
    const v1, 0x41966666    # 18.8f

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 1049
    .line 1050
    .line 1051
    const v27, 0x3fb33333    # 1.4f

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1055
    .line 1056
    .line 1057
    const v1, 0x418e6666    # 17.8f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 1061
    .line 1062
    .line 1063
    const v28, -0x404ccccd    # -1.4f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1067
    .line 1068
    .line 1069
    const v1, 0x413e6666    # 11.9f

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 1073
    .line 1074
    .line 1075
    const v27, -0x404ccccd    # -1.4f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1079
    .line 1080
    .line 1081
    const/high16 v1, 0x41840000    # 16.5f

    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 1084
    .line 1085
    .line 1086
    return-object v21

    .line 1087
    :pswitch_13
    move-object/from16 v0, p1

    .line 1088
    .line 1089
    check-cast v0, Lw86;

    .line 1090
    .line 1091
    const/high16 v1, 0x41900000    # 18.0f

    .line 1092
    .line 1093
    invoke-static {v0, v7, v5, v1}, Lum2;->w(Lw86;FFF)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v4, v14}, Lw86;->j(FF)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v1, v5}, Lw86;->h(FF)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v4, v12}, Lw86;->h(FF)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v6, v13}, Lw86;->j(FF)V

    .line 1106
    .line 1107
    .line 1108
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1109
    .line 1110
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 1111
    .line 1112
    .line 1113
    const/high16 v2, 0x41500000    # 13.0f

    .line 1114
    .line 1115
    const/high16 v3, 0x41100000    # 9.0f

    .line 1116
    .line 1117
    invoke-virtual {v0, v3, v2}, Lw86;->j(FF)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v1, v13}, Lw86;->h(FF)V

    .line 1121
    .line 1122
    .line 1123
    const/high16 v2, 0x41980000    # 19.0f

    .line 1124
    .line 1125
    invoke-virtual {v0, v3, v2}, Lw86;->h(FF)V

    .line 1126
    .line 1127
    .line 1128
    return-object v21

    .line 1129
    :pswitch_14
    move-object/from16 v0, p1

    .line 1130
    .line 1131
    check-cast v0, Lw86;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    sget-object v1, Ly4a;->a:Lhl3;

    .line 1137
    .line 1138
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1139
    .line 1140
    const v2, 0x400ccccd    # 2.2f

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v0, v1, v15, v2}, Ly4a;->b(Lw86;FFF)V

    .line 1144
    .line 1145
    .line 1146
    const/high16 v1, 0x41080000    # 8.5f

    .line 1147
    .line 1148
    invoke-static {v0, v8, v1, v2}, Ly4a;->b(Lw86;FFF)V

    .line 1149
    .line 1150
    .line 1151
    const/high16 v1, 0x41900000    # 18.0f

    .line 1152
    .line 1153
    invoke-static {v0, v1, v10, v2}, Ly4a;->b(Lw86;FFF)V

    .line 1154
    .line 1155
    .line 1156
    return-object v21

    .line 1157
    :pswitch_15
    move-object/from16 v0, p1

    .line 1158
    .line 1159
    check-cast v0, Lw86;

    .line 1160
    .line 1161
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1162
    .line 1163
    invoke-static {v0, v1, v7, v6}, Lum2;->q(Lw86;FFF)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v8, v7}, Lw86;->j(FF)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0, v6}, Lw86;->m(F)V

    .line 1170
    .line 1171
    .line 1172
    const/high16 v1, 0x41900000    # 18.0f

    .line 1173
    .line 1174
    invoke-virtual {v0, v1, v7}, Lw86;->j(FF)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v6}, Lw86;->m(F)V

    .line 1178
    .line 1179
    .line 1180
    return-object v21

    .line 1181
    :pswitch_16
    move-object/from16 v0, p1

    .line 1182
    .line 1183
    check-cast v0, Lw86;

    .line 1184
    .line 1185
    invoke-static {v0, v14, v6, v8}, Lum2;->q(Lw86;FFF)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0, v11, v6}, Lw86;->j(FF)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0, v14}, Lw86;->m(F)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v4, v6}, Lw86;->j(FF)V

    .line 1195
    .line 1196
    .line 1197
    const/high16 v2, 0x41100000    # 9.0f

    .line 1198
    .line 1199
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v9, v6}, Lw86;->j(FF)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v15}, Lw86;->m(F)V

    .line 1206
    .line 1207
    .line 1208
    return-object v21

    .line 1209
    :pswitch_17
    move-object/from16 v0, p1

    .line 1210
    .line 1211
    check-cast v0, Lw86;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    new-instance v2, Lg76;

    .line 1221
    .line 1222
    invoke-direct {v2, v1, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    const/high16 v3, 0x41580000    # 13.5f

    .line 1226
    .line 1227
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    new-instance v4, Lg76;

    .line 1232
    .line 1233
    invoke-direct {v4, v3, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v5, Lg76;

    .line 1237
    .line 1238
    invoke-direct {v5, v1, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v1, Lg76;

    .line 1242
    .line 1243
    invoke-direct {v1, v3, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    filled-new-array {v2, v4, v5, v1}, [Lg76;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    if-eqz v2, :cond_0

    .line 1263
    .line 1264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    check-cast v2, Lg76;

    .line 1269
    .line 1270
    iget-object v3, v2, Lg76;->X:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v3, Ljava/lang/Number;

    .line 1273
    .line 1274
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, Ljava/lang/Number;

    .line 1281
    .line 1282
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1287
    .line 1288
    add-float v5, v3, v4

    .line 1289
    .line 1290
    invoke-virtual {v0, v5, v2}, Lw86;->j(FF)V

    .line 1291
    .line 1292
    .line 1293
    add-float/2addr v3, v14

    .line 1294
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 1295
    .line 1296
    .line 1297
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1298
    .line 1299
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1300
    .line 1301
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1302
    .line 1303
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1304
    .line 1305
    const/16 v25, 0x0

    .line 1306
    .line 1307
    const/16 v26, 0x1

    .line 1308
    .line 1309
    move-object/from16 v22, v0

    .line 1310
    .line 1311
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1312
    .line 1313
    .line 1314
    add-float v3, v2, v14

    .line 1315
    .line 1316
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 1317
    .line 1318
    .line 1319
    const/high16 v27, -0x40800000    # -1.0f

    .line 1320
    .line 1321
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v5}, Lw86;->f(F)V

    .line 1325
    .line 1326
    .line 1327
    const/high16 v28, -0x40800000    # -1.0f

    .line 1328
    .line 1329
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1330
    .line 1331
    .line 1332
    add-float/2addr v2, v4

    .line 1333
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 1334
    .line 1335
    .line 1336
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1337
    .line 1338
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual/range {v22 .. v22}, Lw86;->c()V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_0

    .line 1345
    :cond_0
    return-object v21

    .line 1346
    :pswitch_18
    move-object/from16 v0, p1

    .line 1347
    .line 1348
    check-cast v0, Lw86;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    sget-object v1, Ly4a;->a:Lhl3;

    .line 1354
    .line 1355
    const v1, 0x3fa66666    # 1.3f

    .line 1356
    .line 1357
    .line 1358
    const/high16 v2, 0x41100000    # 9.0f

    .line 1359
    .line 1360
    invoke-static {v0, v2, v2, v1}, Ly4a;->b(Lw86;FFF)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v0, v4, v4, v1}, Ly4a;->b(Lw86;FFF)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v0, v8, v8, v1}, Ly4a;->b(Lw86;FFF)V

    .line 1367
    .line 1368
    .line 1369
    return-object v21

    .line 1370
    :pswitch_19
    move-object/from16 v9, p1

    .line 1371
    .line 1372
    check-cast v9, Lw86;

    .line 1373
    .line 1374
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1375
    .line 1376
    invoke-static {v9, v0, v7, v1}, Lum2;->w(Lw86;FFF)V

    .line 1377
    .line 1378
    .line 1379
    const/high16 v14, 0x40000000    # 2.0f

    .line 1380
    .line 1381
    const/high16 v15, 0x40000000    # 2.0f

    .line 1382
    .line 1383
    const/high16 v10, 0x40000000    # 2.0f

    .line 1384
    .line 1385
    const/high16 v11, 0x40000000    # 2.0f

    .line 1386
    .line 1387
    const/4 v12, 0x0

    .line 1388
    const/4 v13, 0x1

    .line 1389
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v9, v1}, Lw86;->m(F)V

    .line 1393
    .line 1394
    .line 1395
    const/high16 v14, -0x40000000    # -2.0f

    .line 1396
    .line 1397
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 1398
    .line 1399
    .line 1400
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1401
    .line 1402
    invoke-virtual {v9, v0}, Lw86;->f(F)V

    .line 1403
    .line 1404
    .line 1405
    const/high16 v15, -0x40000000    # -2.0f

    .line 1406
    .line 1407
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v9, v0}, Lw86;->m(F)V

    .line 1411
    .line 1412
    .line 1413
    const/high16 v14, 0x40000000    # 2.0f

    .line 1414
    .line 1415
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v9}, Lw86;->c()V

    .line 1419
    .line 1420
    .line 1421
    return-object v21

    .line 1422
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1423
    .line 1424
    check-cast v0, Lw86;

    .line 1425
    .line 1426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    sget-object v1, Ly4a;->a:Lhl3;

    .line 1430
    .line 1431
    const v1, 0x400ccccd    # 2.2f

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v0, v8, v11, v1}, Ly4a;->b(Lw86;FFF)V

    .line 1435
    .line 1436
    .line 1437
    const v1, 0x40e9999a    # 7.3f

    .line 1438
    .line 1439
    .line 1440
    const v2, 0x4169999a    # 14.6f

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 1444
    .line 1445
    .line 1446
    const v5, 0x41166666    # 9.4f

    .line 1447
    .line 1448
    .line 1449
    const/4 v6, 0x0

    .line 1450
    const v1, 0x40d33333    # 6.6f

    .line 1451
    .line 1452
    .line 1453
    const v2, 0x40d33333    # 6.6f

    .line 1454
    .line 1455
    .line 1456
    const/4 v3, 0x1

    .line 1457
    const/4 v4, 0x1

    .line 1458
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 1459
    .line 1460
    .line 1461
    const/high16 v2, 0x41680000    # 14.5f

    .line 1462
    .line 1463
    invoke-virtual {v0, v8, v2}, Lw86;->j(FF)V

    .line 1464
    .line 1465
    .line 1466
    const/high16 v1, 0x41a40000    # 20.5f

    .line 1467
    .line 1468
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 1469
    .line 1470
    .line 1471
    return-object v21

    .line 1472
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1473
    .line 1474
    check-cast v0, Lw86;

    .line 1475
    .line 1476
    invoke-static {v0, v3, v7, v2}, Lum2;->w(Lw86;FFF)V

    .line 1477
    .line 1478
    .line 1479
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1480
    .line 1481
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1482
    .line 1483
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1484
    .line 1485
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1486
    .line 1487
    const/16 v25, 0x0

    .line 1488
    .line 1489
    const/16 v26, 0x1

    .line 1490
    .line 1491
    move-object/from16 v22, v0

    .line 1492
    .line 1493
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 1497
    .line 1498
    .line 1499
    const/high16 v27, -0x40800000    # -1.0f

    .line 1500
    .line 1501
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 1505
    .line 1506
    .line 1507
    const/high16 v28, -0x40800000    # -1.0f

    .line 1508
    .line 1509
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 1513
    .line 1514
    .line 1515
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1516
    .line 1517
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 1518
    .line 1519
    .line 1520
    const/high16 v1, 0x41380000    # 11.5f

    .line 1521
    .line 1522
    const/high16 v2, 0x41100000    # 9.0f

    .line 1523
    .line 1524
    invoke-static {v0, v7, v13, v2, v1}, Lu06;->y(Lw86;FFFF)V

    .line 1525
    .line 1526
    .line 1527
    const/high16 v1, 0x41500000    # 13.0f

    .line 1528
    .line 1529
    invoke-virtual {v0, v1, v10}, Lw86;->h(FF)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0, v10, v1}, Lw86;->h(FF)V

    .line 1533
    .line 1534
    .line 1535
    const/high16 v3, 0x41880000    # 17.0f

    .line 1536
    .line 1537
    invoke-virtual {v0, v6, v3}, Lw86;->h(FF)V

    .line 1538
    .line 1539
    .line 1540
    return-object v21

    .line 1541
    :pswitch_1c
    move-object/from16 v7, p1

    .line 1542
    .line 1543
    check-cast v7, Lw86;

    .line 1544
    .line 1545
    const v0, 0x4199999a    # 19.2f

    .line 1546
    .line 1547
    .line 1548
    const v2, 0x4099999a    # 4.8f

    .line 1549
    .line 1550
    .line 1551
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1552
    .line 1553
    invoke-static {v7, v2, v3, v0}, Lum2;->w(Lw86;FFF)V

    .line 1554
    .line 1555
    .line 1556
    const/high16 v0, 0x41180000    # 9.5f

    .line 1557
    .line 1558
    invoke-virtual {v7, v0, v3}, Lw86;->j(FF)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v7, v2}, Lw86;->m(F)V

    .line 1562
    .line 1563
    .line 1564
    const/high16 v2, 0x41680000    # 14.5f

    .line 1565
    .line 1566
    invoke-virtual {v7, v2}, Lw86;->f(F)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v7, v3}, Lw86;->m(F)V

    .line 1570
    .line 1571
    .line 1572
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1573
    .line 1574
    invoke-virtual {v7, v0, v3}, Lw86;->j(FF)V

    .line 1575
    .line 1576
    .line 1577
    const v0, 0x40eccccd    # 7.4f

    .line 1578
    .line 1579
    .line 1580
    const/high16 v2, 0x41980000    # 19.0f

    .line 1581
    .line 1582
    invoke-virtual {v7, v0, v2}, Lw86;->h(FF)V

    .line 1583
    .line 1584
    .line 1585
    const v12, 0x3f99999a    # 1.2f

    .line 1586
    .line 1587
    .line 1588
    const v13, 0x3f8ccccd    # 1.1f

    .line 1589
    .line 1590
    .line 1591
    const v8, 0x3f99999a    # 1.2f

    .line 1592
    .line 1593
    .line 1594
    const v9, 0x3f99999a    # 1.2f

    .line 1595
    .line 1596
    .line 1597
    const/4 v10, 0x0

    .line 1598
    const/4 v11, 0x0

    .line 1599
    invoke-virtual/range {v7 .. v13}, Lw86;->b(FFZZFF)V

    .line 1600
    .line 1601
    .line 1602
    const v0, 0x41766666    # 15.4f

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v7, v0}, Lw86;->f(F)V

    .line 1606
    .line 1607
    .line 1608
    const v13, -0x40733333    # -1.1f

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual/range {v7 .. v13}, Lw86;->b(FFZZFF)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v7, v1, v3}, Lw86;->h(FF)V

    .line 1615
    .line 1616
    .line 1617
    return-object v21

    .line 1618
    nop

    .line 1619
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
