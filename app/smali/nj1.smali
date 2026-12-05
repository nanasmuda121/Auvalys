.class public final synthetic Lnj1;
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
    iput-byte p1, p0, Lnj1;->X:B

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
    .locals 13

    .line 1
    iget-byte p0, p0, Lnj1;->X:B

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, "<path>."

    .line 6
    .line 7
    const/16 v2, 0x2e

    .line 8
    .line 9
    const-string v3, "?[removed]"

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Le75;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lc75;

    .line 30
    .line 31
    invoke-virtual {p0, v8}, Lc75;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast p1, Le75;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lc75;

    .line 61
    .line 62
    invoke-virtual {p0, v8}, Lc75;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_1
    check-cast p1, Le75;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Le75;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/16 v0, 0x200

    .line 96
    .line 97
    if-le p1, v0, :cond_0

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_0
    const-string p1, "r8-map-id-"

    .line 102
    .line 103
    invoke-static {p0, p1, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    sub-int/2addr p1, v0

    .line 116
    const/16 v1, 0x40

    .line 117
    .line 118
    if-gt p1, v1, :cond_3

    .line 119
    .line 120
    invoke-static {v0, p0}, Lrp8;->T(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move v0, v6

    .line 125
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge v0, v1, :cond_b

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/16 v2, 0x30

    .line 136
    .line 137
    if-gt v2, v1, :cond_1

    .line 138
    .line 139
    const/16 v2, 0x3a

    .line 140
    .line 141
    if-ge v1, v2, :cond_1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const/16 v2, 0x61

    .line 145
    .line 146
    if-gt v2, v1, :cond_2

    .line 147
    .line 148
    const/16 v2, 0x67

    .line 149
    .line 150
    if-ge v1, v2, :cond_2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const/16 v2, 0x41

    .line 154
    .line 155
    if-gt v2, v1, :cond_3

    .line 156
    .line 157
    const/16 v2, 0x47

    .line 158
    .line 159
    if-ge v1, v2, :cond_3

    .line 160
    .line 161
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    sget-object p1, Ljp1;->s:Lgd7;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    const-string v5, "[hex]"

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_4
    move p1, v6

    .line 177
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ge p1, v0, :cond_b

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    move p1, v6

    .line 194
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ge p1, v0, :cond_b

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    const-string p1, "/"

    .line 211
    .line 212
    invoke-static {p0, p1, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    new-array p1, v8, [C

    .line 219
    .line 220
    const/16 v0, 0x2f

    .line 221
    .line 222
    aput-char v0, p1, v6

    .line 223
    .line 224
    invoke-static {p0, p1}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-ge v0, v1, :cond_5

    .line 265
    .line 266
    move v0, v1

    .line 267
    goto :goto_4

    .line 268
    :cond_6
    const/16 p1, 0x18

    .line 269
    .line 270
    if-ge v0, p1, :cond_8

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_7
    invoke-static {}, Lju1;->p()V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_8
    :goto_5
    const-string v5, "[b64]"

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    add-int/lit8 p1, p1, 0x1

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_b
    :goto_6
    move-object v5, p0

    .line 287
    :goto_7
    return-object v5

    .line 288
    :pswitch_2
    check-cast p1, Le75;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lc75;

    .line 298
    .line 299
    invoke-virtual {p0, v8}, Lc75;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lc75;

    .line 308
    .line 309
    invoke-virtual {p1, v4}, Lc75;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string p0, "[removed]"

    .line 325
    .line 326
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_3
    check-cast p1, Le75;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lc75;

    .line 344
    .line 345
    invoke-virtual {p0, v8}, Lc75;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    new-instance p1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string p0, " [removed]"

    .line 358
    .line 359
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_4
    check-cast p1, Le75;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lc75;

    .line 377
    .line 378
    invoke-virtual {p0, v8}, Lc75;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    new-instance p1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string p0, ": [removed]"

    .line 391
    .line 392
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_5
    check-cast p1, Le75;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Lc75;

    .line 410
    .line 411
    invoke-virtual {p0, v8}, Lc75;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lc75;

    .line 420
    .line 421
    invoke-virtual {p1, v4}, Lc75;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v2, p1, p1}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_6
    check-cast p1, Le75;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Lc75;

    .line 460
    .line 461
    invoke-virtual {p0, v8}, Lc75;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    check-cast p1, Lc75;

    .line 470
    .line 471
    invoke-virtual {p1, v4}, Lc75;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v2, p1, p1}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_7
    check-cast p1, Le75;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    check-cast p0, Lc75;

    .line 510
    .line 511
    invoke-virtual {p0, v8}, Lc75;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Ljava/lang/CharSequence;

    .line 516
    .line 517
    return-object p0

    .line 518
    :pswitch_8
    check-cast p1, Le75;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    check-cast p0, Lc75;

    .line 528
    .line 529
    invoke-virtual {p0, v8}, Lc75;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    sget-object v0, Ljp1;->u:Lgd7;

    .line 534
    .line 535
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lc75;

    .line 540
    .line 541
    invoke-virtual {p1, v4}, Lc75;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    check-cast p1, Ljava/lang/CharSequence;

    .line 546
    .line 547
    new-instance v1, Lnj1;

    .line 548
    .line 549
    const/16 v2, 0x15

    .line 550
    .line 551
    invoke-direct {v1, v2}, Lnj1;-><init>(B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, p1, v1}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    return-object p0

    .line 574
    :pswitch_9
    check-cast p1, Lww7;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {p1}, Luw7;->b(Lww7;)V

    .line 580
    .line 581
    .line 582
    return-object v7

    .line 583
    :pswitch_a
    check-cast p1, Ljn;

    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    const/16 p0, 0xc8

    .line 589
    .line 590
    const/4 v0, 0x6

    .line 591
    invoke-static {p0, v6, v5, v0}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const/4 v2, 0x0

    .line 596
    invoke-static {v1, v2, v4}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {p0, v6, v5, v0}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-static {p0, v2, v4}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    new-instance v0, Lpj1;

    .line 609
    .line 610
    invoke-direct {v0, v1, p0}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v5, v4}, Ly76;->m(Li07;I)Lo68;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-interface {p1, v0, p0}, Ljn;->a(Lpj1;Lo68;)Lpj1;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    return-object p0

    .line 622
    :pswitch_b
    check-cast p1, Lww7;

    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {p1, v6}, Luw7;->i(Lww7;I)V

    .line 628
    .line 629
    .line 630
    return-object v7

    .line 631
    :pswitch_c
    check-cast p1, Ljava/lang/Thread;

    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    return-object p0

    .line 641
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    if-eq p0, p1, :cond_c

    .line 651
    .line 652
    move-object v5, p0

    .line 653
    :cond_c
    return-object v5

    .line 654
    :pswitch_e
    check-cast p1, Ldy5;

    .line 655
    .line 656
    return-object v7

    .line 657
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {p1}, Ltn1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    return-object p0

    .line 667
    :pswitch_10
    check-cast p1, Lvo1;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-wide p0, p1, Lvo1;->a:J

    .line 673
    .line 674
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    return-object p0

    .line 679
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {p1}, Ltn1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    return-object p0

    .line 686
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {p1}, Ly06;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    const-string p1, "        "

    .line 693
    .line 694
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    return-object p0

    .line 699
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 705
    .line 706
    .line 707
    move-result p0

    .line 708
    const/16 v0, 0x12c

    .line 709
    .line 710
    if-gt p0, v0, :cond_d

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_d
    invoke-static {v0, v0}, Ls22;->t(II)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result p0

    .line 720
    div-int/lit16 v0, p0, 0x12c

    .line 721
    .line 722
    rem-int/lit16 v1, p0, 0x12c

    .line 723
    .line 724
    if-nez v1, :cond_e

    .line 725
    .line 726
    move v8, v6

    .line 727
    :cond_e
    add-int/2addr v0, v8

    .line 728
    new-instance v7, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 731
    .line 732
    .line 733
    :goto_8
    if-ltz v6, :cond_11

    .line 734
    .line 735
    if-ge v6, p0, :cond_11

    .line 736
    .line 737
    add-int/lit16 v0, v6, 0x12c

    .line 738
    .line 739
    if-ltz v0, :cond_10

    .line 740
    .line 741
    if-le v0, p0, :cond_f

    .line 742
    .line 743
    goto :goto_9

    .line 744
    :cond_f
    move v1, v0

    .line 745
    goto :goto_a

    .line 746
    :cond_10
    :goto_9
    move v1, p0

    .line 747
    :goto_a
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move v6, v0

    .line 762
    goto :goto_8

    .line 763
    :cond_11
    const/4 v11, 0x0

    .line 764
    const/16 v12, 0x3e

    .line 765
    .line 766
    const-string v8, "\n"

    .line 767
    .line 768
    const/4 v9, 0x0

    .line 769
    const/4 v10, 0x0

    .line 770
    invoke-static/range {v7 .. v12}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    :goto_b
    return-object p1

    .line 775
    :pswitch_14
    check-cast p1, La34;

    .line 776
    .line 777
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    iput-boolean v8, p1, La34;->c:Z

    .line 781
    .line 782
    return-object v7

    .line 783
    :pswitch_15
    check-cast p1, Lxl1;

    .line 784
    .line 785
    instance-of p0, p1, Lbm1;

    .line 786
    .line 787
    if-eqz p0, :cond_12

    .line 788
    .line 789
    move-object v5, p1

    .line 790
    check-cast v5, Lbm1;

    .line 791
    .line 792
    :cond_12
    return-object v5

    .line 793
    :pswitch_16
    check-cast p1, Ltd6;

    .line 794
    .line 795
    return-object v7

    .line 796
    :pswitch_17
    check-cast p1, Lfv;

    .line 797
    .line 798
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    iget-object p0, p1, Lfv;->b:Ljava/lang/String;

    .line 802
    .line 803
    if-nez p0, :cond_13

    .line 804
    .line 805
    goto :goto_c

    .line 806
    :cond_13
    move-object v0, p0

    .line 807
    :goto_c
    return-object v0

    .line 808
    :pswitch_18
    check-cast p1, Lfv;

    .line 809
    .line 810
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-object p0, p1, Lfv;->b:Ljava/lang/String;

    .line 814
    .line 815
    if-nez p0, :cond_14

    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_14
    move-object v0, p0

    .line 819
    :goto_d
    return-object v0

    .line 820
    :pswitch_19
    check-cast p1, Lfv;

    .line 821
    .line 822
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    iget-object p0, p1, Lfv;->a:Ljava/lang/String;

    .line 826
    .line 827
    return-object p0

    .line 828
    :pswitch_1a
    check-cast p1, La34;

    .line 829
    .line 830
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    iput-boolean v8, p1, La34;->c:Z

    .line 834
    .line 835
    iput-boolean v6, p1, La34;->a:Z

    .line 836
    .line 837
    return-object v7

    .line 838
    :pswitch_1b
    check-cast p1, Lnz7;

    .line 839
    .line 840
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    const p0, 0x7f0f0979

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1, p0, v5}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 847
    .line 848
    .line 849
    return-object v7

    .line 850
    :pswitch_1c
    check-cast p1, Lnz7;

    .line 851
    .line 852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    const p0, 0x7f0f017b

    .line 856
    .line 857
    .line 858
    invoke-virtual {p1, p0, v5}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 859
    .line 860
    .line 861
    return-object v7

    .line 862
    nop

    .line 863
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
