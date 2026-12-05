.class public final Las9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbq;

.field public final c:Lgs9;

.field public final d:Ljava/io/File;

.field public final e:Lv13;

.field public final f:Lh13;

.field public g:Lzd9;

.field public h:J

.field public volatile i:J

.field public volatile j:I

.field public volatile k:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbq;Lgs9;Ljava/io/File;Lv13;Lh13;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Las9;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Las9;->b:Lbq;

    .line 13
    .line 14
    iput-object p3, p0, Las9;->c:Lgs9;

    .line 15
    .line 16
    iput-object p4, p0, Las9;->d:Ljava/io/File;

    .line 17
    .line 18
    iput-object p5, p0, Las9;->e:Lv13;

    .line 19
    .line 20
    iput-object p6, p0, Las9;->f:Lh13;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v6, v4, Las9;->c:Lgs9;

    .line 4
    .line 5
    iget v1, v6, Lgs9;->a:I

    .line 6
    .line 7
    iget v2, v6, Lgs9;->b:I

    .line 8
    .line 9
    iget v5, v6, Lgs9;->f:I

    .line 10
    .line 11
    iget-object v3, v6, Lgs9;->d:Lxr9;

    .line 12
    .line 13
    new-instance v0, Lyr9;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lyr9;-><init>(IILxr9;Las9;I)V

    .line 16
    .line 17
    .line 18
    iget-wide v7, v6, Lgs9;->c:J

    .line 19
    .line 20
    const-wide/16 v9, 0x3e8

    .line 21
    .line 22
    mul-long/2addr v9, v7

    .line 23
    new-instance v3, Lwr9;

    .line 24
    .line 25
    invoke-direct {v3, v7, v8}, Lwr9;-><init>(J)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Luc2;

    .line 29
    .line 30
    new-instance v8, Lub5;

    .line 31
    .line 32
    invoke-direct {v8}, Lub5;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v11, Lxb5;

    .line 36
    .line 37
    invoke-direct {v11}, Lxb5;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    sget-object v12, Lfm3;->Y:Lxt2;

    .line 43
    .line 44
    sget-object v19, Ljd7;->i0:Ljd7;

    .line 45
    .line 46
    new-instance v12, Lzb5;

    .line 47
    .line 48
    invoke-direct {v12}, Lzb5;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v26, Lcc5;->d:Lcc5;

    .line 52
    .line 53
    const-string v13, "auvalys-frame://still.png"

    .line 54
    .line 55
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    iget-wide v14, v6, Lgs9;->c:J

    .line 60
    .line 61
    const-wide/16 v27, 0x0

    .line 62
    .line 63
    cmp-long v16, v14, v27

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    move-object/from16 v30, v0

    .line 68
    .line 69
    if-gtz v16, :cond_1

    .line 70
    .line 71
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long v16, v14, v20

    .line 77
    .line 78
    if-nez v16, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move/from16 v16, v29

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const/16 v16, 0x1

    .line 85
    .line 86
    :goto_1
    invoke-static/range {v16 .. v16}, Lw02;->A(Z)V

    .line 87
    .line 88
    .line 89
    const/16 v31, 0x1

    .line 90
    .line 91
    iget-object v0, v11, Lxb5;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroid/net/Uri;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, v11, Lxb5;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/util/UUID;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move/from16 v0, v29

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    :goto_2
    move/from16 v0, v31

    .line 108
    .line 109
    :goto_3
    invoke-static {v0}, Lw02;->L(Z)V

    .line 110
    .line 111
    .line 112
    if-eqz v13, :cond_5

    .line 113
    .line 114
    move-object/from16 v16, v12

    .line 115
    .line 116
    new-instance v12, Lbc5;

    .line 117
    .line 118
    iget-object v0, v11, Lxb5;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/UUID;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    new-instance v0, Lyb5;

    .line 125
    .line 126
    invoke-direct {v0, v11}, Lyb5;-><init>(Lxb5;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    move-wide/from16 v20, v14

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_4
    const/4 v0, 0x0

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    const-string v14, "image/png"

    .line 135
    .line 136
    move-object/from16 v11, v16

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    move-object v15, v0

    .line 143
    invoke-direct/range {v12 .. v21}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v23, v12

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_5
    move-object v11, v12

    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    :goto_6
    new-instance v20, Lfc5;

    .line 153
    .line 154
    new-instance v0, Lwb5;

    .line 155
    .line 156
    invoke-direct {v0, v8}, Lvb5;-><init>(Lub5;)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Lac5;

    .line 160
    .line 161
    invoke-direct {v8, v11}, Lac5;-><init>(Lzb5;)V

    .line 162
    .line 163
    .line 164
    sget-object v25, Lwc5;->L:Lwc5;

    .line 165
    .line 166
    const-string v21, ""

    .line 167
    .line 168
    move-object/from16 v22, v0

    .line 169
    .line 170
    move-object/from16 v24, v8

    .line 171
    .line 172
    invoke-direct/range {v20 .. v26}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, v20

    .line 176
    .line 177
    invoke-direct {v7, v0}, Luc2;-><init>(Lfc5;)V

    .line 178
    .line 179
    .line 180
    cmp-long v0, v9, v27

    .line 181
    .line 182
    if-lez v0, :cond_6

    .line 183
    .line 184
    move/from16 v0, v31

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_6
    move/from16 v0, v29

    .line 188
    .line 189
    :goto_7
    invoke-static {v0}, Lw02;->A(Z)V

    .line 190
    .line 191
    .line 192
    iput-wide v9, v7, Luc2;->d:J

    .line 193
    .line 194
    if-lez v5, :cond_7

    .line 195
    .line 196
    move/from16 v0, v31

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_7
    move/from16 v0, v29

    .line 200
    .line 201
    :goto_8
    invoke-static {v0}, Lw02;->A(Z)V

    .line 202
    .line 203
    .line 204
    iput v5, v7, Luc2;->e:I

    .line 205
    .line 206
    new-instance v0, Lgd2;

    .line 207
    .line 208
    const/4 v8, 0x2

    .line 209
    invoke-static {v1, v2, v8}, Lav6;->f(III)Lav6;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    new-instance v10, Lth0;

    .line 214
    .line 215
    invoke-static/range {v30 .. v30}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-direct {v10, v11}, Lth0;-><init>(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    new-array v8, v8, [Ly33;

    .line 223
    .line 224
    aput-object v9, v8, v29

    .line 225
    .line 226
    aput-object v10, v8, v31

    .line 227
    .line 228
    invoke-static {v8}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v9, Lge2;->X:Lge2;

    .line 233
    .line 234
    invoke-direct {v0, v9, v8}, Lgd2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v7, Luc2;->f:Lgd2;

    .line 238
    .line 239
    new-instance v0, Lvc2;

    .line 240
    .line 241
    invoke-direct {v0, v7}, Lvc2;-><init>(Luc2;)V

    .line 242
    .line 243
    .line 244
    new-instance v7, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lwc2;->c(Ljava/util/List;)Lwc2;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object v0, v6, Lgs9;->e:Lfs9;

    .line 261
    .line 262
    instance-of v8, v0, Lds9;

    .line 263
    .line 264
    if-eqz v8, :cond_c

    .line 265
    .line 266
    check-cast v0, Lds9;

    .line 267
    .line 268
    iget-object v11, v0, Lds9;->a:Ljava/lang/String;

    .line 269
    .line 270
    iget-wide v12, v0, Lds9;->b:J

    .line 271
    .line 272
    iget-wide v14, v0, Lds9;->c:J

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v0, Lxb5;

    .line 278
    .line 279
    invoke-direct {v0}, Lxb5;-><init>()V

    .line 280
    .line 281
    .line 282
    sget-object v21, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 283
    .line 284
    sget-object v8, Lfm3;->Y:Lxt2;

    .line 285
    .line 286
    sget-object v23, Ljd7;->i0:Ljd7;

    .line 287
    .line 288
    new-instance v8, Lzb5;

    .line 289
    .line 290
    invoke-direct {v8}, Lzb5;-><init>()V

    .line 291
    .line 292
    .line 293
    sget-object v10, Lcc5;->d:Lcc5;

    .line 294
    .line 295
    sget-object v16, Lmd8;->a:Ljava/util/List;

    .line 296
    .line 297
    move-object/from16 v26, v3

    .line 298
    .line 299
    const-string v3, "auvalys://song/"

    .line 300
    .line 301
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    new-instance v3, Lub5;

    .line 310
    .line 311
    invoke-direct {v3}, Lub5;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v12, v13}, Lub5;->c(J)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v14, v15}, Lub5;->a(J)V

    .line 318
    .line 319
    .line 320
    new-instance v12, Lvb5;

    .line 321
    .line 322
    invoke-direct {v12, v3}, Lvb5;-><init>(Lub5;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Lvb5;->a()Lub5;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget-object v12, v0, Lxb5;->e:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v12, Landroid/net/Uri;

    .line 332
    .line 333
    if-eqz v12, :cond_8

    .line 334
    .line 335
    iget-object v12, v0, Lxb5;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v12, Ljava/util/UUID;

    .line 338
    .line 339
    if-eqz v12, :cond_9

    .line 340
    .line 341
    :cond_8
    move/from16 v29, v31

    .line 342
    .line 343
    :cond_9
    invoke-static/range {v29 .. v29}, Lw02;->L(Z)V

    .line 344
    .line 345
    .line 346
    if-eqz v17, :cond_b

    .line 347
    .line 348
    new-instance v16, Lbc5;

    .line 349
    .line 350
    iget-object v12, v0, Lxb5;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v12, Ljava/util/UUID;

    .line 353
    .line 354
    if-eqz v12, :cond_a

    .line 355
    .line 356
    new-instance v12, Lyb5;

    .line 357
    .line 358
    invoke-direct {v12, v0}, Lyb5;-><init>(Lxb5;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v19, v12

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_a
    const/16 v19, 0x0

    .line 365
    .line 366
    :goto_9
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    invoke-direct/range {v16 .. v25}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v13, v16

    .line 381
    .line 382
    :goto_a
    move-object/from16 v16, v10

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_b
    const/4 v13, 0x0

    .line 386
    goto :goto_a

    .line 387
    :goto_b
    new-instance v10, Lfc5;

    .line 388
    .line 389
    new-instance v12, Lwb5;

    .line 390
    .line 391
    invoke-direct {v12, v3}, Lvb5;-><init>(Lub5;)V

    .line 392
    .line 393
    .line 394
    new-instance v14, Lac5;

    .line 395
    .line 396
    invoke-direct {v14, v8}, Lac5;-><init>(Lzb5;)V

    .line 397
    .line 398
    .line 399
    sget-object v15, Lwc5;->L:Lwc5;

    .line 400
    .line 401
    invoke-direct/range {v10 .. v16}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 402
    .line 403
    .line 404
    move-object v0, v10

    .line 405
    goto/16 :goto_d

    .line 406
    .line 407
    :cond_c
    move-object/from16 v26, v3

    .line 408
    .line 409
    instance-of v3, v0, Les9;

    .line 410
    .line 411
    if-eqz v3, :cond_10

    .line 412
    .line 413
    new-instance v3, Lxb5;

    .line 414
    .line 415
    invoke-direct {v3}, Lxb5;-><init>()V

    .line 416
    .line 417
    .line 418
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 419
    .line 420
    sget-object v8, Lfm3;->Y:Lxt2;

    .line 421
    .line 422
    sget-object v17, Ljd7;->i0:Ljd7;

    .line 423
    .line 424
    new-instance v8, Lzb5;

    .line 425
    .line 426
    invoke-direct {v8}, Lzb5;-><init>()V

    .line 427
    .line 428
    .line 429
    sget-object v24, Lcc5;->d:Lcc5;

    .line 430
    .line 431
    check-cast v0, Les9;

    .line 432
    .line 433
    iget-object v11, v0, Les9;->a:Landroid/net/Uri;

    .line 434
    .line 435
    new-instance v10, Lub5;

    .line 436
    .line 437
    invoke-direct {v10}, Lub5;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-wide v12, v0, Les9;->b:J

    .line 441
    .line 442
    invoke-virtual {v10, v12, v13}, Lub5;->c(J)V

    .line 443
    .line 444
    .line 445
    iget-wide v12, v0, Les9;->c:J

    .line 446
    .line 447
    invoke-virtual {v10, v12, v13}, Lub5;->a(J)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lvb5;

    .line 451
    .line 452
    invoke-direct {v0, v10}, Lvb5;-><init>(Lub5;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lvb5;->a()Lub5;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-object v10, v3, Lxb5;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v10, Landroid/net/Uri;

    .line 462
    .line 463
    if-eqz v10, :cond_d

    .line 464
    .line 465
    iget-object v10, v3, Lxb5;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v10, Ljava/util/UUID;

    .line 468
    .line 469
    if-eqz v10, :cond_e

    .line 470
    .line 471
    :cond_d
    move/from16 v29, v31

    .line 472
    .line 473
    :cond_e
    invoke-static/range {v29 .. v29}, Lw02;->L(Z)V

    .line 474
    .line 475
    .line 476
    new-instance v21, Lbc5;

    .line 477
    .line 478
    iget-object v10, v3, Lxb5;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v10, Ljava/util/UUID;

    .line 481
    .line 482
    if-eqz v10, :cond_f

    .line 483
    .line 484
    new-instance v10, Lyb5;

    .line 485
    .line 486
    invoke-direct {v10, v3}, Lyb5;-><init>(Lxb5;)V

    .line 487
    .line 488
    .line 489
    move-object v13, v10

    .line 490
    goto :goto_c

    .line 491
    :cond_f
    const/4 v13, 0x0

    .line 492
    :goto_c
    const/4 v12, 0x0

    .line 493
    const/4 v14, 0x0

    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    move-object/from16 v10, v21

    .line 502
    .line 503
    invoke-direct/range {v10 .. v19}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 504
    .line 505
    .line 506
    new-instance v18, Lfc5;

    .line 507
    .line 508
    new-instance v3, Lwb5;

    .line 509
    .line 510
    invoke-direct {v3, v0}, Lvb5;-><init>(Lub5;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lac5;

    .line 514
    .line 515
    invoke-direct {v0, v8}, Lac5;-><init>(Lzb5;)V

    .line 516
    .line 517
    .line 518
    sget-object v23, Lwc5;->L:Lwc5;

    .line 519
    .line 520
    const-string v19, ""

    .line 521
    .line 522
    move-object/from16 v22, v0

    .line 523
    .line 524
    move-object/from16 v20, v3

    .line 525
    .line 526
    invoke-direct/range {v18 .. v24}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, v18

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_10
    sget-object v3, Lcs9;->a:Lcs9;

    .line 533
    .line 534
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_13

    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    :goto_d
    if-eqz v0, :cond_11

    .line 542
    .line 543
    new-instance v3, Luc2;

    .line 544
    .line 545
    invoke-direct {v3, v0}, Luc2;-><init>(Lfc5;)V

    .line 546
    .line 547
    .line 548
    move/from16 v0, v31

    .line 549
    .line 550
    iput-boolean v0, v3, Luc2;->c:Z

    .line 551
    .line 552
    new-instance v8, Lgd2;

    .line 553
    .line 554
    invoke-static/range {v26 .. v26}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-direct {v8, v10, v9}, Lgd2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 559
    .line 560
    .line 561
    iput-object v8, v3, Luc2;->f:Lgd2;

    .line 562
    .line 563
    new-instance v8, Lvc2;

    .line 564
    .line 565
    invoke-direct {v8, v3}, Lvc2;-><init>(Luc2;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v8}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    new-instance v8, Lyq3;

    .line 573
    .line 574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget v9, Lqm3;->Z:I

    .line 579
    .line 580
    new-instance v9, Lb68;

    .line 581
    .line 582
    invoke-direct {v9, v0}, Lb68;-><init>(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-direct {v8, v9}, Lyq3;-><init>(Ljava/util/Set;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v8, Lyq3;->Y:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lcm3;

    .line 591
    .line 592
    invoke-virtual {v0, v3}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 593
    .line 594
    .line 595
    new-instance v0, Lwc2;

    .line 596
    .line 597
    invoke-direct {v0, v8}, Lwc2;-><init>(Lyq3;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_11
    new-instance v0, Lyf1;

    .line 604
    .line 605
    invoke-direct {v0, v7}, Lyf1;-><init>(Ljava/util/List;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Lyf1;->a()Lyf1;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    new-instance v3, Ljd1;

    .line 613
    .line 614
    new-instance v7, Luv1;

    .line 615
    .line 616
    iget-object v8, v4, Las9;->a:Landroid/content/Context;

    .line 617
    .line 618
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-direct {v7, v9}, Luv1;-><init>(Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    iget v11, v6, Lgs9;->g:I

    .line 626
    .line 627
    new-instance v10, Lkq9;

    .line 628
    .line 629
    const/4 v12, 0x1

    .line 630
    const/4 v13, -0x1

    .line 631
    const/high16 v15, 0x3f800000    # 1.0f

    .line 632
    .line 633
    const-wide/16 v18, -0x1

    .line 634
    .line 635
    move v14, v13

    .line 636
    move/from16 v16, v13

    .line 637
    .line 638
    move/from16 v17, v13

    .line 639
    .line 640
    move/from16 v20, v13

    .line 641
    .line 642
    move/from16 v21, v13

    .line 643
    .line 644
    move/from16 v22, v13

    .line 645
    .line 646
    invoke-direct/range {v10 .. v22}, Lkq9;-><init>(IIIIFIIJIII)V

    .line 647
    .line 648
    .line 649
    iput-object v10, v7, Luv1;->Y:Lkq9;

    .line 650
    .line 651
    new-instance v6, Lbz;

    .line 652
    .line 653
    const v9, 0x1f400

    .line 654
    .line 655
    .line 656
    invoke-direct {v6, v9}, Lbz;-><init>(I)V

    .line 657
    .line 658
    .line 659
    iput-object v6, v7, Luv1;->Z:Lbz;

    .line 660
    .line 661
    new-instance v6, Luv1;

    .line 662
    .line 663
    invoke-direct {v6, v7}, Luv1;-><init>(Luv1;)V

    .line 664
    .line 665
    .line 666
    const/16 v7, 0xe

    .line 667
    .line 668
    invoke-direct {v3, v6, v5, v7}, Ljd1;-><init>(Ljava/lang/Object;IB)V

    .line 669
    .line 670
    .line 671
    new-instance v6, Llu1;

    .line 672
    .line 673
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    new-instance v9, Lyq3;

    .line 678
    .line 679
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    invoke-direct {v9, v10}, Lyq3;-><init>(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    new-instance v10, Lii;

    .line 687
    .line 688
    invoke-direct {v10, v9}, Lii;-><init>(Lyq3;)V

    .line 689
    .line 690
    .line 691
    iget-object v9, v4, Las9;->b:Lbq;

    .line 692
    .line 693
    invoke-static {v9, v8}, Ljl8;->i(Lbq;Landroid/content/Context;)Lcx1;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    new-instance v11, Lmc0;

    .line 698
    .line 699
    invoke-direct {v11}, Lmc0;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-direct {v6, v7, v10, v9, v11}, Llu1;-><init>(Landroid/content/Context;Lii;Lcx1;Lmc0;)V

    .line 703
    .line 704
    .line 705
    new-instance v7, Lxd9;

    .line 706
    .line 707
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-direct {v7, v8}, Lxd9;-><init>(Landroid/content/Context;)V

    .line 712
    .line 713
    .line 714
    const-string v8, "video/avc"

    .line 715
    .line 716
    invoke-static {v8}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-static {v8}, Ltj5;->j(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    const-string v10, "Not a video MIME type: %s"

    .line 725
    .line 726
    invoke-static {v9, v10, v8}, Lw02;->C(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iput-object v8, v7, Lxd9;->c:Ljava/lang/String;

    .line 730
    .line 731
    const-string v8, "audio/mp4a-latm"

    .line 732
    .line 733
    invoke-static {v8}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-static {v8}, Ltj5;->g(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    const-string v10, "Not an audio MIME type: %s"

    .line 742
    .line 743
    invoke-static {v9, v10, v8}, Lw02;->C(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    iput-object v8, v7, Lxd9;->b:Ljava/lang/String;

    .line 747
    .line 748
    iput-object v3, v7, Lxd9;->o:Lx61;

    .line 749
    .line 750
    iput-object v6, v7, Lxd9;->l:Lyw;

    .line 751
    .line 752
    const-wide/16 v8, 0x7530

    .line 753
    .line 754
    iput-wide v8, v7, Lxd9;->i:J

    .line 755
    .line 756
    new-instance v3, Lzr9;

    .line 757
    .line 758
    invoke-direct {v3, v4, v1, v2, v5}, Lzr9;-><init>(Las9;III)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v7, Lxd9;->k:Lmu2;

    .line 762
    .line 763
    invoke-virtual {v1, v3}, Lmu2;->a(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7}, Lxd9;->a()Lzd9;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    iput-object v1, v4, Las9;->g:Lzd9;

    .line 771
    .line 772
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 773
    .line 774
    .line 775
    move-result-wide v2

    .line 776
    iput-wide v2, v4, Las9;->h:J

    .line 777
    .line 778
    iget-object v2, v4, Las9;->d:Ljava/io/File;

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    if-eqz v3, :cond_12

    .line 785
    .line 786
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 787
    .line 788
    .line 789
    :cond_12
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v1, v0, v2}, Lzd9;->e(Lyf1;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :cond_13
    invoke-static {}, Lk91;->d()V

    .line 798
    .line 799
    .line 800
    return-void
.end method
