.class public abstract Llu8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "zaneva://sync"

    .line 2
    .line 3
    const-string v1, "auralys://sync"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Llu8;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;)Lku8;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    :cond_1
    move-object v2, p0

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 v0, 0x1000

    .line 24
    .line 25
    if-le p0, v0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_c

    .line 28
    .line 29
    :cond_2
    const-string p0, "auvalys://sync"

    .line 30
    .line 31
    invoke-static {p0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Llu8;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p0, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v8, 0x0

    .line 46
    move v3, v8

    .line 47
    :goto_1
    if-ge v3, v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    add-int/lit8 v10, v3, 0x1

    .line 54
    .line 55
    move-object v5, v9

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v3, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v3, v10

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v9, v1

    .line 75
    :goto_2
    check-cast v9, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v9, :cond_5

    .line 78
    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v0, "/"

    .line 90
    .line 91
    invoke-static {p0, v0, v8}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_6
    const-string v0, "?"

    .line 103
    .line 104
    invoke-static {p0, v0, v8}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    goto/16 :goto_c

    .line 111
    .line 112
    :cond_7
    new-instance v3, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-array v0, v2, [C

    .line 122
    .line 123
    const/16 v4, 0x26

    .line 124
    .line 125
    aput-char v4, v0, v8

    .line 126
    .line 127
    invoke-static {p0, v0}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_9

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    const/16 v4, 0x3d

    .line 155
    .line 156
    const/4 v5, 0x6

    .line 157
    invoke-static {v0, v4, v8, v5}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-lez v4, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    :try_start_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v4, "UTF-8"

    .line 183
    .line 184
    invoke-static {v0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    goto :goto_4

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    new-instance v4, Ltg7;

    .line 191
    .line 192
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v4

    .line 196
    :goto_4
    nop

    .line 197
    instance-of v4, v0, Ltg7;

    .line 198
    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    move-object v0, v1

    .line 202
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :cond_b
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    const-string p0, "v"

    .line 213
    .line 214
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ljava/lang/String;

    .line 219
    .line 220
    if-nez p0, :cond_d

    .line 221
    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_d
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-string v0, "1"

    .line 233
    .line 234
    invoke-static {p0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_e

    .line 239
    .line 240
    sget-object p0, Lju8;->a:Lju8;

    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_e
    const-string p0, "h"

    .line 244
    .line 245
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Ljava/lang/String;

    .line 250
    .line 251
    if-nez p0, :cond_f

    .line 252
    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_f
    new-array v0, v2, [C

    .line 256
    .line 257
    const/16 v4, 0x2c

    .line 258
    .line 259
    aput-char v4, v0, v8

    .line 260
    .line 261
    invoke-static {p0, v0}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    new-instance v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    const/16 v0, 0xa

    .line 268
    .line 269
    invoke-static {p0, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_10

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const-string v6, "["

    .line 301
    .line 302
    invoke-static {v5, v6}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const-string v6, "]"

    .line 307
    .line 308
    invoke-static {v5, v6}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_23

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    const/16 v5, 0x10

    .line 327
    .line 328
    if-le p0, v5, :cond_11

    .line 329
    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-eqz p0, :cond_12

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    move v5, v8

    .line 344
    :cond_13
    if-ge v5, p0, :cond_16

    .line 345
    .line 346
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    check-cast v6, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-nez v7, :cond_14

    .line 359
    .line 360
    goto/16 :goto_c

    .line 361
    .line 362
    :cond_14
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    const/16 v9, 0xff

    .line 367
    .line 368
    if-gt v7, v9, :cond_23

    .line 369
    .line 370
    move v7, v8

    .line 371
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-ge v7, v9, :cond_13

    .line 376
    .line 377
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    invoke-static {v9}, Ly76;->L(C)Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-nez v10, :cond_23

    .line 386
    .line 387
    const/16 v10, 0x2f

    .line 388
    .line 389
    if-eq v9, v10, :cond_23

    .line 390
    .line 391
    const/16 v10, 0x5c

    .line 392
    .line 393
    if-ne v9, v10, :cond_15

    .line 394
    .line 395
    goto/16 :goto_c

    .line 396
    .line 397
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_16
    :goto_7
    const-string p0, "p"

    .line 401
    .line 402
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Ljava/lang/String;

    .line 407
    .line 408
    if-eqz p0, :cond_23

    .line 409
    .line 410
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    if-eqz p0, :cond_23

    .line 419
    .line 420
    invoke-static {v0, p0}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    if-eqz p0, :cond_23

    .line 425
    .line 426
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-gt v2, p0, :cond_23

    .line 431
    .line 432
    const/high16 v0, 0x10000

    .line 433
    .line 434
    if-ge p0, v0, :cond_23

    .line 435
    .line 436
    const-string v0, "k"

    .line 437
    .line 438
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v0, :cond_1a

    .line 445
    .line 446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-ge v8, v5, :cond_18

    .line 456
    .line 457
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-static {v5}, Ly76;->L(C)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-nez v6, :cond_17

    .line 466
    .line 467
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 468
    .line 469
    .line 470
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_19

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    const/16 v5, 0x40

    .line 489
    .line 490
    if-le v2, v5, :cond_1b

    .line 491
    .line 492
    :cond_1a
    :goto_9
    move-object v0, v1

    .line 493
    goto :goto_b

    .line 494
    :cond_1b
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 499
    .line 500
    .line 501
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 502
    goto :goto_a

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    new-instance v2, Ltg7;

    .line 505
    .line 506
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    move-object v0, v2

    .line 510
    :goto_a
    nop

    .line 511
    instance-of v2, v0, Ltg7;

    .line 512
    .line 513
    if-eqz v2, :cond_1c

    .line 514
    .line 515
    move-object v0, v1

    .line 516
    :cond_1c
    check-cast v0, [B

    .line 517
    .line 518
    if-nez v0, :cond_1d

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_1d
    array-length v2, v0

    .line 522
    const/16 v5, 0x20

    .line 523
    .line 524
    if-ne v2, v5, :cond_1a

    .line 525
    .line 526
    :goto_b
    if-nez v0, :cond_1e

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_1e
    invoke-static {v4}, Lqu8;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v2}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v2}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_1f

    .line 546
    .line 547
    sget-object p0, Lhu8;->a:Lhu8;

    .line 548
    .line 549
    return-object p0

    .line 550
    :cond_1f
    const-string v4, "n"

    .line 551
    .line 552
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v3, :cond_21

    .line 559
    .line 560
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-eqz v3, :cond_21

    .line 569
    .line 570
    const/16 v4, 0x50

    .line 571
    .line 572
    invoke-static {v4, v3}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-lez v4, :cond_20

    .line 581
    .line 582
    move-object v1, v3

    .line 583
    :cond_20
    if-nez v1, :cond_22

    .line 584
    .line 585
    :cond_21
    invoke-static {v2}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/lang/String;

    .line 590
    .line 591
    :cond_22
    new-instance v3, Liu8;

    .line 592
    .line 593
    new-instance v4, Lfu8;

    .line 594
    .line 595
    invoke-direct {v4, v2, p0, v0, v1}, Lfu8;-><init>(Ljava/util/List;I[BLjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-direct {v3, v4}, Liu8;-><init>(Lfu8;)V

    .line 599
    .line 600
    .line 601
    return-object v3

    .line 602
    :cond_23
    :goto_c
    sget-object p0, Lgu8;->a:Lgu8;

    .line 603
    .line 604
    return-object p0
.end method
