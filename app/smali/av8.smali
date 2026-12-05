.class public abstract Lav8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lp34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmu8;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmu8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lav8;->a:Lp34;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error"

    .line 7
    .line 8
    invoke-static {v1}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "type"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lh34;

    .line 22
    .line 23
    const/16 v1, 0xc8

    .line 24
    .line 25
    invoke-static {v1, p0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "message"

    .line 37
    .line 38
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lh34;

    .line 43
    .line 44
    new-instance p0, Lx34;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lx34;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lx34;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lma6;
    .locals 35

    .line 1
    :try_start_0
    sget-object v0, Lav8;->a:Lp34;

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-virtual {v0, v2}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v2, v0, Lx34;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lx34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    new-instance v2, Ltg7;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :goto_1
    nop

    .line 27
    instance-of v2, v0, Ltg7;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    check-cast v0, Lx34;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lla6;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    const-string v6, "op"

    .line 43
    .line 44
    const-string v7, "message_type"

    .line 45
    .line 46
    const-string v2, "type"

    .line 47
    .line 48
    const-string v3, "t"

    .line 49
    .line 50
    const-string v4, "kind"

    .line 51
    .line 52
    const-string v5, "msg"

    .line 53
    .line 54
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v2}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, ""

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x2d

    .line 76
    .line 77
    const/16 v5, 0x5f

    .line 78
    .line 79
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v4, " "

    .line 87
    .line 88
    invoke-static {v2, v4, v3}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v2, 0x0

    .line 94
    :goto_2
    if-eqz v2, :cond_49

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-string v5, "text"

    .line 101
    .line 102
    const-string v6, "data"

    .line 103
    .line 104
    const-string v7, "error"

    .line 105
    .line 106
    const-string v8, "snapshot"

    .line 107
    .line 108
    sparse-switch v4, :sswitch_data_0

    .line 109
    .line 110
    .line 111
    goto/16 :goto_31

    .line 112
    .line 113
    :sswitch_0
    const-string v0, "decline"

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_48

    .line 120
    .line 121
    goto/16 :goto_31

    .line 122
    .line 123
    :sswitch_1
    const-string v3, "welcome"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_45

    .line 130
    .line 131
    goto/16 :goto_31

    .line 132
    .line 133
    :sswitch_2
    const-string v3, "hellook"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_45

    .line 140
    .line 141
    goto/16 :goto_31

    .line 142
    .line 143
    :sswitch_3
    const-string v0, "declined"

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_48

    .line 150
    .line 151
    goto/16 :goto_31

    .line 152
    .line 153
    :sswitch_4
    const-string v0, "cancelled"

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_48

    .line 160
    .line 161
    goto/16 :goto_31

    .line 162
    .line 163
    :sswitch_5
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_4

    .line 168
    .line 169
    goto/16 :goto_31

    .line 170
    .line 171
    :sswitch_6
    const-string v4, "merge"

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_4

    .line 178
    .line 179
    goto/16 :goto_31

    .line 180
    .line 181
    :sswitch_7
    const-string v3, "hello"

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_45

    .line 188
    .line 189
    goto/16 :goto_31

    .line 190
    .line 191
    :sswitch_8
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_47

    .line 196
    .line 197
    goto/16 :goto_31

    .line 198
    .line 199
    :sswitch_9
    const-string v1, "fail"

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_47

    .line 206
    .line 207
    goto/16 :goto_31

    .line 208
    .line 209
    :sswitch_a
    const-string v0, "done"

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_44

    .line 216
    .line 217
    goto/16 :goto_31

    .line 218
    .line 219
    :sswitch_b
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_4

    .line 224
    .line 225
    goto/16 :goto_31

    .line 226
    .line 227
    :cond_4
    const-string v2, "payload"

    .line 228
    .line 229
    filled-new-array {v8, v6, v2}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v0, v2}, Lkl8;->m(Lx34;[Ljava/lang/String;)Lh34;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    instance-of v4, v2, Lx34;

    .line 238
    .line 239
    if-eqz v4, :cond_5

    .line 240
    .line 241
    check-cast v2, Lx34;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    const/4 v2, 0x0

    .line 245
    :goto_3
    if-nez v2, :cond_6

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    move-object v0, v2

    .line 249
    :goto_4
    new-instance v2, Lka6;

    .line 250
    .line 251
    const-string v4, "songs"

    .line 252
    .line 253
    const-string v6, "tracks"

    .line 254
    .line 255
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v0, v7}, Lkl8;->f(Lx34;[Ljava/lang/String;)Lw24;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    new-instance v9, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v7, v7, Lw24;->X:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    const-string v10, "durationMs"

    .line 279
    .line 280
    const-string v11, "album"

    .line 281
    .line 282
    const-string v12, "artist"

    .line 283
    .line 284
    const-string v13, "artists"

    .line 285
    .line 286
    const-string v14, "title"

    .line 287
    .line 288
    const-string v15, "name"

    .line 289
    .line 290
    const-string v1, "songId"

    .line 291
    .line 292
    move-object/from16 p0, v3

    .line 293
    .line 294
    const-string v3, "videoId"

    .line 295
    .line 296
    move-object/from16 v16, v7

    .line 297
    .line 298
    const-string v7, "id"

    .line 299
    .line 300
    if-eqz v8, :cond_12

    .line 301
    .line 302
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Lh34;

    .line 307
    .line 308
    move-object/from16 v17, v2

    .line 309
    .line 310
    instance-of v2, v8, Lx34;

    .line 311
    .line 312
    if-eqz v2, :cond_7

    .line 313
    .line 314
    check-cast v8, Lx34;

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_7
    const/4 v8, 0x0

    .line 318
    :goto_6
    if-nez v8, :cond_8

    .line 319
    .line 320
    :goto_7
    const/4 v1, 0x0

    .line 321
    goto/16 :goto_e

    .line 322
    .line 323
    :cond_8
    filled-new-array {v7, v3, v1}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v8, v1}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v19

    .line 331
    if-nez v19, :cond_9

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_9
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v8, v1}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-nez v1, :cond_a

    .line 343
    .line 344
    move-object/from16 v20, p0

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_a
    move-object/from16 v20, v1

    .line 348
    .line 349
    :goto_8
    const-string v1, "artistNames"

    .line 350
    .line 351
    const-string v2, "author"

    .line 352
    .line 353
    filled-new-array {v13, v1, v12, v2}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v8, v1}, Lkl8;->q(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-nez v1, :cond_b

    .line 362
    .line 363
    move-object/from16 v21, p0

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_b
    move-object/from16 v21, v1

    .line 367
    .line 368
    :goto_9
    const-string v1, "artistId"

    .line 369
    .line 370
    const-string v2, "channelId"

    .line 371
    .line 372
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v8, v1}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-nez v1, :cond_d

    .line 381
    .line 382
    const-string v1, "artistIds"

    .line 383
    .line 384
    filled-new-array {v1}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v8, v1}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    const/16 v2, 0x2c

    .line 395
    .line 396
    invoke-static {v1, v2}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    goto :goto_a

    .line 401
    :cond_c
    const/4 v1, 0x0

    .line 402
    :cond_d
    :goto_a
    if-eqz v1, :cond_e

    .line 403
    .line 404
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_e

    .line 413
    .line 414
    const-string v2, "UC"

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    invoke-static {v1, v2, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_e

    .line 422
    .line 423
    move-object/from16 v22, v1

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_e
    const/16 v22, 0x0

    .line 427
    .line 428
    :goto_b
    const-string v1, "albumTitle"

    .line 429
    .line 430
    const-string v2, "albumName"

    .line 431
    .line 432
    filled-new-array {v11, v1, v2}, [Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v8, v1}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v23

    .line 440
    const-string v1, "albumId"

    .line 441
    .line 442
    const-string v2, "albumBrowseId"

    .line 443
    .line 444
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v8, v1}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v24

    .line 452
    const-string v1, "durationSeconds"

    .line 453
    .line 454
    const-string v2, "length"

    .line 455
    .line 456
    const-string v3, "duration"

    .line 457
    .line 458
    const-string v7, "durationSec"

    .line 459
    .line 460
    filled-new-array {v3, v7, v1, v2}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v8, v1}, Lkl8;->r(Lx34;[Ljava/lang/String;)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_f

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v1

    .line 474
    long-to-int v1, v1

    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_c
    move-object/from16 v25, v1

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_f
    filled-new-array {v10}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v8, v1}, Lkl8;->r(Lx34;[Ljava/lang/String;)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_10

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    const-wide/16 v10, 0x3e8

    .line 497
    .line 498
    div-long/2addr v1, v10

    .line 499
    long-to-int v1, v1

    .line 500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    goto :goto_c

    .line 505
    :cond_10
    const/16 v25, 0x0

    .line 506
    .line 507
    :goto_d
    const-string v1, "cover"

    .line 508
    .line 509
    const-string v2, "image"

    .line 510
    .line 511
    const-string v3, "thumbnail"

    .line 512
    .line 513
    const-string v7, "thumbnailUrl"

    .line 514
    .line 515
    const-string v10, "thumb"

    .line 516
    .line 517
    filled-new-array {v3, v7, v10, v1, v2}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v8, v1}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v26

    .line 525
    new-instance v18, Lkv8;

    .line 526
    .line 527
    invoke-direct/range {v18 .. v26}, Lkv8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, v18

    .line 531
    .line 532
    :goto_e
    if-eqz v1, :cond_11

    .line 533
    .line 534
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_11
    move-object/from16 v3, p0

    .line 538
    .line 539
    move-object/from16 v7, v16

    .line 540
    .line 541
    move-object/from16 v2, v17

    .line 542
    .line 543
    goto/16 :goto_5

    .line 544
    .line 545
    :cond_12
    move-object/from16 v17, v2

    .line 546
    .line 547
    const-string v2, "likes"

    .line 548
    .line 549
    const-string v8, "likedSongs"

    .line 550
    .line 551
    move-object/from16 v16, v9

    .line 552
    .line 553
    const-string v9, "liked"

    .line 554
    .line 555
    filled-new-array {v9, v2, v8}, [Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v0, v2}, Lkl8;->f(Lx34;[Ljava/lang/String;)Lw24;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v8, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    iget-object v2, v2, Lw24;->X:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    move-object/from16 v18, v2

    .line 579
    .line 580
    const-string v2, "timestamp"

    .line 581
    .line 582
    move/from16 v19, v9

    .line 583
    .line 584
    const-string v9, "at"

    .line 585
    .line 586
    move-object/from16 v20, v5

    .line 587
    .line 588
    const-string v5, "time"

    .line 589
    .line 590
    move-object/from16 v21, v12

    .line 591
    .line 592
    move-object/from16 v22, v13

    .line 593
    .line 594
    if-eqz v19, :cond_18

    .line 595
    .line 596
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v19

    .line 600
    move-object/from16 v12, v19

    .line 601
    .line 602
    check-cast v12, Lh34;

    .line 603
    .line 604
    instance-of v13, v12, Lc44;

    .line 605
    .line 606
    if-eqz v13, :cond_13

    .line 607
    .line 608
    check-cast v12, Lc44;

    .line 609
    .line 610
    invoke-static {v12}, Lkl8;->j(Lc44;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-eqz v2, :cond_14

    .line 615
    .line 616
    new-instance v5, Ltu8;

    .line 617
    .line 618
    const-wide/16 v12, 0x0

    .line 619
    .line 620
    invoke-direct {v5, v2, v12, v13}, Ltu8;-><init>(Ljava/lang/String;J)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v19, v10

    .line 624
    .line 625
    move-object/from16 v25, v11

    .line 626
    .line 627
    move-object/from16 v26, v14

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_13
    instance-of v13, v12, Lx34;

    .line 631
    .line 632
    if-eqz v13, :cond_14

    .line 633
    .line 634
    check-cast v12, Lx34;

    .line 635
    .line 636
    filled-new-array {v7, v3, v1}, [Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-static {v12, v13}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    if-nez v13, :cond_15

    .line 645
    .line 646
    :cond_14
    move-object/from16 v19, v10

    .line 647
    .line 648
    move-object/from16 v25, v11

    .line 649
    .line 650
    move-object/from16 v26, v14

    .line 651
    .line 652
    const/4 v5, 0x0

    .line 653
    goto :goto_11

    .line 654
    :cond_15
    move-object/from16 v19, v10

    .line 655
    .line 656
    new-instance v10, Ltu8;

    .line 657
    .line 658
    move-object/from16 v25, v11

    .line 659
    .line 660
    const-string v11, "likedAt"

    .line 661
    .line 662
    move-object/from16 v26, v14

    .line 663
    .line 664
    const-string v14, "likedTime"

    .line 665
    .line 666
    filled-new-array {v11, v5, v9, v14, v2}, [Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-static {v12, v2}, Lkl8;->r(Lx34;[Ljava/lang/String;)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-static {v2}, La52;->z(Ljava/lang/Long;)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-eqz v2, :cond_16

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 681
    .line 682
    .line 683
    move-result-wide v11

    .line 684
    goto :goto_10

    .line 685
    :cond_16
    const-wide/16 v11, 0x0

    .line 686
    .line 687
    :goto_10
    invoke-direct {v10, v13, v11, v12}, Ltu8;-><init>(Ljava/lang/String;J)V

    .line 688
    .line 689
    .line 690
    move-object v5, v10

    .line 691
    :goto_11
    if-eqz v5, :cond_17

    .line 692
    .line 693
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    :cond_17
    move-object/from16 v2, v18

    .line 697
    .line 698
    move-object/from16 v10, v19

    .line 699
    .line 700
    move-object/from16 v5, v20

    .line 701
    .line 702
    move-object/from16 v12, v21

    .line 703
    .line 704
    move-object/from16 v13, v22

    .line 705
    .line 706
    move-object/from16 v11, v25

    .line 707
    .line 708
    move-object/from16 v14, v26

    .line 709
    .line 710
    goto/16 :goto_f

    .line 711
    .line 712
    :cond_18
    move-object/from16 v19, v10

    .line 713
    .line 714
    move-object/from16 v25, v11

    .line 715
    .line 716
    move-object/from16 v26, v14

    .line 717
    .line 718
    const-string v10, "playlists"

    .line 719
    .line 720
    filled-new-array {v10}, [Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    invoke-static {v0, v10}, Lkl8;->f(Lx34;[Ljava/lang/String;)Lw24;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    new-instance v11, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 731
    .line 732
    .line 733
    iget-object v10, v10, Lw24;->X:Ljava/util/List;

    .line 734
    .line 735
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    if-eqz v12, :cond_22

    .line 744
    .line 745
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    check-cast v12, Lh34;

    .line 750
    .line 751
    instance-of v13, v12, Lx34;

    .line 752
    .line 753
    if-eqz v13, :cond_19

    .line 754
    .line 755
    check-cast v12, Lx34;

    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_19
    const/4 v12, 0x0

    .line 759
    :goto_13
    if-nez v12, :cond_1a

    .line 760
    .line 761
    move-object/from16 v33, v4

    .line 762
    .line 763
    move-object/from16 v34, v6

    .line 764
    .line 765
    move-object/from16 v18, v8

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    goto/16 :goto_19

    .line 769
    .line 770
    :cond_1a
    const-string v13, "videoIds"

    .line 771
    .line 772
    const-string v14, "items"

    .line 773
    .line 774
    move-object/from16 v18, v8

    .line 775
    .line 776
    const-string v8, "songIds"

    .line 777
    .line 778
    filled-new-array {v8, v13, v4, v6, v14}, [Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-static {v12, v8}, Lkl8;->f(Lx34;[Ljava/lang/String;)Lw24;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    new-instance v13, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    iget-object v8, v8, Lw24;->X:Ljava/util/List;

    .line 792
    .line 793
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v14

    .line 801
    if-eqz v14, :cond_1e

    .line 802
    .line 803
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v14

    .line 807
    check-cast v14, Lh34;

    .line 808
    .line 809
    move-object/from16 v33, v4

    .line 810
    .line 811
    instance-of v4, v14, Lc44;

    .line 812
    .line 813
    if-eqz v4, :cond_1b

    .line 814
    .line 815
    check-cast v14, Lc44;

    .line 816
    .line 817
    invoke-static {v14}, Lkl8;->j(Lc44;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    goto :goto_15

    .line 822
    :cond_1b
    instance-of v4, v14, Lx34;

    .line 823
    .line 824
    if-eqz v4, :cond_1c

    .line 825
    .line 826
    check-cast v14, Lx34;

    .line 827
    .line 828
    filled-new-array {v7, v3, v1}, [Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-static {v14, v4}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    goto :goto_15

    .line 837
    :cond_1c
    const/4 v4, 0x0

    .line 838
    :goto_15
    if-eqz v4, :cond_1d

    .line 839
    .line 840
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    :cond_1d
    move-object/from16 v4, v33

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_1e
    move-object/from16 v33, v4

    .line 847
    .line 848
    new-instance v27, Lzu8;

    .line 849
    .line 850
    const-string v4, "sync_id"

    .line 851
    .line 852
    const-string v8, "uid"

    .line 853
    .line 854
    const-string v14, "syncId"

    .line 855
    .line 856
    filled-new-array {v14, v4, v8, v7}, [Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-static {v12, v4}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    if-nez v4, :cond_1f

    .line 865
    .line 866
    move-object/from16 v28, p0

    .line 867
    .line 868
    :goto_16
    move-object/from16 v4, v26

    .line 869
    .line 870
    goto :goto_17

    .line 871
    :cond_1f
    move-object/from16 v28, v4

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :goto_17
    filled-new-array {v15, v4}, [Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    invoke-static {v12, v8}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    if-nez v8, :cond_20

    .line 883
    .line 884
    move-object/from16 v29, p0

    .line 885
    .line 886
    goto :goto_18

    .line 887
    :cond_20
    move-object/from16 v29, v8

    .line 888
    .line 889
    :goto_18
    const-string v8, "createTime"

    .line 890
    .line 891
    const-string v14, "createdTime"

    .line 892
    .line 893
    move-object/from16 v26, v4

    .line 894
    .line 895
    const-string v4, "createdAt"

    .line 896
    .line 897
    move-object/from16 v34, v6

    .line 898
    .line 899
    const-string v6, "created"

    .line 900
    .line 901
    filled-new-array {v4, v6, v8, v14}, [Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-static {v12, v4}, Lkl8;->r(Lx34;[Ljava/lang/String;)Ljava/lang/Long;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-static {v4}, La52;->z(Ljava/lang/Long;)Ljava/lang/Long;

    .line 910
    .line 911
    .line 912
    move-result-object v30

    .line 913
    const-string v4, "playlistId"

    .line 914
    .line 915
    const-string v6, "youtubeId"

    .line 916
    .line 917
    const-string v8, "browseId"

    .line 918
    .line 919
    const-string v14, "remoteId"

    .line 920
    .line 921
    filled-new-array {v8, v14, v4, v6}, [Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-static {v12, v4}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v32

    .line 929
    move-object/from16 v31, v13

    .line 930
    .line 931
    invoke-direct/range {v27 .. v32}, Lzu8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v4, v27

    .line 935
    .line 936
    :goto_19
    if-eqz v4, :cond_21

    .line 937
    .line 938
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    :cond_21
    move-object/from16 v8, v18

    .line 942
    .line 943
    move-object/from16 v4, v33

    .line 944
    .line 945
    move-object/from16 v6, v34

    .line 946
    .line 947
    goto/16 :goto_12

    .line 948
    .line 949
    :cond_22
    move-object/from16 v18, v8

    .line 950
    .line 951
    new-instance v12, Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 954
    .line 955
    .line 956
    const-string v4, "savedItems"

    .line 957
    .line 958
    const-string v6, "library"

    .line 959
    .line 960
    const-string v8, "saved"

    .line 961
    .line 962
    filled-new-array {v8, v4, v6}, [Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-static {v0, v4}, Lkl8;->f(Lx34;[Ljava/lang/String;)Lw24;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    iget-object v4, v4, Lw24;->X:Ljava/util/List;

    .line 971
    .line 972
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    :cond_23
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    if-eqz v6, :cond_25

    .line 981
    .line 982
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    check-cast v6, Lh34;

    .line 987
    .line 988
    instance-of v8, v6, Lx34;

    .line 989
    .line 990
    if-eqz v8, :cond_24

    .line 991
    .line 992
    check-cast v6, Lx34;

    .line 993
    .line 994
    goto :goto_1b

    .line 995
    :cond_24
    const/4 v6, 0x0

    .line 996
    :goto_1b
    const/4 v8, 0x0

    .line 997
    if-eqz v6, :cond_23

    .line 998
    .line 999
    invoke-static {v6, v8}, La52;->X(Lx34;Ljava/lang/String;)Lcv8;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    if-eqz v6, :cond_23

    .line 1004
    .line 1005
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1a

    .line 1009
    :cond_25
    const/4 v8, 0x0

    .line 1010
    const-string v4, "savedAlbums"

    .line 1011
    .line 1012
    const-string v6, "albums"

    .line 1013
    .line 1014
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-static {v0, v4}, Lkl8;->f(Lx34;[Ljava/lang/String;)Lw24;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    iget-object v4, v4, Lw24;->X:Ljava/util/List;

    .line 1023
    .line 1024
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    if-eqz v6, :cond_28

    .line 1033
    .line 1034
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    check-cast v6, Lh34;

    .line 1039
    .line 1040
    instance-of v10, v6, Lx34;

    .line 1041
    .line 1042
    if-eqz v10, :cond_26

    .line 1043
    .line 1044
    check-cast v6, Lx34;

    .line 1045
    .line 1046
    goto :goto_1d

    .line 1047
    :cond_26
    move-object v6, v8

    .line 1048
    :goto_1d
    move-object/from16 v10, v25

    .line 1049
    .line 1050
    if-eqz v6, :cond_27

    .line 1051
    .line 1052
    invoke-static {v6, v10}, La52;->X(Lx34;Ljava/lang/String;)Lcv8;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    if-eqz v6, :cond_27

    .line 1057
    .line 1058
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    :cond_27
    move-object/from16 v25, v10

    .line 1062
    .line 1063
    goto :goto_1c

    .line 1064
    :cond_28
    const-string v4, "savedArtists"

    .line 1065
    .line 1066
    const-string v6, "followedArtists"

    .line 1067
    .line 1068
    move-object/from16 v10, v22

    .line 1069
    .line 1070
    filled-new-array {v4, v10, v6}, [Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-static {v0, v4}, Lkl8;->f(Lx34;[Ljava/lang/String;)Lw24;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    iget-object v4, v4, Lw24;->X:Ljava/util/List;

    .line 1079
    .line 1080
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-eqz v6, :cond_2b

    .line 1089
    .line 1090
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    check-cast v6, Lh34;

    .line 1095
    .line 1096
    instance-of v10, v6, Lx34;

    .line 1097
    .line 1098
    if-eqz v10, :cond_29

    .line 1099
    .line 1100
    check-cast v6, Lx34;

    .line 1101
    .line 1102
    goto :goto_1f

    .line 1103
    :cond_29
    move-object v6, v8

    .line 1104
    :goto_1f
    move-object/from16 v10, v21

    .line 1105
    .line 1106
    if-eqz v6, :cond_2a

    .line 1107
    .line 1108
    invoke-static {v6, v10}, La52;->X(Lx34;Ljava/lang/String;)Lcv8;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    if-eqz v6, :cond_2a

    .line 1113
    .line 1114
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    :cond_2a
    move-object/from16 v21, v10

    .line 1118
    .line 1119
    goto :goto_1e

    .line 1120
    :cond_2b
    const-string v4, "savedPlaylists"

    .line 1121
    .line 1122
    const-string v6, "onlinePlaylists"

    .line 1123
    .line 1124
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    invoke-static {v0, v4}, Lkl8;->f(Lx34;[Ljava/lang/String;)Lw24;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    iget-object v4, v4, Lw24;->X:Ljava/util/List;

    .line 1133
    .line 1134
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    :cond_2c
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    if-eqz v6, :cond_2e

    .line 1143
    .line 1144
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    check-cast v6, Lh34;

    .line 1149
    .line 1150
    instance-of v10, v6, Lx34;

    .line 1151
    .line 1152
    if-eqz v10, :cond_2d

    .line 1153
    .line 1154
    check-cast v6, Lx34;

    .line 1155
    .line 1156
    goto :goto_21

    .line 1157
    :cond_2d
    move-object v6, v8

    .line 1158
    :goto_21
    if-eqz v6, :cond_2c

    .line 1159
    .line 1160
    const-string v10, "playlist"

    .line 1161
    .line 1162
    invoke-static {v6, v10}, La52;->X(Lx34;Ljava/lang/String;)Lcv8;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    if-eqz v6, :cond_2c

    .line 1167
    .line 1168
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    goto :goto_20

    .line 1172
    :cond_2e
    const-string v4, "history"

    .line 1173
    .line 1174
    const-string v6, "playEvents"

    .line 1175
    .line 1176
    const-string v10, "plays"

    .line 1177
    .line 1178
    const-string v13, "events"

    .line 1179
    .line 1180
    filled-new-array {v10, v13, v4, v6}, [Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-static {v0, v4}, Lkl8;->f(Lx34;[Ljava/lang/String;)Lw24;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    new-instance v13, Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    iget-object v4, v4, Lw24;->X:Ljava/util/List;

    .line 1194
    .line 1195
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    if-eqz v6, :cond_36

    .line 1204
    .line 1205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    check-cast v6, Lh34;

    .line 1210
    .line 1211
    instance-of v10, v6, Lx34;

    .line 1212
    .line 1213
    if-eqz v10, :cond_2f

    .line 1214
    .line 1215
    check-cast v6, Lx34;

    .line 1216
    .line 1217
    goto :goto_23

    .line 1218
    :cond_2f
    move-object v6, v8

    .line 1219
    :goto_23
    if-nez v6, :cond_30

    .line 1220
    .line 1221
    :goto_24
    move-object/from16 p0, v1

    .line 1222
    .line 1223
    move-object/from16 v1, v19

    .line 1224
    .line 1225
    const-wide/16 v23, 0x0

    .line 1226
    .line 1227
    goto :goto_28

    .line 1228
    :cond_30
    filled-new-array {v7, v1, v3}, [Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    invoke-static {v6, v10}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v30

    .line 1236
    if-nez v30, :cond_31

    .line 1237
    .line 1238
    goto :goto_24

    .line 1239
    :cond_31
    const-string v10, "startedAt"

    .line 1240
    .line 1241
    const-string v14, "playedAt"

    .line 1242
    .line 1243
    filled-new-array {v5, v10, v9, v2, v14}, [Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v10

    .line 1247
    invoke-static {v6, v10}, Lkl8;->r(Lx34;[Ljava/lang/String;)Ljava/lang/Long;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v10

    .line 1251
    invoke-static {v10}, La52;->z(Ljava/lang/Long;)Ljava/lang/Long;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v10

    .line 1255
    if-eqz v10, :cond_34

    .line 1256
    .line 1257
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v26

    .line 1261
    new-instance v25, Lyu8;

    .line 1262
    .line 1263
    const-string v10, "playedMs"

    .line 1264
    .line 1265
    const-string v14, "played"

    .line 1266
    .line 1267
    const-string v8, "ms"

    .line 1268
    .line 1269
    move-object/from16 p0, v1

    .line 1270
    .line 1271
    move-object/from16 v1, v19

    .line 1272
    .line 1273
    filled-new-array {v8, v10, v1, v14}, [Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    invoke-static {v6, v8}, Lkl8;->r(Lx34;[Ljava/lang/String;)Ljava/lang/Long;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    if-eqz v6, :cond_32

    .line 1282
    .line 1283
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v21

    .line 1287
    :goto_25
    const-wide/16 v23, 0x0

    .line 1288
    .line 1289
    goto :goto_26

    .line 1290
    :cond_32
    const-wide/16 v21, 0x0

    .line 1291
    .line 1292
    goto :goto_25

    .line 1293
    :goto_26
    cmp-long v6, v21, v23

    .line 1294
    .line 1295
    if-gez v6, :cond_33

    .line 1296
    .line 1297
    move-wide/from16 v28, v23

    .line 1298
    .line 1299
    goto :goto_27

    .line 1300
    :cond_33
    move-wide/from16 v28, v21

    .line 1301
    .line 1302
    :goto_27
    invoke-direct/range {v25 .. v30}, Lyu8;-><init>(JJLjava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v8, v25

    .line 1306
    .line 1307
    goto :goto_28

    .line 1308
    :cond_34
    move-object/from16 p0, v1

    .line 1309
    .line 1310
    move-object/from16 v1, v19

    .line 1311
    .line 1312
    const-wide/16 v23, 0x0

    .line 1313
    .line 1314
    const/4 v8, 0x0

    .line 1315
    :goto_28
    if-eqz v8, :cond_35

    .line 1316
    .line 1317
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    :cond_35
    move-object/from16 v19, v1

    .line 1321
    .line 1322
    const/4 v8, 0x0

    .line 1323
    move-object/from16 v1, p0

    .line 1324
    .line 1325
    goto :goto_22

    .line 1326
    :cond_36
    const-string v1, "searchHistory"

    .line 1327
    .line 1328
    const-string v2, "queries"

    .line 1329
    .line 1330
    const-string v3, "searches"

    .line 1331
    .line 1332
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-static {v0, v1}, Lkl8;->f(Lx34;[Ljava/lang/String;)Lw24;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    new-instance v14, Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    iget-object v1, v1, Lw24;->X:Ljava/util/List;

    .line 1346
    .line 1347
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-eqz v2, :cond_3b

    .line 1356
    .line 1357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    check-cast v2, Lh34;

    .line 1362
    .line 1363
    instance-of v3, v2, Lc44;

    .line 1364
    .line 1365
    if-eqz v3, :cond_37

    .line 1366
    .line 1367
    check-cast v2, Lc44;

    .line 1368
    .line 1369
    invoke-static {v2}, Lkl8;->j(Lc44;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    move-object/from16 v5, v20

    .line 1374
    .line 1375
    goto :goto_2a

    .line 1376
    :cond_37
    instance-of v3, v2, Lx34;

    .line 1377
    .line 1378
    if-eqz v3, :cond_38

    .line 1379
    .line 1380
    check-cast v2, Lx34;

    .line 1381
    .line 1382
    const-string v3, "query"

    .line 1383
    .line 1384
    const-string v4, "q"

    .line 1385
    .line 1386
    move-object/from16 v5, v20

    .line 1387
    .line 1388
    filled-new-array {v3, v5, v4}, [Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-static {v2, v3}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    goto :goto_2a

    .line 1397
    :cond_38
    move-object/from16 v5, v20

    .line 1398
    .line 1399
    const/4 v2, 0x0

    .line 1400
    :goto_2a
    if-eqz v2, :cond_39

    .line 1401
    .line 1402
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    if-eqz v2, :cond_39

    .line 1411
    .line 1412
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    if-lez v3, :cond_39

    .line 1417
    .line 1418
    goto :goto_2b

    .line 1419
    :cond_39
    const/4 v2, 0x0

    .line 1420
    :goto_2b
    if-eqz v2, :cond_3a

    .line 1421
    .line 1422
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    :cond_3a
    move-object/from16 v20, v5

    .line 1426
    .line 1427
    goto :goto_29

    .line 1428
    :cond_3b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1429
    .line 1430
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    const-string v2, "aliases"

    .line 1434
    .line 1435
    const-string v3, "artistAliases"

    .line 1436
    .line 1437
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-static {v0, v2}, Lkl8;->m(Lx34;[Ljava/lang/String;)Lh34;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    instance-of v2, v0, Lx34;

    .line 1446
    .line 1447
    if-eqz v2, :cond_3e

    .line 1448
    .line 1449
    check-cast v0, Ljava/util/Map;

    .line 1450
    .line 1451
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    :cond_3c
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    if-eqz v2, :cond_43

    .line 1464
    .line 1465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    check-cast v2, Ljava/util/Map$Entry;

    .line 1470
    .line 1471
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    check-cast v3, Ljava/lang/String;

    .line 1476
    .line 1477
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    check-cast v2, Lh34;

    .line 1482
    .line 1483
    instance-of v4, v2, Lc44;

    .line 1484
    .line 1485
    if-eqz v4, :cond_3d

    .line 1486
    .line 1487
    check-cast v2, Lc44;

    .line 1488
    .line 1489
    goto :goto_2d

    .line 1490
    :cond_3d
    const/4 v2, 0x0

    .line 1491
    :goto_2d
    if-eqz v2, :cond_3c

    .line 1492
    .line 1493
    invoke-static {v2}, Lkl8;->j(Lc44;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    if-eqz v2, :cond_3c

    .line 1498
    .line 1499
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v4

    .line 1503
    if-nez v4, :cond_3c

    .line 1504
    .line 1505
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    goto :goto_2c

    .line 1509
    :cond_3e
    instance-of v2, v0, Lw24;

    .line 1510
    .line 1511
    if-eqz v2, :cond_43

    .line 1512
    .line 1513
    check-cast v0, Ljava/lang/Iterable;

    .line 1514
    .line 1515
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    if-eqz v2, :cond_43

    .line 1524
    .line 1525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    check-cast v2, Lh34;

    .line 1530
    .line 1531
    instance-of v3, v2, Lx34;

    .line 1532
    .line 1533
    if-eqz v3, :cond_3f

    .line 1534
    .line 1535
    check-cast v2, Lx34;

    .line 1536
    .line 1537
    goto :goto_2f

    .line 1538
    :cond_3f
    const/4 v2, 0x0

    .line 1539
    :goto_2f
    if-nez v2, :cond_40

    .line 1540
    .line 1541
    goto :goto_2e

    .line 1542
    :cond_40
    const-string v3, "from"

    .line 1543
    .line 1544
    const-string v4, "original"

    .line 1545
    .line 1546
    const-string v5, "key"

    .line 1547
    .line 1548
    filled-new-array {v5, v3, v7, v4}, [Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    invoke-static {v2, v3}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    if-nez v3, :cond_41

    .line 1557
    .line 1558
    goto :goto_2e

    .line 1559
    :cond_41
    const-string v4, "alias"

    .line 1560
    .line 1561
    const-string v5, "value"

    .line 1562
    .line 1563
    const-string v6, "to"

    .line 1564
    .line 1565
    filled-new-array {v15, v6, v4, v5}, [Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    invoke-static {v2, v4}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    if-nez v2, :cond_42

    .line 1574
    .line 1575
    goto :goto_2e

    .line 1576
    :cond_42
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    goto :goto_2e

    .line 1580
    :cond_43
    new-instance v8, Ljv8;

    .line 1581
    .line 1582
    move-object v15, v1

    .line 1583
    move-object/from16 v9, v16

    .line 1584
    .line 1585
    move-object/from16 v10, v18

    .line 1586
    .line 1587
    invoke-direct/range {v8 .. v15}, Ljv8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v0, v17

    .line 1591
    .line 1592
    invoke-direct {v0, v8}, Lka6;-><init>(Ljv8;)V

    .line 1593
    .line 1594
    .line 1595
    move-object v2, v0

    .line 1596
    goto/16 :goto_32

    .line 1597
    .line 1598
    :sswitch_c
    const-string v1, "err"

    .line 1599
    .line 1600
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    if-nez v1, :cond_47

    .line 1605
    .line 1606
    goto/16 :goto_31

    .line 1607
    .line 1608
    :sswitch_d
    const-string v0, "bye"

    .line 1609
    .line 1610
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-nez v0, :cond_44

    .line 1615
    .line 1616
    goto/16 :goto_31

    .line 1617
    .line 1618
    :sswitch_e
    const-string v0, "ack"

    .line 1619
    .line 1620
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    if-nez v0, :cond_44

    .line 1625
    .line 1626
    goto/16 :goto_31

    .line 1627
    .line 1628
    :sswitch_f
    const-string v1, "ok"

    .line 1629
    .line 1630
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    if-nez v1, :cond_45

    .line 1635
    .line 1636
    goto/16 :goto_31

    .line 1637
    .line 1638
    :sswitch_10
    const-string v0, "canceled"

    .line 1639
    .line 1640
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-nez v0, :cond_48

    .line 1645
    .line 1646
    goto/16 :goto_31

    .line 1647
    .line 1648
    :sswitch_11
    const-string v0, "rejected"

    .line 1649
    .line 1650
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    if-nez v0, :cond_48

    .line 1655
    .line 1656
    goto/16 :goto_31

    .line 1657
    .line 1658
    :sswitch_12
    const-string v0, "finished"

    .line 1659
    .line 1660
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    if-nez v0, :cond_44

    .line 1665
    .line 1666
    goto/16 :goto_31

    .line 1667
    .line 1668
    :cond_44
    sget-object v2, Lha6;->a:Lha6;

    .line 1669
    .line 1670
    goto/16 :goto_32

    .line 1671
    .line 1672
    :sswitch_13
    const-string v1, "hello_reply"

    .line 1673
    .line 1674
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    if-nez v1, :cond_45

    .line 1679
    .line 1680
    goto/16 :goto_31

    .line 1681
    .line 1682
    :sswitch_14
    const-string v1, "hello_ok"

    .line 1683
    .line 1684
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    if-nez v1, :cond_45

    .line 1689
    .line 1690
    goto/16 :goto_31

    .line 1691
    .line 1692
    :cond_45
    const-string v1, "version"

    .line 1693
    .line 1694
    const-string v2, "v"

    .line 1695
    .line 1696
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    invoke-static {v0, v1}, Lkl8;->r(Lx34;[Ljava/lang/String;)Ljava/lang/Long;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    if-eqz v1, :cond_46

    .line 1705
    .line 1706
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v1

    .line 1710
    long-to-int v1, v1

    .line 1711
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    goto :goto_30

    .line 1716
    :cond_46
    const/4 v1, 0x0

    .line 1717
    :goto_30
    new-instance v2, Lja6;

    .line 1718
    .line 1719
    const-string v8, "computer"

    .line 1720
    .line 1721
    const-string v9, "host"

    .line 1722
    .line 1723
    const-string v3, "name"

    .line 1724
    .line 1725
    const-string v4, "pcName"

    .line 1726
    .line 1727
    const-string v5, "pc"

    .line 1728
    .line 1729
    const-string v6, "deviceName"

    .line 1730
    .line 1731
    const-string v7, "device"

    .line 1732
    .line 1733
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    invoke-static {v0, v3}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-direct {v2, v1, v0}, Lja6;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_32

    .line 1745
    :sswitch_15
    const-string v0, "reject"

    .line 1746
    .line 1747
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    if-nez v0, :cond_48

    .line 1752
    .line 1753
    goto :goto_31

    .line 1754
    :sswitch_16
    const-string v1, "failure"

    .line 1755
    .line 1756
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    if-nez v1, :cond_47

    .line 1761
    .line 1762
    goto :goto_31

    .line 1763
    :cond_47
    const-string v1, "reason"

    .line 1764
    .line 1765
    const-string v2, "detail"

    .line 1766
    .line 1767
    const-string v3, "message"

    .line 1768
    .line 1769
    filled-new-array {v3, v1, v7, v2, v5}, [Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    invoke-static {v0, v1}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    const-string v2, "code"

    .line 1778
    .line 1779
    const-string v3, "errorCode"

    .line 1780
    .line 1781
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    invoke-static {v0, v2}, Lkl8;->z(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    new-instance v2, Lia6;

    .line 1790
    .line 1791
    invoke-direct {v2, v1, v0}, Lia6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_32

    .line 1795
    :sswitch_17
    const-string v0, "cancel"

    .line 1796
    .line 1797
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-nez v0, :cond_48

    .line 1802
    .line 1803
    goto :goto_31

    .line 1804
    :cond_48
    sget-object v2, Lga6;->a:Lga6;

    .line 1805
    .line 1806
    goto :goto_32

    .line 1807
    :cond_49
    :goto_31
    new-instance v2, Lla6;

    .line 1808
    .line 1809
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    :goto_32
    return-object v2

    .line 1813
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_17
        -0x40c3ce76 -> :sswitch_16
        -0x37b68c61 -> :sswitch_15
        -0x2f3f2f97 -> :sswitch_14
        -0x29d9d6c3 -> :sswitch_13
        -0x28273f8e -> :sswitch_12
        -0x2444eb82 -> :sswitch_11
        -0x7577b67 -> :sswitch_10
        0xddc -> :sswitch_f
        0x17889 -> :sswitch_e
        0x17eee -> :sswitch_d
        0x18965 -> :sswitch_c
        0x2eefaa -> :sswitch_b
        0x2f2382 -> :sswitch_a
        0x2fd71e -> :sswitch_9
        0x5c4d208 -> :sswitch_8
        0x5e918d2 -> :sswitch_7
        0x62fa438 -> :sswitch_6
        0x10fad5c4 -> :sswitch_5
        0x1c682951 -> :sswitch_4
        0x21ddfc2e -> :sswitch_3
        0x30063a2e -> :sswitch_2
        0x497f9b62 -> :sswitch_1
        0x5bee62f6 -> :sswitch_0
    .end sparse-switch
.end method
