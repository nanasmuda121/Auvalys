.class public final synthetic Lsc4;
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
    iput-byte p1, p0, Lsc4;->X:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsc4;->X:B

    .line 4
    .line 5
    const/high16 v3, 0x41300000    # 11.0f

    .line 6
    .line 7
    const/high16 v4, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/high16 v8, 0x41500000    # 13.0f

    .line 10
    .line 11
    const/high16 v9, 0x41a00000    # 20.0f

    .line 12
    .line 13
    const/high16 v10, 0x41280000    # 10.5f

    .line 14
    .line 15
    const/high16 v11, 0x40d00000    # 6.5f

    .line 16
    .line 17
    const/high16 v13, 0x41200000    # 10.0f

    .line 18
    .line 19
    const/high16 v14, 0x41980000    # 19.0f

    .line 20
    .line 21
    const/high16 v15, 0x41180000    # 9.5f

    .line 22
    .line 23
    const/high16 v12, 0x41080000    # 8.5f

    .line 24
    .line 25
    const/high16 v1, 0x41100000    # 9.0f

    .line 26
    .line 27
    const/high16 v2, 0x418c0000    # 17.5f

    .line 28
    .line 29
    const/high16 v5, 0x40a00000    # 5.0f

    .line 30
    .line 31
    const/high16 v6, 0x41700000    # 15.0f

    .line 32
    .line 33
    const/high16 v7, 0x41400000    # 12.0f

    .line 34
    .line 35
    sget-object v19, Ldj9;->a:Ldj9;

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
    invoke-static {v0, v7, v14, v5}, Lum2;->q(Lw86;FFF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v11, v10}, Lw86;->j(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7, v5}, Lw86;->h(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v10}, Lw86;->h(FF)V

    .line 54
    .line 55
    .line 56
    return-object v19

    .line 57
    :pswitch_0
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lw86;

    .line 60
    .line 61
    invoke-static {v0, v5, v9, v8}, Lum2;->q(Lw86;FFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v13, v9}, Lw86;->j(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lw86;->m(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6, v9}, Lw86;->j(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v1, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v9, v9}, Lw86;->j(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 82
    .line 83
    .line 84
    return-object v19

    .line 85
    :pswitch_1
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lw86;

    .line 88
    .line 89
    invoke-static {v0, v5, v1, v14}, Lum2;->w(Lw86;FFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5, v6}, Lw86;->j(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v14}, Lw86;->f(F)V

    .line 96
    .line 97
    .line 98
    return-object v19

    .line 99
    :pswitch_2
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lw86;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcd4;->a:Lhl3;

    .line 107
    .line 108
    invoke-static {v0, v7, v7, v12}, Lcd4;->a(Lw86;FFF)V

    .line 109
    .line 110
    .line 111
    const v1, 0x4104cccd    # 8.3f

    .line 112
    .line 113
    .line 114
    const v2, 0x4144cccd    # 12.3f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 118
    .line 119
    .line 120
    const v1, 0x412e6666    # 10.9f

    .line 121
    .line 122
    .line 123
    const v2, 0x416e6666    # 14.9f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 127
    .line 128
    .line 129
    const v1, 0x417e6666    # 15.9f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v15}, Lw86;->h(FF)V

    .line 133
    .line 134
    .line 135
    return-object v19

    .line 136
    :pswitch_3
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lw86;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v1, Lcd4;->a:Lhl3;

    .line 144
    .line 145
    invoke-static {v0, v7, v7, v12}, Lcd4;->a(Lw86;FFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v1, 0x40f00000    # 7.5f

    .line 149
    .line 150
    invoke-virtual {v0, v7, v1}, Lw86;->j(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v7}, Lw86;->m(F)V

    .line 154
    .line 155
    .line 156
    const/high16 v1, 0x41600000    # 14.0f

    .line 157
    .line 158
    invoke-virtual {v0, v6, v1}, Lw86;->h(FF)V

    .line 159
    .line 160
    .line 161
    return-object v19

    .line 162
    :pswitch_4
    move-object/from16 v12, p1

    .line 163
    .line 164
    check-cast v12, Lw86;

    .line 165
    .line 166
    const/high16 v0, 0x419c0000    # 19.5f

    .line 167
    .line 168
    const/high16 v1, 0x40900000    # 4.5f

    .line 169
    .line 170
    invoke-static {v12, v1, v11, v0}, Lum2;->w(Lw86;FFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v15, v11}, Lw86;->j(FF)V

    .line 174
    .line 175
    .line 176
    const v0, 0x4099999a    # 4.8f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v0}, Lw86;->m(F)V

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x41680000    # 14.5f

    .line 183
    .line 184
    invoke-virtual {v12, v0}, Lw86;->f(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v11}, Lw86;->m(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v11, v11}, Lw86;->j(FF)V

    .line 191
    .line 192
    .line 193
    const v0, 0x40eccccd    # 7.4f

    .line 194
    .line 195
    .line 196
    const v1, 0x4195999a    # 18.7f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v0, v1}, Lw86;->h(FF)V

    .line 200
    .line 201
    .line 202
    const v17, 0x4109999a    # 8.6f

    .line 203
    .line 204
    .line 205
    const v18, 0x419e6666    # 19.8f

    .line 206
    .line 207
    .line 208
    const v13, 0x40ee6666    # 7.45f

    .line 209
    .line 210
    .line 211
    const v14, 0x419a6666    # 19.3f

    .line 212
    .line 213
    .line 214
    const v15, 0x40fccccd    # 7.9f

    .line 215
    .line 216
    .line 217
    const v16, 0x419e6666    # 19.8f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Lw86;->d(FFFFFF)V

    .line 221
    .line 222
    .line 223
    const v0, 0x41766666    # 15.4f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v0}, Lw86;->f(F)V

    .line 227
    .line 228
    .line 229
    const v17, 0x4184cccd    # 16.6f

    .line 230
    .line 231
    .line 232
    const v18, 0x4195999a    # 18.7f

    .line 233
    .line 234
    .line 235
    const v13, 0x4180cccd    # 16.1f

    .line 236
    .line 237
    .line 238
    const v14, 0x419e6666    # 19.8f

    .line 239
    .line 240
    .line 241
    const v15, 0x41846666    # 16.55f

    .line 242
    .line 243
    .line 244
    const v16, 0x419a6666    # 19.3f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Lw86;->d(FFFFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v2, v11}, Lw86;->h(FF)V

    .line 251
    .line 252
    .line 253
    const v0, 0x41233333    # 10.2f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v0, v10}, Lw86;->j(FF)V

    .line 257
    .line 258
    .line 259
    const/high16 v0, 0x41800000    # 16.0f

    .line 260
    .line 261
    invoke-virtual {v12, v0}, Lw86;->m(F)V

    .line 262
    .line 263
    .line 264
    const v1, 0x415ccccd    # 13.8f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v1, v10}, Lw86;->j(FF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0}, Lw86;->m(F)V

    .line 271
    .line 272
    .line 273
    return-object v19

    .line 274
    :pswitch_5
    move-object/from16 v2, p1

    .line 275
    .line 276
    check-cast v2, Lw86;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v0, Lcd4;->a:Lhl3;

    .line 282
    .line 283
    const/high16 v6, 0x40900000    # 4.5f

    .line 284
    .line 285
    const v7, 0x3f99999a    # 1.2f

    .line 286
    .line 287
    .line 288
    const/high16 v3, 0x40800000    # 4.0f

    .line 289
    .line 290
    const/high16 v4, 0x40900000    # 4.5f

    .line 291
    .line 292
    const/high16 v5, 0x41800000    # 16.0f

    .line 293
    .line 294
    invoke-static/range {v2 .. v7}, Lcd4;->n(Lw86;FFFFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x40b00000    # 5.5f

    .line 298
    .line 299
    invoke-virtual {v2, v0, v1}, Lw86;->j(FF)V

    .line 300
    .line 301
    .line 302
    const v0, 0x41926666    # 18.3f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v0}, Lw86;->m(F)V

    .line 306
    .line 307
    .line 308
    const v7, 0x40d66666    # 6.7f

    .line 309
    .line 310
    .line 311
    const/high16 v8, 0x419c0000    # 19.5f

    .line 312
    .line 313
    const/high16 v3, 0x40b00000    # 5.5f

    .line 314
    .line 315
    const/high16 v4, 0x41980000    # 19.0f

    .line 316
    .line 317
    const/high16 v5, 0x40c00000    # 6.0f

    .line 318
    .line 319
    const/high16 v6, 0x419c0000    # 19.5f

    .line 320
    .line 321
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 322
    .line 323
    .line 324
    const v0, 0x418a6666    # 17.3f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v0}, Lw86;->f(F)V

    .line 328
    .line 329
    .line 330
    const/high16 v7, 0x41940000    # 18.5f

    .line 331
    .line 332
    const v8, 0x41926666    # 18.3f

    .line 333
    .line 334
    .line 335
    const/high16 v3, 0x41900000    # 18.0f

    .line 336
    .line 337
    const/high16 v4, 0x419c0000    # 19.5f

    .line 338
    .line 339
    const/high16 v5, 0x41940000    # 18.5f

    .line 340
    .line 341
    const/high16 v6, 0x41980000    # 19.0f

    .line 342
    .line 343
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Lw86;->m(F)V

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x41480000    # 12.5f

    .line 350
    .line 351
    invoke-virtual {v2, v13, v0}, Lw86;->j(FF)V

    .line 352
    .line 353
    .line 354
    const/high16 v1, 0x41600000    # 14.0f

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Lw86;->f(F)V

    .line 357
    .line 358
    .line 359
    return-object v19

    .line 360
    :pswitch_6
    move-object/from16 v3, p1

    .line 361
    .line 362
    check-cast v3, Lw86;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v0, Lcd4;->a:Lhl3;

    .line 368
    .line 369
    const/high16 v17, 0x41180000    # 9.5f

    .line 370
    .line 371
    const/high16 v18, 0x40000000    # 2.0f

    .line 372
    .line 373
    const/high16 v14, 0x40b00000    # 5.5f

    .line 374
    .line 375
    const/high16 v15, 0x41280000    # 10.5f

    .line 376
    .line 377
    const/high16 v16, 0x41500000    # 13.0f

    .line 378
    .line 379
    move-object v13, v3

    .line 380
    invoke-static/range {v13 .. v18}, Lcd4;->n(Lw86;FFFFF)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v12, v10}, Lw86;->j(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v4}, Lw86;->m(F)V

    .line 387
    .line 388
    .line 389
    const/high16 v8, 0x40e00000    # 7.0f

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    const/high16 v4, 0x40600000    # 3.5f

    .line 393
    .line 394
    const/high16 v5, 0x40600000    # 3.5f

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v7, 0x1

    .line 398
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v10}, Lw86;->m(F)V

    .line 402
    .line 403
    .line 404
    return-object v19

    .line 405
    :pswitch_7
    move-object/from16 v11, p1

    .line 406
    .line 407
    check-cast v11, Lw86;

    .line 408
    .line 409
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v0, Lcd4;->a:Lhl3;

    .line 413
    .line 414
    const v0, 0x41066666    # 8.4f

    .line 415
    .line 416
    .line 417
    const v1, 0x40666666    # 3.6f

    .line 418
    .line 419
    .line 420
    invoke-static {v11, v7, v0, v1}, Lcd4;->a(Lw86;FFF)V

    .line 421
    .line 422
    .line 423
    const/high16 v0, 0x419c0000    # 19.5f

    .line 424
    .line 425
    invoke-virtual {v11, v5, v0}, Lw86;->j(FF)V

    .line 426
    .line 427
    .line 428
    const/high16 v16, 0x41400000    # 12.0f

    .line 429
    .line 430
    const/high16 v17, 0x41600000    # 14.0f

    .line 431
    .line 432
    const v12, 0x40b9999a    # 5.8f

    .line 433
    .line 434
    .line 435
    const/high16 v13, 0x41800000    # 16.0f

    .line 436
    .line 437
    const v14, 0x4109999a    # 8.6f

    .line 438
    .line 439
    .line 440
    const/high16 v15, 0x41600000    # 14.0f

    .line 441
    .line 442
    invoke-virtual/range {v11 .. v17}, Lw86;->d(FFFFFF)V

    .line 443
    .line 444
    .line 445
    const/high16 v16, 0x41980000    # 19.0f

    .line 446
    .line 447
    const/high16 v17, 0x419c0000    # 19.5f

    .line 448
    .line 449
    const v12, 0x41766666    # 15.4f

    .line 450
    .line 451
    .line 452
    const/high16 v13, 0x41600000    # 14.0f

    .line 453
    .line 454
    const v14, 0x4191999a    # 18.2f

    .line 455
    .line 456
    .line 457
    const/high16 v15, 0x41800000    # 16.0f

    .line 458
    .line 459
    invoke-virtual/range {v11 .. v17}, Lw86;->d(FFFFFF)V

    .line 460
    .line 461
    .line 462
    return-object v19

    .line 463
    :pswitch_8
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lw86;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v1, Lcd4;->a:Lhl3;

    .line 471
    .line 472
    invoke-static {v0, v7, v7, v12}, Lcd4;->a(Lw86;FFF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v4, v7}, Lw86;->j(FF)V

    .line 476
    .line 477
    .line 478
    const/high16 v1, 0x41800000    # 16.0f

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 481
    .line 482
    .line 483
    return-object v19

    .line 484
    :pswitch_9
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lw86;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget-object v1, Lcd4;->a:Lhl3;

    .line 492
    .line 493
    invoke-static {v0, v7, v7, v12}, Lcd4;->a(Lw86;FFF)V

    .line 494
    .line 495
    .line 496
    return-object v19

    .line 497
    :pswitch_a
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Lw86;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v1, Lcd4;->a:Lhl3;

    .line 505
    .line 506
    const v1, 0x3fa66666    # 1.3f

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v5, v11, v1}, Lcd4;->a(Lw86;FFF)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v5, v7, v1}, Lcd4;->a(Lw86;FFF)V

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v5, v2, v1}, Lcd4;->a(Lw86;FFF)V

    .line 516
    .line 517
    .line 518
    return-object v19

    .line 519
    :pswitch_b
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lw86;

    .line 522
    .line 523
    invoke-static {v0, v1, v11, v9}, Lum2;->w(Lw86;FFF)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1, v7}, Lw86;->j(FF)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v9, v1, v2, v9}, Lfo0;->x(Lw86;FFFF)V

    .line 530
    .line 531
    .line 532
    return-object v19

    .line 533
    :pswitch_c
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Lw86;

    .line 536
    .line 537
    const/high16 v2, 0x40900000    # 4.5f

    .line 538
    .line 539
    invoke-static {v0, v1, v2, v6}, Lum2;->w(Lw86;FFF)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v13, v2}, Lw86;->j(FF)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v15}, Lw86;->m(F)V

    .line 546
    .line 547
    .line 548
    const/high16 v1, 0x40e00000    # 7.0f

    .line 549
    .line 550
    invoke-virtual {v0, v1, v8}, Lw86;->h(FF)V

    .line 551
    .line 552
    .line 553
    const/high16 v1, 0x41880000    # 17.0f

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 556
    .line 557
    .line 558
    const/high16 v1, 0x41600000    # 14.0f

    .line 559
    .line 560
    invoke-virtual {v0, v1, v15}, Lw86;->h(FF)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v7, v8}, Lw86;->j(FF)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v9}, Lw86;->m(F)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v2, v2}, Lw86;->j(FF)V

    .line 573
    .line 574
    .line 575
    const/high16 v1, 0x419c0000    # 19.5f

    .line 576
    .line 577
    invoke-virtual {v0, v1, v1}, Lw86;->h(FF)V

    .line 578
    .line 579
    .line 580
    return-object v19

    .line 581
    :pswitch_d
    move-object/from16 v2, p1

    .line 582
    .line 583
    check-cast v2, Lw86;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    sget-object v0, Lcd4;->a:Lhl3;

    .line 589
    .line 590
    const/high16 v6, 0x41900000    # 18.0f

    .line 591
    .line 592
    const v7, 0x400ccccd    # 2.2f

    .line 593
    .line 594
    .line 595
    const/high16 v3, 0x40d00000    # 6.5f

    .line 596
    .line 597
    const/high16 v4, 0x40400000    # 3.0f

    .line 598
    .line 599
    const/high16 v5, 0x41300000    # 11.0f

    .line 600
    .line 601
    invoke-static/range {v2 .. v7}, Lcd4;->n(Lw86;FFFFF)V

    .line 602
    .line 603
    .line 604
    const v0, 0x418e6666    # 17.8f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v10, v0}, Lw86;->j(FF)V

    .line 608
    .line 609
    .line 610
    const/high16 v0, 0x41580000    # 13.5f

    .line 611
    .line 612
    invoke-virtual {v2, v0}, Lw86;->f(F)V

    .line 613
    .line 614
    .line 615
    return-object v19

    .line 616
    :pswitch_e
    move-object/from16 v3, p1

    .line 617
    .line 618
    check-cast v3, Lw86;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    sget-object v0, Lcd4;->a:Lhl3;

    .line 624
    .line 625
    const/high16 v7, 0x41700000    # 15.0f

    .line 626
    .line 627
    const/high16 v8, 0x40200000    # 2.5f

    .line 628
    .line 629
    const/high16 v4, 0x40900000    # 4.5f

    .line 630
    .line 631
    const/high16 v5, 0x40900000    # 4.5f

    .line 632
    .line 633
    const/high16 v6, 0x41700000    # 15.0f

    .line 634
    .line 635
    invoke-static/range {v3 .. v8}, Lcd4;->n(Lw86;FFFFF)V

    .line 636
    .line 637
    .line 638
    const v0, 0x4104cccd    # 8.3f

    .line 639
    .line 640
    .line 641
    const v1, 0x4144cccd    # 12.3f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v0, v1}, Lw86;->j(FF)V

    .line 645
    .line 646
    .line 647
    const v0, 0x412e6666    # 10.9f

    .line 648
    .line 649
    .line 650
    const v1, 0x416e6666    # 14.9f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v0, v1}, Lw86;->h(FF)V

    .line 654
    .line 655
    .line 656
    const v0, 0x417e6666    # 15.9f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v0, v15}, Lw86;->h(FF)V

    .line 660
    .line 661
    .line 662
    return-object v19

    .line 663
    :pswitch_f
    move-object/from16 v0, p1

    .line 664
    .line 665
    check-cast v0, Lw86;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    sget-object v1, Lcd4;->a:Lhl3;

    .line 671
    .line 672
    const v1, 0x410ccccd    # 8.8f

    .line 673
    .line 674
    .line 675
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 676
    .line 677
    invoke-static {v0, v6, v1, v2}, Lcd4;->a(Lw86;FFF)V

    .line 678
    .line 679
    .line 680
    return-object v19

    .line 681
    :pswitch_10
    move-object/from16 v9, p1

    .line 682
    .line 683
    check-cast v9, Lw86;

    .line 684
    .line 685
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    sget-object v0, Lcd4;->a:Lhl3;

    .line 689
    .line 690
    const/high16 v13, 0x41700000    # 15.0f

    .line 691
    .line 692
    const/high16 v14, 0x40000000    # 2.0f

    .line 693
    .line 694
    const/high16 v10, 0x40800000    # 4.0f

    .line 695
    .line 696
    const/high16 v11, 0x40900000    # 4.5f

    .line 697
    .line 698
    const/high16 v12, 0x41800000    # 16.0f

    .line 699
    .line 700
    invoke-static/range {v9 .. v14}, Lcd4;->n(Lw86;FFFFF)V

    .line 701
    .line 702
    .line 703
    const/high16 v0, 0x40900000    # 4.5f

    .line 704
    .line 705
    const/high16 v3, 0x41880000    # 17.0f

    .line 706
    .line 707
    invoke-virtual {v9, v0, v3}, Lw86;->j(FF)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v1, v7}, Lw86;->h(FF)V

    .line 711
    .line 712
    .line 713
    const/high16 v0, 0x41780000    # 15.5f

    .line 714
    .line 715
    const/high16 v1, 0x41480000    # 12.5f

    .line 716
    .line 717
    invoke-virtual {v9, v1, v0}, Lw86;->h(FF)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v9, v6, v8}, Lw86;->h(FF)V

    .line 721
    .line 722
    .line 723
    const/high16 v0, 0x419c0000    # 19.5f

    .line 724
    .line 725
    invoke-virtual {v9, v0, v2}, Lw86;->h(FF)V

    .line 726
    .line 727
    .line 728
    return-object v19

    .line 729
    :pswitch_11
    move-object/from16 v0, p1

    .line 730
    .line 731
    check-cast v0, Lw86;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    sget-object v1, Lcd4;->a:Lhl3;

    .line 737
    .line 738
    invoke-static {v0}, Lcd4;->l(Lw86;)V

    .line 739
    .line 740
    .line 741
    return-object v19

    .line 742
    :pswitch_12
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Lw86;

    .line 745
    .line 746
    invoke-static {v0, v7, v5, v14}, Lum2;->q(Lw86;FFF)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v5, v7}, Lw86;->j(FF)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v14}, Lw86;->f(F)V

    .line 753
    .line 754
    .line 755
    return-object v19

    .line 756
    :pswitch_13
    move-object/from16 v0, p1

    .line 757
    .line 758
    check-cast v0, Lw86;

    .line 759
    .line 760
    const/high16 v2, 0x40900000    # 4.5f

    .line 761
    .line 762
    invoke-static {v0, v1, v2, v6}, Lum2;->w(Lw86;FFF)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v13, v2}, Lw86;->j(FF)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v15}, Lw86;->m(F)V

    .line 769
    .line 770
    .line 771
    const/high16 v1, 0x40e00000    # 7.0f

    .line 772
    .line 773
    invoke-virtual {v0, v1, v8}, Lw86;->h(FF)V

    .line 774
    .line 775
    .line 776
    const/high16 v1, 0x41880000    # 17.0f

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 779
    .line 780
    .line 781
    const/high16 v1, 0x41600000    # 14.0f

    .line 782
    .line 783
    invoke-virtual {v0, v1, v15}, Lw86;->h(FF)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v7, v8}, Lw86;->j(FF)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v9}, Lw86;->m(F)V

    .line 793
    .line 794
    .line 795
    return-object v19

    .line 796
    :pswitch_14
    move-object/from16 v0, p1

    .line 797
    .line 798
    check-cast v0, Lw86;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    sget-object v1, Lcd4;->a:Lhl3;

    .line 804
    .line 805
    const v1, 0x40fccccd    # 7.9f

    .line 806
    .line 807
    .line 808
    const v2, 0x3f99999a    # 1.2f

    .line 809
    .line 810
    .line 811
    invoke-static {v0, v7, v1, v2}, Lcd4;->a(Lw86;FFF)V

    .line 812
    .line 813
    .line 814
    return-object v19

    .line 815
    :pswitch_15
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Lw86;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    sget-object v1, Lcd4;->a:Lhl3;

    .line 823
    .line 824
    invoke-static {v0, v7, v7, v12}, Lcd4;->a(Lw86;FFF)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v7, v3}, Lw86;->j(FF)V

    .line 828
    .line 829
    .line 830
    const/high16 v1, 0x41840000    # 16.5f

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 833
    .line 834
    .line 835
    return-object v19

    .line 836
    :pswitch_16
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Lw86;

    .line 839
    .line 840
    const/high16 v1, 0x41480000    # 12.5f

    .line 841
    .line 842
    const/high16 v3, 0x41880000    # 17.0f

    .line 843
    .line 844
    invoke-static {v0, v5, v1, v15, v3}, Lum2;->r(Lw86;FFFF)V

    .line 845
    .line 846
    .line 847
    const/high16 v1, 0x40e00000    # 7.0f

    .line 848
    .line 849
    invoke-virtual {v0, v14, v1}, Lw86;->h(FF)V

    .line 850
    .line 851
    .line 852
    return-object v19

    .line 853
    :pswitch_17
    move-object/from16 v3, p1

    .line 854
    .line 855
    check-cast v3, Lw86;

    .line 856
    .line 857
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v14, v7}, Lw86;->j(FF)V

    .line 861
    .line 862
    .line 863
    const v8, -0x3ffccccd    # -2.05f

    .line 864
    .line 865
    .line 866
    const v9, -0x3f61999a    # -4.95f

    .line 867
    .line 868
    .line 869
    const/high16 v4, 0x40e00000    # 7.0f

    .line 870
    .line 871
    const/high16 v5, 0x40e00000    # 7.0f

    .line 872
    .line 873
    const/4 v6, 0x1

    .line 874
    const/4 v7, 0x1

    .line 875
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 876
    .line 877
    .line 878
    const v0, 0x40733333    # 3.8f

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v2, v0}, Lw86;->j(FF)V

    .line 882
    .line 883
    .line 884
    const v0, 0x40f33333    # 7.6f

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v0}, Lw86;->m(F)V

    .line 888
    .line 889
    .line 890
    const v0, 0x415b3333    # 13.7f

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v0}, Lw86;->f(F)V

    .line 894
    .line 895
    .line 896
    return-object v19

    .line 897
    :pswitch_18
    move-object/from16 v0, p1

    .line 898
    .line 899
    check-cast v0, Lw86;

    .line 900
    .line 901
    const v1, 0x41133333    # 9.2f

    .line 902
    .line 903
    .line 904
    invoke-static {v0, v13, v1, v6, v7}, Lum2;->r(Lw86;FFFF)V

    .line 905
    .line 906
    .line 907
    const v1, 0x416ccccd    # 14.8f

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v13, v1}, Lw86;->h(FF)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Lw86;->c()V

    .line 914
    .line 915
    .line 916
    return-object v19

    .line 917
    :pswitch_19
    move-object/from16 v2, p1

    .line 918
    .line 919
    check-cast v2, Lw86;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    sget-object v0, Lcd4;->a:Lhl3;

    .line 925
    .line 926
    const/high16 v6, 0x41600000    # 14.0f

    .line 927
    .line 928
    const/high16 v7, 0x40200000    # 2.5f

    .line 929
    .line 930
    const/high16 v3, 0x40800000    # 4.0f

    .line 931
    .line 932
    const/high16 v4, 0x40a00000    # 5.0f

    .line 933
    .line 934
    const/high16 v5, 0x41800000    # 16.0f

    .line 935
    .line 936
    invoke-static/range {v2 .. v7}, Lcd4;->n(Lw86;FFFFF)V

    .line 937
    .line 938
    .line 939
    return-object v19

    .line 940
    :pswitch_1a
    move-object/from16 v8, p1

    .line 941
    .line 942
    check-cast v8, Lw86;

    .line 943
    .line 944
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    sget-object v0, Lcd4;->a:Lhl3;

    .line 948
    .line 949
    const/high16 v12, 0x41280000    # 10.5f

    .line 950
    .line 951
    const/high16 v13, 0x40400000    # 3.0f

    .line 952
    .line 953
    const/high16 v9, 0x41100000    # 9.0f

    .line 954
    .line 955
    const/high16 v10, 0x40600000    # 3.5f

    .line 956
    .line 957
    const/high16 v11, 0x40c00000    # 6.0f

    .line 958
    .line 959
    invoke-static/range {v8 .. v13}, Lcd4;->n(Lw86;FFFFF)V

    .line 960
    .line 961
    .line 962
    const/high16 v0, 0x40c00000    # 6.0f

    .line 963
    .line 964
    invoke-virtual {v8, v0, v3}, Lw86;->j(FF)V

    .line 965
    .line 966
    .line 967
    const/high16 v13, 0x41400000    # 12.0f

    .line 968
    .line 969
    const/4 v14, 0x0

    .line 970
    const/high16 v9, 0x40c00000    # 6.0f

    .line 971
    .line 972
    const/high16 v10, 0x40c00000    # 6.0f

    .line 973
    .line 974
    const/4 v11, 0x0

    .line 975
    const/4 v12, 0x0

    .line 976
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 977
    .line 978
    .line 979
    const/high16 v1, 0x41880000    # 17.0f

    .line 980
    .line 981
    invoke-virtual {v8, v7, v1}, Lw86;->j(FF)V

    .line 982
    .line 983
    .line 984
    const/high16 v0, 0x41a40000    # 20.5f

    .line 985
    .line 986
    invoke-virtual {v8, v0}, Lw86;->m(F)V

    .line 987
    .line 988
    .line 989
    return-object v19

    .line 990
    :pswitch_1b
    move-object/from16 v0, p1

    .line 991
    .line 992
    check-cast v0, Lnl3;

    .line 993
    .line 994
    return-object v19

    .line 995
    :pswitch_1c
    move-object/from16 v0, p1

    .line 996
    .line 997
    check-cast v0, Ljava/util/List;

    .line 998
    .line 999
    return-object v19

    .line 1000
    nop

    .line 1001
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
