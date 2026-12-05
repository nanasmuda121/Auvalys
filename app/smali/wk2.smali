.class public final synthetic Lwk2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lr13;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwk2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lwk2;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwk2;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget v0, v0, Lwk2;->b:I

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    sget-object v8, Lia9;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    sget-object v8, Lia9;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v8, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v13

    .line 34
    sget-object v8, Lia9;->j:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v8, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v15

    .line 40
    sget-object v8, Lia9;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    sget-object v8, Lia9;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_10

    .line 53
    .line 54
    sget-object v8, Lga;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    new-array v0, v6, [Lea;

    .line 63
    .line 64
    move-object/from16 v20, v0

    .line 65
    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    new-array v9, v9, [Lea;

    .line 73
    .line 74
    move v10, v6

    .line 75
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-ge v10, v11, :cond_f

    .line 80
    .line 81
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Landroid/os/Bundle;

    .line 86
    .line 87
    sget-object v7, Lea;->m:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v20

    .line 93
    sget-object v7, Lea;->n:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v22

    .line 99
    sget-object v7, Lea;->t:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v23

    .line 105
    sget-object v7, Lea;->o:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v11, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v4, Lea;->u:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v11, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v5, Lea;->p:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v2, Lea;->q:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lea;->r:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v27

    .line 135
    sget-object v3, Lea;->s:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v29

    .line 141
    sget-object v3, Lea;->v:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v6, Lea;->x:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object/from16 p0, v2

    .line 154
    .line 155
    sget-object v2, Lea;->w:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v32

    .line 161
    new-instance v19, Lea;

    .line 162
    .line 163
    if-nez v5, :cond_1

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    new-array v5, v2, [I

    .line 167
    .line 168
    :cond_1
    move-object/from16 v24, v5

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    new-array v2, v2, [Lfc5;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-ge v5, v7, :cond_3

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/os/Bundle;

    .line 190
    .line 191
    if-nez v7, :cond_2

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-static {v0, v7}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :goto_2
    aput-object v7, v2, v5

    .line 200
    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    move-object/from16 v25, v2

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_4
    if-eqz v7, :cond_9

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    new-array v2, v2, [Lfc5;

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-ge v4, v5, :cond_3

    .line 223
    .line 224
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object/from16 v34, v5

    .line 229
    .line 230
    check-cast v34, Landroid/net/Uri;

    .line 231
    .line 232
    if-nez v34, :cond_5

    .line 233
    .line 234
    move-object/from16 v25, v2

    .line 235
    .line 236
    move/from16 v26, v4

    .line 237
    .line 238
    const/16 v41, 0x0

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_5
    sget-object v5, Lfc5;->g:Lfc5;

    .line 242
    .line 243
    new-instance v5, Lub5;

    .line 244
    .line 245
    invoke-direct {v5}, Lub5;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v11, Lxb5;

    .line 249
    .line 250
    invoke-direct {v11}, Lxb5;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v38, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 254
    .line 255
    sget-object v25, Lfm3;->Y:Lxt2;

    .line 256
    .line 257
    sget-object v40, Ljd7;->i0:Ljd7;

    .line 258
    .line 259
    move-object/from16 v25, v2

    .line 260
    .line 261
    new-instance v2, Lzb5;

    .line 262
    .line 263
    invoke-direct {v2}, Lzb5;-><init>()V

    .line 264
    .line 265
    .line 266
    sget-object v47, Lcc5;->d:Lcc5;

    .line 267
    .line 268
    move/from16 v26, v4

    .line 269
    .line 270
    iget-object v4, v11, Lxb5;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Landroid/net/Uri;

    .line 273
    .line 274
    if-eqz v4, :cond_7

    .line 275
    .line 276
    iget-object v4, v11, Lxb5;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Ljava/util/UUID;

    .line 279
    .line 280
    if-eqz v4, :cond_6

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_6
    const/4 v4, 0x0

    .line 284
    goto :goto_5

    .line 285
    :cond_7
    :goto_4
    const/4 v4, 0x1

    .line 286
    :goto_5
    invoke-static {v4}, Lw02;->L(Z)V

    .line 287
    .line 288
    .line 289
    new-instance v44, Lbc5;

    .line 290
    .line 291
    iget-object v4, v11, Lxb5;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Ljava/util/UUID;

    .line 294
    .line 295
    if-eqz v4, :cond_8

    .line 296
    .line 297
    new-instance v4, Lyb5;

    .line 298
    .line 299
    invoke-direct {v4, v11}, Lyb5;-><init>(Lxb5;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v36, v4

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_8
    const/16 v36, 0x0

    .line 306
    .line 307
    :goto_6
    const/16 v35, 0x0

    .line 308
    .line 309
    const/16 v37, 0x0

    .line 310
    .line 311
    const/16 v39, 0x0

    .line 312
    .line 313
    const-wide v41, -0x7fffffffffffffffL    # -4.9E-324

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    move-object/from16 v33, v44

    .line 319
    .line 320
    invoke-direct/range {v33 .. v42}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 321
    .line 322
    .line 323
    new-instance v41, Lfc5;

    .line 324
    .line 325
    new-instance v4, Lwb5;

    .line 326
    .line 327
    invoke-direct {v4, v5}, Lvb5;-><init>(Lub5;)V

    .line 328
    .line 329
    .line 330
    new-instance v5, Lac5;

    .line 331
    .line 332
    invoke-direct {v5, v2}, Lac5;-><init>(Lzb5;)V

    .line 333
    .line 334
    .line 335
    sget-object v46, Lwc5;->L:Lwc5;

    .line 336
    .line 337
    const-string v42, ""

    .line 338
    .line 339
    move-object/from16 v43, v4

    .line 340
    .line 341
    move-object/from16 v45, v5

    .line 342
    .line 343
    invoke-direct/range {v41 .. v47}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 344
    .line 345
    .line 346
    :goto_7
    aput-object v41, v25, v26

    .line 347
    .line 348
    add-int/lit8 v4, v26, 0x1

    .line 349
    .line 350
    move-object/from16 v2, v25

    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :cond_9
    const/4 v2, 0x0

    .line 355
    new-array v4, v2, [Lfc5;

    .line 356
    .line 357
    move-object/from16 v25, v4

    .line 358
    .line 359
    :goto_8
    if-nez p0, :cond_a

    .line 360
    .line 361
    new-array v4, v2, [J

    .line 362
    .line 363
    move-object/from16 v26, v4

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_a
    move-object/from16 v26, p0

    .line 367
    .line 368
    :goto_9
    if-nez v3, :cond_b

    .line 369
    .line 370
    new-array v3, v2, [Ljava/lang/String;

    .line 371
    .line 372
    :goto_a
    move-object/from16 v30, v3

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_b
    new-array v4, v2, [Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, [Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :goto_b
    if-nez v6, :cond_d

    .line 385
    .line 386
    new-array v3, v2, [Lfa;

    .line 387
    .line 388
    :cond_c
    move-object/from16 v31, v3

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    new-array v3, v2, [Lfa;

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    :goto_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-ge v2, v4, :cond_c

    .line 403
    .line 404
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Landroid/os/Bundle;

    .line 409
    .line 410
    if-nez v4, :cond_e

    .line 411
    .line 412
    const/16 v33, 0x0

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_e
    new-instance v33, Lfa;

    .line 416
    .line 417
    sget-object v5, Lfa;->d:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v34

    .line 423
    sget-object v5, Lfa;->e:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v36

    .line 429
    sget-object v5, Lfa;->f:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v38

    .line 435
    invoke-direct/range {v33 .. v38}, Lfa;-><init>(JJLjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :goto_d
    aput-object v33, v3, v2

    .line 439
    .line 440
    add-int/lit8 v2, v2, 0x1

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :goto_e
    invoke-direct/range {v19 .. v32}, Lea;-><init>(JII[I[Lfc5;[JJZ[Ljava/lang/String;[Lfa;Z)V

    .line 444
    .line 445
    .line 446
    aput-object v19, v9, v10

    .line 447
    .line 448
    add-int/lit8 v10, v10, 0x1

    .line 449
    .line 450
    const-wide/16 v2, 0x0

    .line 451
    .line 452
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_f
    move-object/from16 v20, v9

    .line 461
    .line 462
    :goto_f
    sget-object v0, Lga;->i:Ljava/lang/String;

    .line 463
    .line 464
    const-wide/16 v2, 0x0

    .line 465
    .line 466
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v21

    .line 470
    sget-object v0, Lga;->j:Ljava/lang/String;

    .line 471
    .line 472
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v23

    .line 481
    sget-object v0, Lga;->k:Ljava/lang/String;

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 485
    .line 486
    .line 487
    move-result v25

    .line 488
    new-instance v19, Lga;

    .line 489
    .line 490
    invoke-direct/range {v19 .. v25}, Lga;-><init>([Lea;JJI)V

    .line 491
    .line 492
    .line 493
    :goto_10
    move-object/from16 v17, v19

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_10
    sget-object v19, Lga;->f:Lga;

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :goto_11
    new-instance v9, Lia9;

    .line 500
    .line 501
    invoke-direct {v9}, Lia9;-><init>()V

    .line 502
    .line 503
    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v11, 0x0

    .line 506
    invoke-virtual/range {v9 .. v18}, Lia9;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLga;Z)V

    .line 507
    .line 508
    .line 509
    return-object v9

    .line 510
    :pswitch_0
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Landroid/os/Bundle;

    .line 513
    .line 514
    sget-object v2, Lka9;->r:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-eqz v2, :cond_11

    .line 521
    .line 522
    invoke-static {v0, v2}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_12
    move-object/from16 v35, v0

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_11
    sget-object v0, Lfc5;->g:Lfc5;

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :goto_13
    sget-object v0, Lka9;->s:Ljava/lang/String;

    .line 533
    .line 534
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 540
    .line 541
    .line 542
    move-result-wide v36

    .line 543
    sget-object v0, Lka9;->t:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v38

    .line 549
    sget-object v0, Lka9;->u:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v40

    .line 555
    sget-object v0, Lka9;->v:Ljava/lang/String;

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 559
    .line 560
    .line 561
    move-result v42

    .line 562
    sget-object v0, Lka9;->w:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 565
    .line 566
    .line 567
    move-result v43

    .line 568
    sget-object v0, Lka9;->x:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_12

    .line 575
    .line 576
    invoke-static {v0}, Lac5;->b(Landroid/os/Bundle;)Lac5;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    move-object/from16 v44, v7

    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_12
    const/16 v44, 0x0

    .line 584
    .line 585
    :goto_14
    sget-object v0, Lka9;->y:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    sget-object v3, Lka9;->z:Ljava/lang/String;

    .line 592
    .line 593
    const-wide/16 v4, 0x0

    .line 594
    .line 595
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 596
    .line 597
    .line 598
    move-result-wide v45

    .line 599
    sget-object v3, Lka9;->A:Ljava/lang/String;

    .line 600
    .line 601
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v47

    .line 610
    sget-object v3, Lka9;->B:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 613
    .line 614
    .line 615
    move-result v49

    .line 616
    sget-object v3, Lka9;->C:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 619
    .line 620
    .line 621
    move-result v50

    .line 622
    sget-object v2, Lka9;->D:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v51

    .line 628
    new-instance v33, Lka9;

    .line 629
    .line 630
    invoke-direct/range {v33 .. v33}, Lka9;-><init>()V

    .line 631
    .line 632
    .line 633
    sget-object v34, Lka9;->p:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-virtual/range {v33 .. v52}, Lka9;->b(Ljava/lang/Object;Lfc5;JJJZZLac5;JJIIJ)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v1, v33

    .line 639
    .line 640
    iput-boolean v0, v1, Lka9;->i:Z

    .line 641
    .line 642
    return-object v1

    .line 643
    :pswitch_1
    move-object/from16 v1, p1

    .line 644
    .line 645
    check-cast v1, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
