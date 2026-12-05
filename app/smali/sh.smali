.class public final synthetic Lsh;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsh;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsh;->Y:Ljava/util/ArrayList;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsh;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v0, v0, Lsh;->Y:Ljava/util/ArrayList;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lal5;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ltd6;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    move v5, v2

    .line 37
    :goto_0
    if-ge v5, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lud6;

    .line 44
    .line 45
    invoke-static {v1, v6, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v3

    .line 52
    :pswitch_1
    move-object/from16 v6, p1

    .line 53
    .line 54
    check-cast v6, Ltd6;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_1
    if-ge v2, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v7, v4

    .line 67
    check-cast v7, Lud6;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/16 v11, 0xc

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v6 .. v11}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-object v3

    .line 81
    :pswitch_2
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Landroid/database/Cursor;

    .line 84
    .line 85
    new-instance v4, Lfk6;

    .line 86
    .line 87
    const-string v2, "id"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v5, ""

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    move-object v2, v5

    .line 98
    :cond_2
    const-string v6, "title"

    .line 99
    .line 100
    invoke-static {v1, v6}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    move-object v6, v5

    .line 107
    :cond_3
    const-string v5, "author"

    .line 108
    .line 109
    invoke-static {v1, v5}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string v5, "thumbnailUrl"

    .line 114
    .line 115
    invoke-static {v1, v5}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v5, "remoteId"

    .line 120
    .line 121
    invoke-static {v1, v5}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const-string v5, "editable"

    .line 126
    .line 127
    invoke-static {v1, v5}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    const-string v5, "pinned"

    .line 132
    .line 133
    invoke-static {v1, v5}, Lsd0;->M(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const-string v5, "createdAt"

    .line 138
    .line 139
    invoke-static {v1, v5}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move-wide v14, v12

    .line 153
    :goto_2
    const-string v5, "updatedAt"

    .line 154
    .line 155
    invoke-static {v1, v5}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    :cond_5
    const-string v5, "importedFrom"

    .line 166
    .line 167
    invoke-static {v1, v5}, Lsd0;->p0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    const-string v5, "remoteSongCount"

    .line 172
    .line 173
    invoke-static {v1, v5}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v5, v2

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    long-to-int v1, v1

    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_3
    move-wide/from16 v20, v14

    .line 190
    .line 191
    move-wide v14, v12

    .line 192
    move-wide/from16 v12, v20

    .line 193
    .line 194
    move-object/from16 v17, v1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    const/4 v1, 0x0

    .line 198
    goto :goto_3

    .line 199
    :goto_4
    invoke-direct/range {v4 .. v17}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :pswitch_3
    move-object/from16 v5, p1

    .line 207
    .line 208
    check-cast v5, Ltd6;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move v4, v2

    .line 215
    :goto_5
    if-ge v4, v1, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move-object v11, v6

    .line 222
    check-cast v11, Lf85;

    .line 223
    .line 224
    iget-object v12, v11, Lf85;->b:Ljava/util/List;

    .line 225
    .line 226
    iget-boolean v13, v11, Lf85;->g:Z

    .line 227
    .line 228
    iget v6, v11, Lf85;->k:I

    .line 229
    .line 230
    const/high16 v7, -0x80000000

    .line 231
    .line 232
    if-eq v6, v7, :cond_7

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_7
    const-string v6, "position() should be called first"

    .line 236
    .line 237
    invoke-static {v6}, Ljq3;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    move v15, v2

    .line 245
    :goto_7
    if-ge v15, v14, :cond_9

    .line 246
    .line 247
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lud6;

    .line 252
    .line 253
    iget-object v7, v11, Lf85;->i:[I

    .line 254
    .line 255
    mul-int/lit8 v8, v15, 0x2

    .line 256
    .line 257
    aget v9, v7, v8

    .line 258
    .line 259
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    aget v7, v7, v8

    .line 262
    .line 263
    int-to-long v8, v9

    .line 264
    const/16 v10, 0x20

    .line 265
    .line 266
    shl-long/2addr v8, v10

    .line 267
    move-object/from16 v16, v3

    .line 268
    .line 269
    int-to-long v2, v7

    .line 270
    const-wide v18, 0xffffffffL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    and-long v2, v2, v18

    .line 276
    .line 277
    or-long/2addr v2, v8

    .line 278
    iget-wide v7, v11, Lf85;->c:J

    .line 279
    .line 280
    invoke-static {v2, v3, v7, v8}, Lms3;->d(JJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    if-eqz v13, :cond_8

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x6

    .line 288
    invoke-static/range {v5 .. v10}, Ltd6;->K(Ltd6;Lud6;JLe92;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_8
    invoke-static {v5, v6, v7, v8}, Ltd6;->E(Ltd6;Lud6;J)V

    .line 293
    .line 294
    .line 295
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 296
    .line 297
    move-object/from16 v3, v16

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    goto :goto_7

    .line 301
    :cond_9
    move-object/from16 v16, v3

    .line 302
    .line 303
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    goto :goto_5

    .line 307
    :cond_a
    move-object/from16 v16, v3

    .line 308
    .line 309
    return-object v16

    .line 310
    :pswitch_4
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lec;

    .line 323
    .line 324
    invoke-virtual {v0}, Lec;->getKey()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_5
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lcu;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcu;->getKey()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_6
    move-object/from16 v16, v3

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    return-object v16

    .line 361
    :pswitch_7
    move-object/from16 v16, v3

    .line 362
    .line 363
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    return-object v16

    .line 371
    :pswitch_8
    move-object/from16 v16, v3

    .line 372
    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v3, "results/"

    .line 380
    .line 381
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    return-object v16

    .line 395
    :pswitch_9
    move-object/from16 v16, v3

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Ltd6;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    const/4 v3, 0x0

    .line 406
    :goto_9
    if-ge v3, v2, :cond_b

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lud6;

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-static {v1, v4, v5, v5}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v3, v3, 0x1

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_b
    return-object v16

    .line 422
    :pswitch_a
    move v5, v2

    .line 423
    move-object/from16 v16, v3

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Ltd6;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    move v3, v5

    .line 434
    :goto_a
    if-ge v3, v2, :cond_c

    .line 435
    .line 436
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lud6;

    .line 441
    .line 442
    invoke-static {v1, v4, v5, v5}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 443
    .line 444
    .line 445
    add-int/lit8 v3, v3, 0x1

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_c
    return-object v16

    .line 449
    :pswitch_b
    move v5, v2

    .line 450
    move-object/from16 v16, v3

    .line 451
    .line 452
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Ltd6;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    move v3, v5

    .line 461
    :goto_b
    if-ge v3, v2, :cond_d

    .line 462
    .line 463
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lud6;

    .line 468
    .line 469
    invoke-static {v1, v4, v5, v5}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v3, v3, 0x1

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_d
    return-object v16

    .line 476
    nop

    .line 477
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
