.class public final synthetic Lxn6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxn6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxn6;->X:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Loc9;

    .line 21
    .line 22
    check-cast v1, Lsp5;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    instance-of v2, v1, Loc9;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Loc9;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v9

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v9, v1, Loc9;->a:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    iget-object v0, v0, Loc9;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v9, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Llq7;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, v0, Llq7;->a:Lb86;

    .line 61
    .line 62
    invoke-virtual {v2}, Lb86;->h()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    add-float/2addr v3, v1

    .line 68
    iget v4, v0, Llq7;->g:F

    .line 69
    .line 70
    add-float/2addr v3, v4

    .line 71
    iget-object v4, v0, Llq7;->f:Lb86;

    .line 72
    .line 73
    invoke-virtual {v4}, Lb86;->h()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-static {v3, v6, v4}, Lv62;->A(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    cmpg-float v3, v3, v4

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v7, v8

    .line 88
    :goto_1
    invoke-virtual {v2}, Lb86;->h()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    sub-float/2addr v4, v3

    .line 94
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2}, Lb86;->h()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/2addr v5, v3

    .line 103
    invoke-virtual {v2, v5}, Lb86;->i(I)V

    .line 104
    .line 105
    .line 106
    int-to-float v2, v3

    .line 107
    sub-float v2, v4, v2

    .line 108
    .line 109
    iput v2, v0, Llq7;->g:F

    .line 110
    .line 111
    if-nez v7, :cond_3

    .line 112
    .line 113
    move v1, v4

    .line 114
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_1
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lon7;

    .line 122
    .line 123
    iget-object v0, v0, Lon7;->Z:Lqn7;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lqn7;->c(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_2
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lro2;

    .line 139
    .line 140
    check-cast v1, Lbz2;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lro2;->i:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v0, Ldj9;->a:Ldj9;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_3
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lkb;

    .line 153
    .line 154
    check-cast v1, Landroid/database/Cursor;

    .line 155
    .line 156
    const-string v2, ""

    .line 157
    .line 158
    new-instance v10, Lxb8;

    .line 159
    .line 160
    const-string v3, "id"

    .line 161
    .line 162
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    move-object v11, v2

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object v11, v3

    .line 171
    :goto_2
    const-string v3, "title"

    .line 172
    .line 173
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    move-object v12, v2

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move-object v12, v3

    .line 182
    :goto_3
    const-string v3, "artistNames"

    .line 183
    .line 184
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-nez v3, :cond_7

    .line 189
    .line 190
    move-object v13, v2

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    move-object v13, v3

    .line 193
    :goto_4
    const-string v3, "artistIds"

    .line 194
    .line 195
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v3, :cond_8

    .line 200
    .line 201
    move-object v14, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move-object v14, v3

    .line 204
    :goto_5
    const-string v2, "albumId"

    .line 205
    .line 206
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    const-string v2, "albumTitle"

    .line 211
    .line 212
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    const-string v2, "durationSec"

    .line 217
    .line 218
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    long-to-int v2, v2

    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    :cond_9
    move-object/from16 v17, v9

    .line 234
    .line 235
    const-string v2, "thumbnailUrl"

    .line 236
    .line 237
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    const-string v2, "explicit"

    .line 242
    .line 243
    invoke-static {v1, v2}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    const-string v2, "isVideo"

    .line 248
    .line 249
    invoke-static {v1, v2}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    const-string v2, "likedAt"

    .line 254
    .line 255
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v21

    .line 259
    const-string v2, "addedAt"

    .line 260
    .line 261
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v22

    .line 265
    const-string v2, "blocked"

    .line 266
    .line 267
    invoke-static {v1, v2}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v24

    .line 271
    const-string v2, "uploaded"

    .line 272
    .line 273
    invoke-static {v1, v2}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v25

    .line 277
    const-string v2, "episode"

    .line 278
    .line 279
    invoke-static {v1, v2}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v26

    .line 283
    const v27, 0xf000

    .line 284
    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    invoke-direct/range {v10 .. v27}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v10}, Lkb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-object v0, Ldj9;->a:Ldj9;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 298
    .line 299
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lkb;

    .line 302
    .line 303
    check-cast v1, Landroid/database/Cursor;

    .line 304
    .line 305
    const-string v3, "songId"

    .line 306
    .line 307
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v3, :cond_a

    .line 312
    .line 313
    const-string v3, ""

    .line 314
    .line 315
    :cond_a
    const-string v6, "day"

    .line 316
    .line 317
    invoke-static {v1, v6}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-eqz v6, :cond_b

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    goto :goto_6

    .line 328
    :cond_b
    move-wide v9, v4

    .line 329
    :goto_6
    const-string v6, "at"

    .line 330
    .line 331
    invoke-static {v1, v6}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_c

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    :cond_c
    iget-object v1, v0, Lkb;->Y:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ljava/util/HashMap;

    .line 344
    .line 345
    iget-object v6, v0, Lkb;->Z:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v6, [J

    .line 348
    .line 349
    iget-object v11, v0, Lkb;->h0:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v11, Lyc7;

    .line 352
    .line 353
    iget-object v0, v0, Lkb;->i0:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lyy2;

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Integer;

    .line 362
    .line 363
    if-eqz v1, :cond_e

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iget v3, v11, Lyc7;->X:I

    .line 370
    .line 371
    mul-int/lit8 v12, v3, 0x3

    .line 372
    .line 373
    int-to-long v13, v1

    .line 374
    aput-wide v13, v6, v12

    .line 375
    .line 376
    add-int/lit8 v1, v12, 0x1

    .line 377
    .line 378
    aput-wide v9, v6, v1

    .line 379
    .line 380
    add-int/lit8 v12, v12, 0x2

    .line 381
    .line 382
    aput-wide v4, v6, v12

    .line 383
    .line 384
    add-int/2addr v3, v7

    .line 385
    iput v3, v11, Lyc7;->X:I

    .line 386
    .line 387
    const/16 v1, 0x1f4

    .line 388
    .line 389
    if-ne v3, v1, :cond_e

    .line 390
    .line 391
    iget v1, v11, Lyc7;->X:I

    .line 392
    .line 393
    if-nez v1, :cond_d

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_d
    const-string v1, "removed"

    .line 397
    .line 398
    new-instance v3, Lp70;

    .line 399
    .line 400
    const/16 v4, 0xc

    .line 401
    .line 402
    invoke-direct {v3, v6, v11, v4}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3, v1}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iput v8, v11, Lyc7;->X:I

    .line 409
    .line 410
    :cond_e
    :goto_7
    return-object v2

    .line 411
    :pswitch_5
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lt41;

    .line 414
    .line 415
    check-cast v1, Landroid/database/Cursor;

    .line 416
    .line 417
    const-string v2, ""

    .line 418
    .line 419
    new-instance v10, Lwm6;

    .line 420
    .line 421
    const-string v3, "id"

    .line 422
    .line 423
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-nez v3, :cond_f

    .line 428
    .line 429
    move-object v11, v2

    .line 430
    goto :goto_8

    .line 431
    :cond_f
    move-object v11, v3

    .line 432
    :goto_8
    const-string v3, "title"

    .line 433
    .line 434
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-nez v3, :cond_10

    .line 439
    .line 440
    move-object v12, v2

    .line 441
    goto :goto_9

    .line 442
    :cond_10
    move-object v12, v3

    .line 443
    :goto_9
    const-string v2, "author"

    .line 444
    .line 445
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    const-string v2, "thumbnailUrl"

    .line 450
    .line 451
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    const-string v2, "channelId"

    .line 456
    .line 457
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    const-string v2, "savedAt"

    .line 462
    .line 463
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v16

    .line 467
    const-string v2, "episodeCount"

    .line 468
    .line 469
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_11

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 476
    .line 477
    .line 478
    move-result-wide v1

    .line 479
    long-to-int v1, v1

    .line 480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    :cond_11
    move-object/from16 v19, v9

    .line 485
    .line 486
    const-wide/16 v17, 0x0

    .line 487
    .line 488
    invoke-direct/range {v10 .. v19}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v10}, Lt41;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    sget-object v0, Ldj9;->a:Ldj9;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_6
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lx41;

    .line 500
    .line 501
    check-cast v1, Landroid/database/Cursor;

    .line 502
    .line 503
    const-string v2, ""

    .line 504
    .line 505
    new-instance v6, Lnd6;

    .line 506
    .line 507
    const-string v3, "id"

    .line 508
    .line 509
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-nez v3, :cond_12

    .line 514
    .line 515
    move-object v7, v2

    .line 516
    goto :goto_a

    .line 517
    :cond_12
    move-object v7, v3

    .line 518
    :goto_a
    const-string v3, "type"

    .line 519
    .line 520
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    if-nez v3, :cond_13

    .line 525
    .line 526
    move-object v8, v2

    .line 527
    goto :goto_b

    .line 528
    :cond_13
    move-object v8, v3

    .line 529
    :goto_b
    const-string v3, "targetId"

    .line 530
    .line 531
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-nez v3, :cond_14

    .line 536
    .line 537
    move-object v9, v2

    .line 538
    goto :goto_c

    .line 539
    :cond_14
    move-object v9, v3

    .line 540
    :goto_c
    const-string v3, "title"

    .line 541
    .line 542
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-nez v3, :cond_15

    .line 547
    .line 548
    move-object v10, v2

    .line 549
    goto :goto_d

    .line 550
    :cond_15
    move-object v10, v3

    .line 551
    :goto_d
    const-string v2, "subtitle"

    .line 552
    .line 553
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    const-string v2, "thumbnailUrl"

    .line 558
    .line 559
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    const-string v2, "explicit"

    .line 564
    .line 565
    invoke-static {v1, v2}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    const-string v2, "createdAt"

    .line 570
    .line 571
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-eqz v1, :cond_16

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    :cond_16
    move-wide v14, v4

    .line 582
    invoke-direct/range {v6 .. v15}, Lnd6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v6}, Lx41;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    sget-object v0, Ldj9;->a:Ldj9;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_7
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lp70;

    .line 594
    .line 595
    check-cast v1, Landroid/database/Cursor;

    .line 596
    .line 597
    const-string v2, ""

    .line 598
    .line 599
    new-instance v3, Ll25;

    .line 600
    .line 601
    const-string v6, "songId"

    .line 602
    .line 603
    invoke-static {v1, v6}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    if-nez v6, :cond_17

    .line 608
    .line 609
    move-object v6, v2

    .line 610
    :cond_17
    const-string v7, "source"

    .line 611
    .line 612
    invoke-static {v1, v7}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    if-nez v7, :cond_18

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_18
    move-object v2, v7

    .line 620
    :goto_e
    const-string v7, "pickedAt"

    .line 621
    .line 622
    invoke-static {v1, v7}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-eqz v1, :cond_19

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 629
    .line 630
    .line 631
    move-result-wide v4

    .line 632
    :cond_19
    invoke-direct {v3, v4, v5, v6, v2}, Ll25;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v3}, Lp70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    sget-object v0, Ldj9;->a:Ldj9;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_8
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Ls4;

    .line 644
    .line 645
    check-cast v1, Landroid/database/Cursor;

    .line 646
    .line 647
    const-string v2, ""

    .line 648
    .line 649
    const-string v3, "pinned"

    .line 650
    .line 651
    invoke-static {v1, v3}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v16

    .line 655
    new-instance v10, Lc15;

    .line 656
    .line 657
    const-string v3, "songId"

    .line 658
    .line 659
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    if-nez v3, :cond_1a

    .line 664
    .line 665
    move-object v11, v2

    .line 666
    goto :goto_f

    .line 667
    :cond_1a
    move-object v11, v3

    .line 668
    :goto_f
    const-string v3, "source"

    .line 669
    .line 670
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-nez v3, :cond_1b

    .line 675
    .line 676
    move-object v12, v2

    .line 677
    goto :goto_10

    .line 678
    :cond_1b
    move-object v12, v3

    .line 679
    :goto_10
    if-eqz v16, :cond_1c

    .line 680
    .line 681
    const-string v2, "synced"

    .line 682
    .line 683
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    move-object v13, v2

    .line 688
    goto :goto_11

    .line 689
    :cond_1c
    move-object v13, v9

    .line 690
    :goto_11
    if-eqz v16, :cond_1d

    .line 691
    .line 692
    const-string v2, "plain"

    .line 693
    .line 694
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    :cond_1d
    move-object v14, v9

    .line 699
    const-string v2, "offsetMs"

    .line 700
    .line 701
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-eqz v2, :cond_1e

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 708
    .line 709
    .line 710
    move-result-wide v2

    .line 711
    goto :goto_12

    .line 712
    :cond_1e
    move-wide v2, v4

    .line 713
    :goto_12
    long-to-int v15, v2

    .line 714
    const-string v2, "romanize"

    .line 715
    .line 716
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    if-eqz v1, :cond_1f

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 723
    .line 724
    .line 725
    move-result-wide v1

    .line 726
    goto :goto_13

    .line 727
    :cond_1f
    const-wide/16 v1, 0x1

    .line 728
    .line 729
    :goto_13
    cmp-long v1, v1, v4

    .line 730
    .line 731
    if-eqz v1, :cond_20

    .line 732
    .line 733
    move/from16 v19, v7

    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_20
    move/from16 v19, v8

    .line 737
    .line 738
    :goto_14
    const/16 v20, 0x3c0

    .line 739
    .line 740
    const-wide/16 v17, 0x0

    .line 741
    .line 742
    invoke-direct/range {v10 .. v20}, Lc15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v10}, Ls4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    sget-object v0, Ldj9;->a:Ldj9;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_9
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lt41;

    .line 754
    .line 755
    check-cast v1, Landroid/database/Cursor;

    .line 756
    .line 757
    const-string v2, ""

    .line 758
    .line 759
    new-instance v3, Lbu;

    .line 760
    .line 761
    const-string v4, "id"

    .line 762
    .line 763
    invoke-static {v1, v4}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    if-nez v4, :cond_21

    .line 768
    .line 769
    move-object v4, v2

    .line 770
    :cond_21
    const-string v5, "name"

    .line 771
    .line 772
    invoke-static {v1, v5}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    if-nez v5, :cond_22

    .line 777
    .line 778
    move-object v5, v2

    .line 779
    :cond_22
    const-string v2, "thumbnailUrl"

    .line 780
    .line 781
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    const-string v2, "isChannel"

    .line 786
    .line 787
    invoke-static {v1, v2}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    const-string v2, "followedAt"

    .line 792
    .line 793
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    const-string v2, "podcastChannel"

    .line 798
    .line 799
    invoke-static {v1, v2}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    const-wide/16 v9, 0x0

    .line 804
    .line 805
    invoke-direct/range {v3 .. v11}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v3}, Lt41;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    sget-object v0, Ldj9;->a:Ldj9;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_a
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lt41;

    .line 817
    .line 818
    check-cast v1, Landroid/database/Cursor;

    .line 819
    .line 820
    const-string v2, ""

    .line 821
    .line 822
    new-instance v10, Ldc;

    .line 823
    .line 824
    const-string v3, "id"

    .line 825
    .line 826
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    if-nez v3, :cond_23

    .line 831
    .line 832
    move-object v11, v2

    .line 833
    goto :goto_15

    .line 834
    :cond_23
    move-object v11, v3

    .line 835
    :goto_15
    const-string v3, "title"

    .line 836
    .line 837
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    if-nez v3, :cond_24

    .line 842
    .line 843
    move-object v12, v2

    .line 844
    goto :goto_16

    .line 845
    :cond_24
    move-object v12, v3

    .line 846
    :goto_16
    const-string v3, "artistNames"

    .line 847
    .line 848
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    if-nez v3, :cond_25

    .line 853
    .line 854
    move-object v13, v2

    .line 855
    goto :goto_17

    .line 856
    :cond_25
    move-object v13, v3

    .line 857
    :goto_17
    const-string v3, "artistIds"

    .line 858
    .line 859
    invoke-static {v1, v3}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    if-nez v3, :cond_26

    .line 864
    .line 865
    move-object v14, v2

    .line 866
    goto :goto_18

    .line 867
    :cond_26
    move-object v14, v3

    .line 868
    :goto_18
    const-string v2, "year"

    .line 869
    .line 870
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    if-eqz v2, :cond_27

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 877
    .line 878
    .line 879
    move-result-wide v2

    .line 880
    long-to-int v2, v2

    .line 881
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    move-object v15, v2

    .line 886
    goto :goto_19

    .line 887
    :cond_27
    move-object v15, v9

    .line 888
    :goto_19
    const-string v2, "thumbnailUrl"

    .line 889
    .line 890
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v16

    .line 894
    const-string v2, "playlistId"

    .line 895
    .line 896
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v17

    .line 900
    const-string v2, "songCount"

    .line 901
    .line 902
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    if-eqz v2, :cond_28

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 909
    .line 910
    .line 911
    move-result-wide v2

    .line 912
    long-to-int v2, v2

    .line 913
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    :cond_28
    move-object/from16 v18, v9

    .line 918
    .line 919
    const-string v2, "savedAt"

    .line 920
    .line 921
    invoke-static {v1, v2}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 922
    .line 923
    .line 924
    move-result-object v19

    .line 925
    const-string v2, "uploaded"

    .line 926
    .line 927
    invoke-static {v1, v2}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 928
    .line 929
    .line 930
    move-result v22

    .line 931
    const/16 v23, 0x200

    .line 932
    .line 933
    const-wide/16 v20, 0x0

    .line 934
    .line 935
    invoke-direct/range {v10 .. v23}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZI)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v10}, Lt41;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    sget-object v0, Ldj9;->a:Ldj9;

    .line 942
    .line 943
    return-object v0

    .line 944
    :pswitch_b
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lkc7;

    .line 947
    .line 948
    check-cast v1, Lsc2;

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Lkc7;->a(Lsc2;)V

    .line 951
    .line 952
    .line 953
    sget-object v0, Ldj9;->a:Ldj9;

    .line 954
    .line 955
    return-object v0

    .line 956
    :pswitch_c
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lfc7;

    .line 959
    .line 960
    check-cast v1, Ljava/lang/Throwable;

    .line 961
    .line 962
    const-string v2, "Recomposer effect job completed"

    .line 963
    .line 964
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 965
    .line 966
    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 970
    .line 971
    .line 972
    iget-object v2, v0, Lfc7;->c:Ljava/lang/Object;

    .line 973
    .line 974
    monitor-enter v2

    .line 975
    :try_start_0
    iget-object v4, v0, Lfc7;->d:Lt14;

    .line 976
    .line 977
    if-eqz v4, :cond_29

    .line 978
    .line 979
    iget-object v5, v0, Lfc7;->u:Lsj8;

    .line 980
    .line 981
    sget-object v6, Lcc7;->Y:Lcc7;

    .line 982
    .line 983
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5, v9, v6}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    invoke-interface {v4, v3}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 990
    .line 991
    .line 992
    iput-object v9, v0, Lfc7;->r:Ldt0;

    .line 993
    .line 994
    new-instance v3, Ly97;

    .line 995
    .line 996
    const/4 v5, 0x5

    .line 997
    invoke-direct {v3, v0, v1, v5}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v4, v3}, Lt14;->n0(Lh13;)Lm42;

    .line 1001
    .line 1002
    .line 1003
    goto :goto_1a

    .line 1004
    :catchall_0
    move-exception v0

    .line 1005
    goto :goto_1b

    .line 1006
    :cond_29
    iput-object v3, v0, Lfc7;->e:Ljava/lang/Throwable;

    .line 1007
    .line 1008
    iget-object v0, v0, Lfc7;->u:Lsj8;

    .line 1009
    .line 1010
    sget-object v1, Lcc7;->X:Lcc7;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v9, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1016
    .line 1017
    .line 1018
    :goto_1a
    monitor-exit v2

    .line 1019
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :goto_1b
    monitor-exit v2

    .line 1023
    throw v0

    .line 1024
    :pswitch_d
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lfg1;

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Lfg1;->y(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_e
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lxa7;

    .line 1037
    .line 1038
    check-cast v1, Lk42;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    new-instance v1, Lca;

    .line 1044
    .line 1045
    const/16 v2, 0xf

    .line 1046
    .line 1047
    invoke-direct {v1, v0, v2}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 1048
    .line 1049
    .line 1050
    return-object v1

    .line 1051
    :pswitch_f
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Ljava/text/NumberFormat;

    .line 1054
    .line 1055
    const-string v2, ""

    .line 1056
    .line 1057
    check-cast v1, Ljava/lang/Long;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v3

    .line 1063
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v0, v2}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    :pswitch_10
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Les2;

    .line 1075
    .line 1076
    check-cast v1, Lww7;

    .line 1077
    .line 1078
    invoke-interface {v0}, Les2;->a()F

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    cmpl-float v2, v2, v6

    .line 1083
    .line 1084
    if-lez v2, :cond_2a

    .line 1085
    .line 1086
    new-instance v2, Lty6;

    .line 1087
    .line 1088
    invoke-interface {v0}, Les2;->a()F

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    new-instance v4, Lx31;

    .line 1093
    .line 1094
    invoke-direct {v4, v6, v3}, Lx31;-><init>(FF)V

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v2, v0, v4, v8}, Lty6;-><init>(FLx31;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v1, v2}, Luw7;->k(Lww7;Lty6;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_2a
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1104
    .line 1105
    return-object v0

    .line 1106
    :pswitch_11
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lw30;

    .line 1109
    .line 1110
    iget-object v0, v0, Lw30;->f:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Let;

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Let;->addLast(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :pswitch_12
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Ljava/lang/Float;

    .line 1123
    .line 1124
    check-cast v1, Lww7;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    if-eqz v0, :cond_2b

    .line 1130
    .line 1131
    new-instance v2, Lty6;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    invoke-static {v0, v6, v3}, Lv62;->A(FFF)F

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    new-instance v4, Lx31;

    .line 1142
    .line 1143
    invoke-direct {v4, v6, v3}, Lx31;-><init>(FF)V

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v2, v0, v4, v8}, Lty6;-><init>(FLx31;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v1, v2}, Luw7;->k(Lww7;Lty6;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_2b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_13
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lr81;

    .line 1158
    .line 1159
    iget-object v0, v0, Lr81;->i0:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Let;

    .line 1162
    .line 1163
    invoke-virtual {v0, v1}, Let;->addLast(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1167
    .line 1168
    return-object v0

    .line 1169
    :pswitch_14
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1170
    .line 1171
    move-object v2, v0

    .line 1172
    check-cast v2, Ltm5;

    .line 1173
    .line 1174
    check-cast v1, Llm5;

    .line 1175
    .line 1176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    const-wide/16 v6, 0x0

    .line 1180
    .line 1181
    const/16 v8, 0x1e

    .line 1182
    .line 1183
    const/4 v3, 0x0

    .line 1184
    const/4 v4, 0x0

    .line 1185
    const/4 v5, 0x0

    .line 1186
    invoke-static/range {v1 .. v8}, Llm5;->a(Llm5;Ltm5;ILvr6;IJI)Llm5;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_15
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Ly43;

    .line 1194
    .line 1195
    move-object v2, v1

    .line 1196
    check-cast v2, Lfp6;

    .line 1197
    .line 1198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    iget-object v3, v2, Lfp6;->e:Lc53;

    .line 1202
    .line 1203
    iget v6, v0, Ly43;->X:F

    .line 1204
    .line 1205
    iget v7, v0, Ly43;->Y:F

    .line 1206
    .line 1207
    iget v9, v0, Ly43;->Z:F

    .line 1208
    .line 1209
    const/4 v15, 0x0

    .line 1210
    const/16 v16, 0x1fd3

    .line 1211
    .line 1212
    const/4 v4, 0x0

    .line 1213
    const/4 v5, 0x0

    .line 1214
    const/4 v8, 0x0

    .line 1215
    const/4 v10, 0x0

    .line 1216
    const/4 v11, 0x0

    .line 1217
    const/4 v12, 0x0

    .line 1218
    const/4 v13, 0x0

    .line 1219
    const/4 v14, 0x0

    .line 1220
    invoke-static/range {v3 .. v16}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    const/16 v18, 0x7fef

    .line 1227
    .line 1228
    const/4 v3, 0x0

    .line 1229
    const/4 v4, 0x0

    .line 1230
    const/4 v5, 0x0

    .line 1231
    const/4 v6, 0x0

    .line 1232
    const/4 v8, 0x0

    .line 1233
    const/4 v9, 0x0

    .line 1234
    const/4 v10, 0x0

    .line 1235
    const/4 v11, 0x0

    .line 1236
    const/4 v12, 0x0

    .line 1237
    const/4 v13, 0x0

    .line 1238
    const/4 v14, 0x0

    .line 1239
    const/4 v15, 0x0

    .line 1240
    const/16 v16, 0x0

    .line 1241
    .line 1242
    invoke-static/range {v2 .. v18}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    return-object v0

    .line 1247
    :pswitch_16
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1248
    .line 1249
    move-object v11, v0

    .line 1250
    check-cast v11, Lor6;

    .line 1251
    .line 1252
    move-object v10, v1

    .line 1253
    check-cast v10, Lfp6;

    .line 1254
    .line 1255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    iget-object v0, v10, Lfp6;->c:Ljava/util/List;

    .line 1259
    .line 1260
    iget-short v1, v11, Lor6;->Y:S

    .line 1261
    .line 1262
    iget-short v2, v11, Lor6;->X:S

    .line 1263
    .line 1264
    iget-object v3, v10, Lfp6;->a:Lor6;

    .line 1265
    .line 1266
    if-ne v3, v11, :cond_2c

    .line 1267
    .line 1268
    goto/16 :goto_21

    .line 1269
    .line 1270
    :cond_2c
    int-to-float v2, v2

    .line 1271
    iget-short v4, v3, Lor6;->X:S

    .line 1272
    .line 1273
    int-to-float v4, v4

    .line 1274
    div-float v5, v2, v4

    .line 1275
    .line 1276
    int-to-float v1, v1

    .line 1277
    iget-short v3, v3, Lor6;->Y:S

    .line 1278
    .line 1279
    int-to-float v3, v3

    .line 1280
    div-float v7, v1, v3

    .line 1281
    .line 1282
    mul-float v12, v2, v1

    .line 1283
    .line 1284
    mul-float/2addr v4, v3

    .line 1285
    div-float/2addr v12, v4

    .line 1286
    float-to-double v3, v12

    .line 1287
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v3

    .line 1291
    double-to-float v3, v3

    .line 1292
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1293
    .line 1294
    const v12, 0x3fcccccd    # 1.6f

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v3, v4, v12}, Lv62;->A(FFF)F

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    iget-object v4, v10, Lfp6;->d:Lbt;

    .line 1302
    .line 1303
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v12

    .line 1307
    invoke-static {v4, v12, v11}, Li52;->h(Lbt;ILor6;)Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    new-instance v13, Ljava/util/ArrayList;

    .line 1312
    .line 1313
    const/16 v12, 0xa

    .line 1314
    .line 1315
    invoke-static {v0, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v14

    .line 1319
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v14

    .line 1330
    const v15, 0x3e99999a    # 0.3f

    .line 1331
    .line 1332
    .line 1333
    if-eqz v14, :cond_2f

    .line 1334
    .line 1335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v14

    .line 1339
    add-int/lit8 v16, v8, 0x1

    .line 1340
    .line 1341
    if-ltz v8, :cond_2e

    .line 1342
    .line 1343
    check-cast v14, Lvu0;

    .line 1344
    .line 1345
    move-object/from16 v26, v9

    .line 1346
    .line 1347
    iget-boolean v9, v14, Lvu0;->h:Z

    .line 1348
    .line 1349
    if-nez v9, :cond_2d

    .line 1350
    .line 1351
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    move-object/from16 v17, v8

    .line 1356
    .line 1357
    check-cast v17, Lvu0;

    .line 1358
    .line 1359
    iget v8, v14, Lvu0;->g:F

    .line 1360
    .line 1361
    const/16 v25, 0xbf

    .line 1362
    .line 1363
    const/16 v18, 0x0

    .line 1364
    .line 1365
    const/16 v19, 0x0

    .line 1366
    .line 1367
    const/16 v20, 0x0

    .line 1368
    .line 1369
    const/16 v21, 0x0

    .line 1370
    .line 1371
    const/16 v22, 0x0

    .line 1372
    .line 1373
    const/16 v23, 0x0

    .line 1374
    .line 1375
    move/from16 v24, v8

    .line 1376
    .line 1377
    :goto_1d
    invoke-static/range {v17 .. v25}, Lvu0;->a(Lvu0;FFFFFFFI)Lvu0;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    goto :goto_1e

    .line 1382
    :cond_2d
    iget v8, v14, Lvu0;->a:F

    .line 1383
    .line 1384
    mul-float v18, v8, v5

    .line 1385
    .line 1386
    iget v8, v14, Lvu0;->b:F

    .line 1387
    .line 1388
    mul-float v19, v8, v7

    .line 1389
    .line 1390
    iget v8, v14, Lvu0;->c:F

    .line 1391
    .line 1392
    mul-float/2addr v8, v3

    .line 1393
    const v9, 0x3fe66666    # 1.8f

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v8, v15, v9}, Lv62;->A(FFF)F

    .line 1397
    .line 1398
    .line 1399
    move-result v20

    .line 1400
    const/16 v24, 0x0

    .line 1401
    .line 1402
    const/16 v25, 0xf8

    .line 1403
    .line 1404
    const/16 v21, 0x0

    .line 1405
    .line 1406
    const/16 v22, 0x0

    .line 1407
    .line 1408
    const/16 v23, 0x0

    .line 1409
    .line 1410
    move-object/from16 v17, v14

    .line 1411
    .line 1412
    goto :goto_1d

    .line 1413
    :goto_1e
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move/from16 v8, v16

    .line 1417
    .line 1418
    move-object/from16 v9, v26

    .line 1419
    .line 1420
    goto :goto_1c

    .line 1421
    :cond_2e
    move-object/from16 v26, v9

    .line 1422
    .line 1423
    invoke-static {}, Lr55;->l0()V

    .line 1424
    .line 1425
    .line 1426
    throw v26

    .line 1427
    :cond_2f
    iget-object v0, v10, Lfp6;->j:Ljava/util/List;

    .line 1428
    .line 1429
    new-instance v4, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-static {v0, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1432
    .line 1433
    .line 1434
    move-result v8

    .line 1435
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v8

    .line 1446
    const/high16 v9, 0x40800000    # 4.0f

    .line 1447
    .line 1448
    if-eqz v8, :cond_30

    .line 1449
    .line 1450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v8

    .line 1454
    check-cast v8, Ldm8;

    .line 1455
    .line 1456
    iget v14, v8, Ldm8;->d:F

    .line 1457
    .line 1458
    mul-float/2addr v14, v5

    .line 1459
    invoke-static {v14, v6, v2}, Lv62;->A(FFF)F

    .line 1460
    .line 1461
    .line 1462
    move-result v18

    .line 1463
    iget v14, v8, Ldm8;->e:F

    .line 1464
    .line 1465
    mul-float/2addr v14, v7

    .line 1466
    invoke-static {v14, v6, v1}, Lv62;->A(FFF)F

    .line 1467
    .line 1468
    .line 1469
    move-result v19

    .line 1470
    iget v14, v8, Ldm8;->f:F

    .line 1471
    .line 1472
    mul-float/2addr v14, v3

    .line 1473
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1474
    .line 1475
    invoke-static {v14, v15, v9}, Lv62;->A(FFF)F

    .line 1476
    .line 1477
    .line 1478
    move-result v20

    .line 1479
    const/16 v22, 0x0

    .line 1480
    .line 1481
    const/16 v23, 0xc7

    .line 1482
    .line 1483
    const/16 v17, 0x0

    .line 1484
    .line 1485
    const/16 v21, 0x0

    .line 1486
    .line 1487
    move-object/from16 v16, v8

    .line 1488
    .line 1489
    invoke-static/range {v16 .. v23}, Ldm8;->a(Ldm8;Ljava/lang/String;FFFFZI)Ldm8;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v8

    .line 1493
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    const v15, 0x3e99999a    # 0.3f

    .line 1497
    .line 1498
    .line 1499
    goto :goto_1f

    .line 1500
    :cond_30
    iget-object v0, v10, Lfp6;->k:Ljava/util/List;

    .line 1501
    .line 1502
    new-instance v8, Ljava/util/ArrayList;

    .line 1503
    .line 1504
    invoke-static {v0, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1505
    .line 1506
    .line 1507
    move-result v12

    .line 1508
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v12

    .line 1519
    if-eqz v12, :cond_31

    .line 1520
    .line 1521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v12

    .line 1525
    move-object v14, v12

    .line 1526
    check-cast v14, Lw69;

    .line 1527
    .line 1528
    iget v12, v14, Lw69;->e:F

    .line 1529
    .line 1530
    mul-float/2addr v12, v5

    .line 1531
    invoke-static {v12, v6, v2}, Lv62;->A(FFF)F

    .line 1532
    .line 1533
    .line 1534
    move-result v19

    .line 1535
    iget v12, v14, Lw69;->f:F

    .line 1536
    .line 1537
    mul-float/2addr v12, v7

    .line 1538
    invoke-static {v12, v6, v1}, Lv62;->A(FFF)F

    .line 1539
    .line 1540
    .line 1541
    move-result v20

    .line 1542
    iget v12, v14, Lw69;->g:F

    .line 1543
    .line 1544
    mul-float/2addr v12, v3

    .line 1545
    const v15, 0x3e99999a    # 0.3f

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v12, v15, v9}, Lv62;->A(FFF)F

    .line 1549
    .line 1550
    .line 1551
    move-result v21

    .line 1552
    const/16 v22, 0x0

    .line 1553
    .line 1554
    const/16 v23, 0x8f

    .line 1555
    .line 1556
    move v12, v15

    .line 1557
    const/4 v15, 0x0

    .line 1558
    const/16 v16, 0x0

    .line 1559
    .line 1560
    const/16 v17, 0x0

    .line 1561
    .line 1562
    const/16 v18, 0x0

    .line 1563
    .line 1564
    invoke-static/range {v14 .. v23}, Lw69;->a(Lw69;Ljava/lang/String;Ljava/lang/String;La89;IFFFFI)Lw69;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v14

    .line 1568
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    goto :goto_20

    .line 1572
    :cond_31
    iget-object v15, v10, Lfp6;->h:Ldd6;

    .line 1573
    .line 1574
    iget v0, v15, Ldd6;->b:F

    .line 1575
    .line 1576
    mul-float v17, v0, v5

    .line 1577
    .line 1578
    iget v0, v15, Ldd6;->c:F

    .line 1579
    .line 1580
    mul-float v18, v0, v7

    .line 1581
    .line 1582
    const/16 v26, 0x0

    .line 1583
    .line 1584
    const/16 v27, 0x7f9

    .line 1585
    .line 1586
    const/16 v16, 0x0

    .line 1587
    .line 1588
    const/16 v19, 0x0

    .line 1589
    .line 1590
    const/16 v20, 0x0

    .line 1591
    .line 1592
    const/16 v21, 0x0

    .line 1593
    .line 1594
    const/16 v22, 0x0

    .line 1595
    .line 1596
    const/16 v23, 0x0

    .line 1597
    .line 1598
    const/16 v24, 0x0

    .line 1599
    .line 1600
    const/16 v25, 0x0

    .line 1601
    .line 1602
    invoke-static/range {v15 .. v27}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v18

    .line 1606
    const/16 v25, 0x0

    .line 1607
    .line 1608
    const/16 v26, 0x797a

    .line 1609
    .line 1610
    const/4 v12, 0x0

    .line 1611
    const/4 v14, 0x0

    .line 1612
    const/4 v15, 0x0

    .line 1613
    const/16 v16, 0x0

    .line 1614
    .line 1615
    const/16 v17, 0x0

    .line 1616
    .line 1617
    const/16 v19, 0x0

    .line 1618
    .line 1619
    const/16 v22, 0x0

    .line 1620
    .line 1621
    const/16 v23, 0x0

    .line 1622
    .line 1623
    move-object/from16 v20, v4

    .line 1624
    .line 1625
    move-object/from16 v21, v8

    .line 1626
    .line 1627
    invoke-static/range {v10 .. v26}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v10

    .line 1631
    :goto_21
    return-object v10

    .line 1632
    :pswitch_17
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v0, Lfr6;

    .line 1635
    .line 1636
    check-cast v1, Landroid/graphics/Canvas;

    .line 1637
    .line 1638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    iget-object v2, v0, Lfr6;->b:Lfp6;

    .line 1642
    .line 1643
    iget-object v2, v2, Lfp6;->k:Ljava/util/List;

    .line 1644
    .line 1645
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v2

    .line 1649
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    if-eqz v3, :cond_32

    .line 1654
    .line 1655
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    check-cast v3, Lw69;

    .line 1660
    .line 1661
    sget-object v4, Lau1;->a:Lsw8;

    .line 1662
    .line 1663
    iget-object v4, v0, Lfr6;->c:Lne7;

    .line 1664
    .line 1665
    iget-object v4, v4, Lne7;->b:Lgn1;

    .line 1666
    .line 1667
    iget-object v4, v4, Lgn1;->a:Ljava/util/List;

    .line 1668
    .line 1669
    invoke-static {v1, v3, v4}, Lau1;->a(Landroid/graphics/Canvas;Lw69;Ljava/util/List;)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_22

    .line 1673
    :cond_32
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1674
    .line 1675
    return-object v0

    .line 1676
    :pswitch_18
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1677
    .line 1678
    move-object v4, v0

    .line 1679
    check-cast v4, La89;

    .line 1680
    .line 1681
    check-cast v1, Lw69;

    .line 1682
    .line 1683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    const/4 v9, 0x0

    .line 1687
    const/16 v10, 0xfb

    .line 1688
    .line 1689
    const/4 v2, 0x0

    .line 1690
    const/4 v3, 0x0

    .line 1691
    const/4 v5, 0x0

    .line 1692
    const/4 v6, 0x0

    .line 1693
    const/4 v7, 0x0

    .line 1694
    const/4 v8, 0x0

    .line 1695
    invoke-static/range {v1 .. v10}, Lw69;->a(Lw69;Ljava/lang/String;Ljava/lang/String;La89;IFFFFI)Lw69;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    return-object v0

    .line 1700
    :pswitch_19
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1701
    .line 1702
    move-object v10, v0

    .line 1703
    check-cast v10, Lpi4;

    .line 1704
    .line 1705
    move-object v0, v1

    .line 1706
    check-cast v0, Lfp6;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    iget-object v1, v0, Lfp6;->h:Ldd6;

    .line 1712
    .line 1713
    const/4 v12, 0x0

    .line 1714
    const/16 v13, 0x6ff

    .line 1715
    .line 1716
    const/4 v2, 0x0

    .line 1717
    const/4 v3, 0x0

    .line 1718
    const/4 v4, 0x0

    .line 1719
    const/4 v5, 0x0

    .line 1720
    const/4 v6, 0x0

    .line 1721
    const/4 v7, 0x0

    .line 1722
    const/4 v8, 0x0

    .line 1723
    const/4 v9, 0x0

    .line 1724
    const/4 v11, 0x0

    .line 1725
    invoke-static/range {v1 .. v13}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v19

    .line 1729
    const/16 v26, 0x0

    .line 1730
    .line 1731
    const/16 v27, 0x7f7f

    .line 1732
    .line 1733
    const/4 v13, 0x0

    .line 1734
    const/4 v14, 0x0

    .line 1735
    const/4 v15, 0x0

    .line 1736
    const/16 v16, 0x0

    .line 1737
    .line 1738
    const/16 v17, 0x0

    .line 1739
    .line 1740
    const/16 v18, 0x0

    .line 1741
    .line 1742
    const/16 v20, 0x0

    .line 1743
    .line 1744
    const/16 v21, 0x0

    .line 1745
    .line 1746
    const/16 v22, 0x0

    .line 1747
    .line 1748
    const/16 v23, 0x0

    .line 1749
    .line 1750
    const/16 v24, 0x0

    .line 1751
    .line 1752
    const/16 v25, 0x0

    .line 1753
    .line 1754
    move-object v11, v0

    .line 1755
    invoke-static/range {v11 .. v27}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    return-object v0

    .line 1760
    :pswitch_1a
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1761
    .line 1762
    move-object v2, v0

    .line 1763
    check-cast v2, Lo53;

    .line 1764
    .line 1765
    move-object v0, v1

    .line 1766
    check-cast v0, Lfp6;

    .line 1767
    .line 1768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    iget-object v1, v0, Lfp6;->i:Lwy4;

    .line 1772
    .line 1773
    const/4 v8, 0x0

    .line 1774
    const/16 v9, 0x7e

    .line 1775
    .line 1776
    const/4 v3, 0x0

    .line 1777
    const/4 v4, 0x0

    .line 1778
    const/4 v5, 0x0

    .line 1779
    const/4 v6, 0x0

    .line 1780
    const/4 v7, 0x0

    .line 1781
    invoke-static/range {v1 .. v9}, Lwy4;->a(Lwy4;Lo53;FFFFFFI)Lwy4;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v12

    .line 1785
    const/16 v18, 0x0

    .line 1786
    .line 1787
    const/16 v19, 0x7eff

    .line 1788
    .line 1789
    const/4 v4, 0x0

    .line 1790
    const/4 v5, 0x0

    .line 1791
    const/4 v6, 0x0

    .line 1792
    const/4 v7, 0x0

    .line 1793
    const/4 v8, 0x0

    .line 1794
    const/4 v9, 0x0

    .line 1795
    const/4 v10, 0x0

    .line 1796
    const/4 v11, 0x0

    .line 1797
    const/4 v13, 0x0

    .line 1798
    const/4 v14, 0x0

    .line 1799
    const/4 v15, 0x0

    .line 1800
    const/16 v16, 0x0

    .line 1801
    .line 1802
    const/16 v17, 0x0

    .line 1803
    .line 1804
    move-object v3, v0

    .line 1805
    invoke-static/range {v3 .. v19}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    return-object v0

    .line 1810
    :pswitch_1b
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1811
    .line 1812
    move-object v13, v0

    .line 1813
    check-cast v13, Lo08;

    .line 1814
    .line 1815
    move-object v0, v1

    .line 1816
    check-cast v0, Lfp6;

    .line 1817
    .line 1818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    iget-object v1, v0, Lfp6;->e:Lc53;

    .line 1822
    .line 1823
    const/4 v12, 0x0

    .line 1824
    const/16 v14, 0x17ff

    .line 1825
    .line 1826
    const/4 v2, 0x0

    .line 1827
    const/4 v3, 0x0

    .line 1828
    const/4 v4, 0x0

    .line 1829
    const/4 v5, 0x0

    .line 1830
    const/4 v6, 0x0

    .line 1831
    const/4 v7, 0x0

    .line 1832
    const/4 v8, 0x0

    .line 1833
    const/4 v9, 0x0

    .line 1834
    const/4 v10, 0x0

    .line 1835
    const/4 v11, 0x0

    .line 1836
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v19

    .line 1840
    const/16 v29, 0x0

    .line 1841
    .line 1842
    const/16 v30, 0x7fef

    .line 1843
    .line 1844
    const/4 v15, 0x0

    .line 1845
    const/16 v16, 0x0

    .line 1846
    .line 1847
    const/16 v17, 0x0

    .line 1848
    .line 1849
    const/16 v18, 0x0

    .line 1850
    .line 1851
    const/16 v20, 0x0

    .line 1852
    .line 1853
    const/16 v21, 0x0

    .line 1854
    .line 1855
    const/16 v22, 0x0

    .line 1856
    .line 1857
    const/16 v23, 0x0

    .line 1858
    .line 1859
    const/16 v24, 0x0

    .line 1860
    .line 1861
    const/16 v25, 0x0

    .line 1862
    .line 1863
    const/16 v26, 0x0

    .line 1864
    .line 1865
    const/16 v27, 0x0

    .line 1866
    .line 1867
    const/16 v28, 0x0

    .line 1868
    .line 1869
    move-object v14, v0

    .line 1870
    invoke-static/range {v14 .. v30}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    return-object v0

    .line 1875
    :pswitch_1c
    iget-object v0, v0, Lxn6;->Y:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v0, Lyn6;

    .line 1878
    .line 1879
    check-cast v1, Landroid/view/MotionEvent;

    .line 1880
    .line 1881
    invoke-virtual {v0}, Lyn6;->e()Lh13;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    check-cast v0, Lfm;

    .line 1886
    .line 1887
    invoke-virtual {v0, v1}, Lfm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1891
    .line 1892
    return-object v0

    .line 1893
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
