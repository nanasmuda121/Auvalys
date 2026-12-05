.class public final synthetic Ln07;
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
    iput-byte p1, p0, Ln07;->X:B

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ln07;->X:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    const/high16 v4, 0x418c0000    # 17.5f

    .line 11
    .line 12
    const/high16 v5, 0x419c0000    # 19.5f

    .line 13
    .line 14
    const/high16 v6, 0x41180000    # 9.5f

    .line 15
    .line 16
    const/high16 v7, 0x41800000    # 16.0f

    .line 17
    .line 18
    const/high16 v8, 0x41100000    # 9.0f

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/high16 v10, 0x40d00000    # 6.5f

    .line 22
    .line 23
    const/high16 v11, 0x41700000    # 15.0f

    .line 24
    .line 25
    const/4 v12, 0x2

    .line 26
    const/4 v13, 0x0

    .line 27
    const/high16 v14, 0x41400000    # 12.0f

    .line 28
    .line 29
    sget-object v15, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Laj5;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object v15

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lqb7;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ljn;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/16 v0, 0xb4

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-static {v0, v9, v13, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v0, v2, v12}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v3, 0x78

    .line 78
    .line 79
    invoke-static {v3, v9, v13, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v2, v12}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lpj1;

    .line 88
    .line 89
    invoke-direct {v2, v0, v1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_2
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Lza7;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-wide v0, v0, Lza7;->a:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_3
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lw86;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const v0, 0x40b9999a    # 5.8f

    .line 115
    .line 116
    .line 117
    const v2, 0x41333333    # 11.2f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lw86;->j(FF)V

    .line 121
    .line 122
    .line 123
    const v6, 0x41466666    # 12.4f

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const v2, 0x40c66666    # 6.2f

    .line 128
    .line 129
    .line 130
    const v3, 0x40c66666    # 6.2f

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 136
    .line 137
    .line 138
    const v0, 0x418b3333    # 17.4f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v14, v0}, Lw86;->j(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x41a40000    # 20.5f

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lw86;->m(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v8, v0}, Lw86;->j(FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v11}, Lw86;->f(F)V

    .line 153
    .line 154
    .line 155
    return-object v15

    .line 156
    :pswitch_4
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lw86;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/high16 v1, 0x40400000    # 3.0f

    .line 164
    .line 165
    invoke-virtual {v0, v14, v1}, Lw86;->j(FF)V

    .line 166
    .line 167
    .line 168
    const v21, 0x404ccccd    # 3.2f

    .line 169
    .line 170
    .line 171
    const v22, 0x404ccccd    # 3.2f

    .line 172
    .line 173
    .line 174
    const v17, 0x404ccccd    # 3.2f

    .line 175
    .line 176
    .line 177
    const v18, 0x404ccccd    # 3.2f

    .line 178
    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x1

    .line 183
    .line 184
    move-object/from16 v16, v0

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 187
    .line 188
    .line 189
    const v1, 0x413ccccd    # 11.8f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 193
    .line 194
    .line 195
    const v21, -0x3f333333    # -6.4f

    .line 196
    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 201
    .line 202
    .line 203
    const v1, 0x40c66666    # 6.2f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 207
    .line 208
    .line 209
    const v21, 0x404ccccd    # 3.2f

    .line 210
    .line 211
    .line 212
    const v22, -0x3fb33333    # -3.2f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Lw86;->c()V

    .line 219
    .line 220
    .line 221
    return-object v15

    .line 222
    :pswitch_5
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lw86;

    .line 225
    .line 226
    const/high16 v1, 0x40e00000    # 7.0f

    .line 227
    .line 228
    const/high16 v2, 0x40800000    # 4.0f

    .line 229
    .line 230
    invoke-static {v0, v2, v1, v7}, Lum2;->w(Lw86;FFF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2, v14}, Lw86;->j(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v1, 0x41880000    # 17.0f

    .line 237
    .line 238
    invoke-static {v0, v14, v2, v1, v6}, Lfo0;->x(Lw86;FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v1, 0x41600000    # 14.0f

    .line 242
    .line 243
    const/high16 v2, 0x41580000    # 13.5f

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 246
    .line 247
    .line 248
    const/high16 v3, 0x41a00000    # 20.0f

    .line 249
    .line 250
    invoke-virtual {v0, v3, v5}, Lw86;->h(FF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3, v2}, Lw86;->j(FF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1, v5}, Lw86;->h(FF)V

    .line 257
    .line 258
    .line 259
    return-object v15

    .line 260
    :pswitch_6
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Lw86;

    .line 263
    .line 264
    const/high16 v1, 0x40900000    # 4.5f

    .line 265
    .line 266
    invoke-static {v0, v1, v10, v5}, Lum2;->w(Lw86;FFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v6, v10}, Lw86;->j(FF)V

    .line 270
    .line 271
    .line 272
    const v1, 0x4099999a    # 4.8f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 276
    .line 277
    .line 278
    const v21, 0x3f4ccccd    # 0.8f

    .line 279
    .line 280
    .line 281
    const v22, -0x40b33333    # -0.8f

    .line 282
    .line 283
    .line 284
    const v17, 0x3f4ccccd    # 0.8f

    .line 285
    .line 286
    .line 287
    const v18, 0x3f4ccccd    # 0.8f

    .line 288
    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x1

    .line 293
    .line 294
    move-object/from16 v16, v0

    .line 295
    .line 296
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 297
    .line 298
    .line 299
    const v1, 0x415b3333    # 13.7f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 303
    .line 304
    .line 305
    const v22, 0x3f4ccccd    # 0.8f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v10}, Lw86;->m(F)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v10, v10}, Lw86;->j(FF)V

    .line 315
    .line 316
    .line 317
    const v2, 0x40eccccd    # 7.4f

    .line 318
    .line 319
    .line 320
    const v3, 0x4194cccd    # 18.6f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2, v3}, Lw86;->h(FF)V

    .line 324
    .line 325
    .line 326
    const v21, 0x3fcccccd    # 1.6f

    .line 327
    .line 328
    .line 329
    const v22, 0x3fb33333    # 1.4f

    .line 330
    .line 331
    .line 332
    const v17, 0x3fcccccd    # 1.6f

    .line 333
    .line 334
    .line 335
    const v18, 0x3fcccccd    # 1.6f

    .line 336
    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v11}, Lw86;->f(F)V

    .line 344
    .line 345
    .line 346
    const v22, -0x404ccccd    # -1.4f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v4, v10}, Lw86;->h(FF)V

    .line 353
    .line 354
    .line 355
    const v2, 0x4124cccd    # 10.3f

    .line 356
    .line 357
    .line 358
    const/high16 v3, 0x41280000    # 10.5f

    .line 359
    .line 360
    invoke-virtual {v0, v2, v3}, Lw86;->j(FF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v7}, Lw86;->m(F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1, v3}, Lw86;->j(FF)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v7}, Lw86;->m(F)V

    .line 370
    .line 371
    .line 372
    return-object v15

    .line 373
    :pswitch_7
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Lw86;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const v1, 0x40866666    # 4.2f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1, v14}, Lw86;->j(FF)V

    .line 384
    .line 385
    .line 386
    const v21, 0x40133333    # 2.3f

    .line 387
    .line 388
    .line 389
    const/high16 v22, -0x3f500000    # -5.5f

    .line 390
    .line 391
    const v17, 0x40f9999a    # 7.8f

    .line 392
    .line 393
    .line 394
    const v18, 0x40f9999a    # 7.8f

    .line 395
    .line 396
    .line 397
    const/16 v19, 0x1

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    move-object/from16 v16, v0

    .line 402
    .line 403
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 404
    .line 405
    .line 406
    const v1, 0x40666666    # 3.6f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v10, v1}, Lw86;->j(FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v10}, Lw86;->m(F)V

    .line 413
    .line 414
    .line 415
    const v1, 0x41166666    # 9.4f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 419
    .line 420
    .line 421
    const/high16 v1, 0x41000000    # 8.0f

    .line 422
    .line 423
    invoke-virtual {v0, v14, v1}, Lw86;->j(FF)V

    .line 424
    .line 425
    .line 426
    const v1, 0x4144cccd    # 12.3f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 430
    .line 431
    .line 432
    const v1, 0x416ccccd    # 14.8f

    .line 433
    .line 434
    .line 435
    const v2, 0x4161999a    # 14.1f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 439
    .line 440
    .line 441
    return-object v15

    .line 442
    :pswitch_8
    move-object/from16 v3, p1

    .line 443
    .line 444
    check-cast v3, Lw86;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v10, v11}, Lw86;->j(FF)V

    .line 450
    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    const/high16 v9, 0x40a00000    # 5.0f

    .line 454
    .line 455
    const/high16 v4, 0x40200000    # 2.5f

    .line 456
    .line 457
    const/high16 v5, 0x40200000    # 2.5f

    .line 458
    .line 459
    const/4 v6, 0x1

    .line 460
    const/4 v7, 0x1

    .line 461
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 462
    .line 463
    .line 464
    const/high16 v9, -0x3f600000    # -5.0f

    .line 465
    .line 466
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lw86;->c()V

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x41840000    # 16.5f

    .line 473
    .line 474
    const v1, 0x4154cccd    # 13.3f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v0, v1}, Lw86;->j(FF)V

    .line 478
    .line 479
    .line 480
    const/high16 v9, 0x40a00000    # 5.0f

    .line 481
    .line 482
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 483
    .line 484
    .line 485
    const/high16 v9, -0x3f600000    # -5.0f

    .line 486
    .line 487
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Lw86;->c()V

    .line 491
    .line 492
    .line 493
    return-object v15

    .line 494
    :pswitch_9
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lw86;

    .line 497
    .line 498
    const/high16 v1, 0x40b00000    # 5.5f

    .line 499
    .line 500
    invoke-static {v0, v8, v4, v1}, Lum2;->q(Lw86;FFF)V

    .line 501
    .line 502
    .line 503
    const/high16 v1, 0x41980000    # 19.0f

    .line 504
    .line 505
    const v2, 0x40733333    # 3.8f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 509
    .line 510
    .line 511
    const v1, 0x417ccccd    # 15.8f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 515
    .line 516
    .line 517
    return-object v15

    .line 518
    :pswitch_a
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lpm7;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    const-string v1, "DELETE FROM recognition"

    .line 526
    .line 527
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    :try_start_0
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 532
    .line 533
    .line 534
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 535
    .line 536
    .line 537
    return-object v15

    .line 538
    :catchall_0
    move-exception v0

    .line 539
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :pswitch_b
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Lpm7;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const-string v1, "SELECT * FROM recognition ORDER BY recognizedAt DESC"

    .line 551
    .line 552
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :try_start_1
    const-string v0, "id"

    .line 557
    .line 558
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    const-string v2, "recognizedAt"

    .line 563
    .line 564
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    const-string v3, "title"

    .line 569
    .line 570
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    const-string v4, "artist"

    .line 575
    .line 576
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    const-string v5, "album"

    .line 581
    .line 582
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    const-string v6, "matchedVideoId"

    .line 587
    .line 588
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    const-string v7, "artworkUrl"

    .line 593
    .line 594
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    const-string v8, "artworkLargeUrl"

    .line 599
    .line 600
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    const-string v9, "recordLabel"

    .line 605
    .line 606
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    const-string v10, "released"

    .line 611
    .line 612
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    const-string v11, "genreName"

    .line 617
    .line 618
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    const-string v12, "isrcCode"

    .line 623
    .line 624
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    const-string v14, "appleLink"

    .line 629
    .line 630
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    const-string v15, "spotifyLink"

    .line 635
    .line 636
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    const-string v13, "shazamLink"

    .line 641
    .line 642
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    move/from16 p1, v13

    .line 647
    .line 648
    new-instance v13, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 651
    .line 652
    .line 653
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 654
    .line 655
    .line 656
    move-result v16

    .line 657
    if-eqz v16, :cond_b

    .line 658
    .line 659
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v18

    .line 663
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v20

    .line 667
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v22

    .line 671
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v23

    .line 675
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 676
    .line 677
    .line 678
    move-result v16

    .line 679
    if-eqz v16, :cond_0

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    goto :goto_1

    .line 684
    :cond_0
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v16

    .line 688
    move-object/from16 v24, v16

    .line 689
    .line 690
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 691
    .line 692
    .line 693
    move-result v16

    .line 694
    if-eqz v16, :cond_1

    .line 695
    .line 696
    const/16 v25, 0x0

    .line 697
    .line 698
    goto :goto_2

    .line 699
    :cond_1
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v16

    .line 703
    move-object/from16 v25, v16

    .line 704
    .line 705
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 706
    .line 707
    .line 708
    move-result v16

    .line 709
    if-eqz v16, :cond_2

    .line 710
    .line 711
    const/16 v26, 0x0

    .line 712
    .line 713
    goto :goto_3

    .line 714
    :cond_2
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v16

    .line 718
    move-object/from16 v26, v16

    .line 719
    .line 720
    :goto_3
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 721
    .line 722
    .line 723
    move-result v16

    .line 724
    if-eqz v16, :cond_3

    .line 725
    .line 726
    const/16 v27, 0x0

    .line 727
    .line 728
    goto :goto_4

    .line 729
    :cond_3
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v16

    .line 733
    move-object/from16 v27, v16

    .line 734
    .line 735
    :goto_4
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 736
    .line 737
    .line 738
    move-result v16

    .line 739
    if-eqz v16, :cond_4

    .line 740
    .line 741
    const/16 v28, 0x0

    .line 742
    .line 743
    goto :goto_5

    .line 744
    :cond_4
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v16

    .line 748
    move-object/from16 v28, v16

    .line 749
    .line 750
    :goto_5
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 751
    .line 752
    .line 753
    move-result v16

    .line 754
    if-eqz v16, :cond_5

    .line 755
    .line 756
    const/16 v29, 0x0

    .line 757
    .line 758
    goto :goto_6

    .line 759
    :cond_5
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v16

    .line 763
    move-object/from16 v29, v16

    .line 764
    .line 765
    :goto_6
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 766
    .line 767
    .line 768
    move-result v16

    .line 769
    if-eqz v16, :cond_6

    .line 770
    .line 771
    const/16 v30, 0x0

    .line 772
    .line 773
    goto :goto_7

    .line 774
    :cond_6
    invoke-interface {v1, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v16

    .line 778
    move-object/from16 v30, v16

    .line 779
    .line 780
    :goto_7
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 781
    .line 782
    .line 783
    move-result v16

    .line 784
    if-eqz v16, :cond_7

    .line 785
    .line 786
    const/16 v31, 0x0

    .line 787
    .line 788
    goto :goto_8

    .line 789
    :cond_7
    invoke-interface {v1, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v16

    .line 793
    move-object/from16 v31, v16

    .line 794
    .line 795
    :goto_8
    invoke-interface {v1, v14}, Lrm7;->isNull(I)Z

    .line 796
    .line 797
    .line 798
    move-result v16

    .line 799
    if-eqz v16, :cond_8

    .line 800
    .line 801
    const/16 v32, 0x0

    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_8
    invoke-interface {v1, v14}, Lrm7;->X(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v16

    .line 808
    move-object/from16 v32, v16

    .line 809
    .line 810
    :goto_9
    invoke-interface {v1, v15}, Lrm7;->isNull(I)Z

    .line 811
    .line 812
    .line 813
    move-result v16

    .line 814
    if-eqz v16, :cond_9

    .line 815
    .line 816
    move/from16 v33, v0

    .line 817
    .line 818
    move/from16 v0, p1

    .line 819
    .line 820
    move/from16 p1, v33

    .line 821
    .line 822
    const/16 v33, 0x0

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_9
    invoke-interface {v1, v15}, Lrm7;->X(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v16

    .line 829
    move/from16 v33, v0

    .line 830
    .line 831
    move/from16 v0, p1

    .line 832
    .line 833
    move/from16 p1, v33

    .line 834
    .line 835
    move-object/from16 v33, v16

    .line 836
    .line 837
    :goto_a
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 838
    .line 839
    .line 840
    move-result v16

    .line 841
    if-eqz v16, :cond_a

    .line 842
    .line 843
    const/16 v34, 0x0

    .line 844
    .line 845
    goto :goto_b

    .line 846
    :cond_a
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v16

    .line 850
    move-object/from16 v34, v16

    .line 851
    .line 852
    :goto_b
    new-instance v17, Lza7;

    .line 853
    .line 854
    invoke-direct/range {v17 .. v34}, Lza7;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    move/from16 v16, v0

    .line 858
    .line 859
    move-object/from16 v0, v17

    .line 860
    .line 861
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 862
    .line 863
    .line 864
    move/from16 v0, p1

    .line 865
    .line 866
    move/from16 p1, v16

    .line 867
    .line 868
    goto/16 :goto_0

    .line 869
    .line 870
    :catchall_1
    move-exception v0

    .line 871
    goto :goto_c

    .line 872
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 873
    .line 874
    .line 875
    return-object v13

    .line 876
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :pswitch_c
    move-object/from16 v0, p1

    .line 881
    .line 882
    check-cast v0, Ljava/lang/Float;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    return-object v0

    .line 893
    :pswitch_d
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Ln92;

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    new-instance v2, Lq50;

    .line 901
    .line 902
    const-wide v3, -0xf1f1f000000000L

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    invoke-direct {v2, v3, v4, v3, v4}, Lq50;-><init>(JJ)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v1}, Ln92;->b()J

    .line 911
    .line 912
    .line 913
    move-result-wide v3

    .line 914
    const-wide v5, 0xffffffffL

    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    and-long/2addr v3, v5

    .line 920
    long-to-int v0, v3

    .line 921
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    const/high16 v3, 0x3f000000    # 0.5f

    .line 926
    .line 927
    mul-float/2addr v0, v3

    .line 928
    const v3, 0x43ba8000    # 373.0f

    .line 929
    .line 930
    .line 931
    div-float v3, v0, v3

    .line 932
    .line 933
    const/4 v7, 0x0

    .line 934
    const/16 v8, 0x3c

    .line 935
    .line 936
    const-wide/16 v4, 0x0

    .line 937
    .line 938
    const/4 v6, 0x0

    .line 939
    invoke-static/range {v1 .. v8}, Lmj7;->w0(Ln92;Lq50;FJF[FI)V

    .line 940
    .line 941
    .line 942
    return-object v15

    .line 943
    :pswitch_e
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    const/16 v1, 0x7c

    .line 958
    .line 959
    const/16 v2, 0x2f

    .line 960
    .line 961
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_f
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    const-string v1, "wd:"

    .line 977
    .line 978
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_10
    move-object/from16 v0, p1

    .line 984
    .line 985
    check-cast v0, Ljava/util/Map$Entry;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Ljava/lang/String;

    .line 995
    .line 996
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Lo87;

    .line 1001
    .line 1002
    invoke-static {v1, v3, v2}, Lzp8;->K(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iget-wide v2, v0, Lo87;->a:J

    .line 1007
    .line 1008
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    iget-object v3, v0, Lo87;->b:Lr26;

    .line 1013
    .line 1014
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    iget-object v4, v0, Lo87;->c:Ljava/util/List;

    .line 1019
    .line 1020
    new-instance v8, Ln07;

    .line 1021
    .line 1022
    const/16 v0, 0xe

    .line 1023
    .line 1024
    invoke-direct {v8, v0}, Ln07;-><init>(B)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v9, 0x1e

    .line 1028
    .line 1029
    const-string v5, "|"

    .line 1030
    .line 1031
    const/4 v6, 0x0

    .line 1032
    const/4 v7, 0x0

    .line 1033
    invoke-static/range {v4 .. v9}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    const/4 v5, 0x0

    .line 1046
    const/16 v6, 0x3e

    .line 1047
    .line 1048
    const-string v2, "\t"

    .line 1049
    .line 1050
    const/4 v3, 0x0

    .line 1051
    const/4 v4, 0x0

    .line 1052
    invoke-static/range {v1 .. v6}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    return-object v0

    .line 1057
    :pswitch_11
    move-object/from16 v0, p1

    .line 1058
    .line 1059
    check-cast v0, La34;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    iput-boolean v1, v0, La34;->c:Z

    .line 1065
    .line 1066
    return-object v15

    .line 1067
    :pswitch_12
    move-object/from16 v0, p1

    .line 1068
    .line 1069
    check-cast v0, Lxo3;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    iget v0, v0, Lxo3;->a:I

    .line 1075
    .line 1076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    return-object v0

    .line 1081
    :pswitch_13
    move-object/from16 v0, p1

    .line 1082
    .line 1083
    check-cast v0, Lxo3;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, v0, Lxo3;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lk67;

    .line 1091
    .line 1092
    iget-object v0, v0, Lk67;->b:Lc67;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    return-object v0

    .line 1103
    :pswitch_14
    move-object/from16 v0, p1

    .line 1104
    .line 1105
    check-cast v0, La34;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    iput-boolean v1, v0, La34;->c:Z

    .line 1111
    .line 1112
    iput-boolean v9, v0, La34;->a:Z

    .line 1113
    .line 1114
    return-object v15

    .line 1115
    :pswitch_15
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Ldy5;

    .line 1118
    .line 1119
    return-object v15

    .line 1120
    :pswitch_16
    move-object/from16 v0, p1

    .line 1121
    .line 1122
    check-cast v0, Ljava/lang/Long;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    return-object v15

    .line 1128
    :pswitch_17
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    check-cast v0, Lww7;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v0}, Luw7;->b(Lww7;)V

    .line 1136
    .line 1137
    .line 1138
    return-object v15

    .line 1139
    :pswitch_18
    move-object/from16 v0, p1

    .line 1140
    .line 1141
    check-cast v0, Lww7;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v0}, Luw7;->b(Lww7;)V

    .line 1147
    .line 1148
    .line 1149
    return-object v15

    .line 1150
    :pswitch_19
    move-object/from16 v0, p1

    .line 1151
    .line 1152
    check-cast v0, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    div-int/2addr v0, v12

    .line 1159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    return-object v0

    .line 1164
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1165
    .line 1166
    check-cast v0, Ljava/lang/Integer;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    div-int/2addr v0, v12

    .line 1173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    return-object v0

    .line 1178
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1179
    .line 1180
    check-cast v0, Ljava/lang/Float;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    new-instance v1, Lb17;

    .line 1186
    .line 1187
    new-instance v2, Lum;

    .line 1188
    .line 1189
    sget-object v3, Lmj7;->n:Lbh9;

    .line 1190
    .line 1191
    const/16 v4, 0xc

    .line 1192
    .line 1193
    const/4 v5, 0x0

    .line 1194
    invoke-direct {v2, v0, v3, v5, v4}, Lum;-><init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-direct {v1, v2}, Lb17;-><init>(Lum;)V

    .line 1198
    .line 1199
    .line 1200
    return-object v1

    .line 1201
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1202
    .line 1203
    check-cast v0, Lr74;

    .line 1204
    .line 1205
    iget-object v1, v0, Lr74;->X:Llt0;

    .line 1206
    .line 1207
    iget-object v1, v1, Llt0;->Y:Leq;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Leq;->F()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v2

    .line 1213
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-interface {v4}, Lit0;->i()V

    .line 1218
    .line 1219
    .line 1220
    :try_start_2
    iget-object v4, v1, Leq;->Y:Ljava/lang/Object;

    .line 1221
    .line 1222
    move-object v5, v4

    .line 1223
    check-cast v5, Ln85;

    .line 1224
    .line 1225
    const v6, -0x800001

    .line 1226
    .line 1227
    .line 1228
    const/4 v7, 0x0

    .line 1229
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 1230
    .line 1231
    .line 1232
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 1233
    .line 1234
    .line 1235
    const/4 v10, 0x1

    .line 1236
    invoke-virtual/range {v5 .. v10}, Ln85;->x(FFFFI)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0}, Lr74;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v1, v2, v3}, Lwl1;->t(Leq;J)V

    .line 1243
    .line 1244
    .line 1245
    return-object v15

    .line 1246
    :catchall_2
    move-exception v0

    .line 1247
    invoke-static {v1, v2, v3}, Lwl1;->t(Leq;J)V

    .line 1248
    .line 1249
    .line 1250
    throw v0

    .line 1251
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
