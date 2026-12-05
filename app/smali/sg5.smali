.class public final Lsg5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsg5;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Lsg5;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/Map$Entry;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    check-cast p2, Ljava/util/Map$Entry;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    check-cast p2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_1
    check-cast p2, Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p1, Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :pswitch_2
    check-cast p2, Lq97;

    .line 69
    .line 70
    iget p0, p2, Lq97;->g:F

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p1, Lq97;

    .line 77
    .line 78
    iget p1, p1, Lq97;->g:F

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_3
    check-cast p2, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Comparable;

    .line 96
    .line 97
    check-cast p1, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Comparable;

    .line 104
    .line 105
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :pswitch_4
    check-cast p2, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lo87;

    .line 117
    .line 118
    iget-wide v0, p0, Lo87;->a:J

    .line 119
    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p1, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lo87;

    .line 131
    .line 132
    iget-wide p1, p1, Lo87;->a:J

    .line 133
    .line 134
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0

    .line 143
    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Comparable;

    .line 150
    .line 151
    check-cast p2, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/lang/Comparable;

    .line 158
    .line 159
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :pswitch_6
    check-cast p1, Lr97;

    .line 165
    .line 166
    iget-wide p0, p1, Lr97;->b:J

    .line 167
    .line 168
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p2, Lr97;

    .line 173
    .line 174
    iget-wide p1, p2, Lr97;->b:J

    .line 175
    .line 176
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0

    .line 185
    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/Comparable;

    .line 192
    .line 193
    check-cast p2, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Comparable;

    .line 200
    .line 201
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance p0, Ljava/lang/ClassCastException;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :pswitch_9
    check-cast p2, Lwy5;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p1, Lwy5;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    return p0

    .line 234
    :pswitch_a
    check-cast p2, Ld67;

    .line 235
    .line 236
    iget-wide v0, p2, Ld67;->f:J

    .line 237
    .line 238
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p1, Ld67;

    .line 243
    .line 244
    iget-wide p1, p1, Ld67;->f:J

    .line 245
    .line 246
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :pswitch_b
    check-cast p2, Ld67;

    .line 256
    .line 257
    iget-wide v0, p2, Ld67;->f:J

    .line 258
    .line 259
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p1, Ld67;

    .line 264
    .line 265
    iget-wide p1, p1, Ld67;->f:J

    .line 266
    .line 267
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    return p0

    .line 276
    :pswitch_c
    check-cast p2, Le67;

    .line 277
    .line 278
    iget-wide v0, p2, Le67;->f:J

    .line 279
    .line 280
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p1, Le67;

    .line 285
    .line 286
    iget-wide p1, p1, Le67;->f:J

    .line 287
    .line 288
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :pswitch_d
    check-cast p1, Lt17;

    .line 298
    .line 299
    check-cast p2, Lt17;

    .line 300
    .line 301
    invoke-static {p1, p2}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    return p0

    .line 306
    :pswitch_e
    check-cast p2, Ljava/util/Map$Entry;

    .line 307
    .line 308
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Ljava/lang/Long;

    .line 313
    .line 314
    check-cast p1, Ljava/util/Map$Entry;

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Ljava/lang/Long;

    .line 321
    .line 322
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    return p0

    .line 327
    :pswitch_f
    check-cast p2, Lcy6;

    .line 328
    .line 329
    iget-wide v0, p2, Lcy6;->f:J

    .line 330
    .line 331
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p1, Lcy6;

    .line 336
    .line 337
    iget-wide p1, p1, Lcy6;->f:J

    .line 338
    .line 339
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    return p0

    .line 348
    :pswitch_10
    check-cast p2, Lqz8;

    .line 349
    .line 350
    iget p0, p2, Lqz8;->f:I

    .line 351
    .line 352
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p1, Lqz8;

    .line 357
    .line 358
    iget p1, p1, Lqz8;->f:I

    .line 359
    .line 360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    return p0

    .line 369
    :pswitch_11
    check-cast p2, Lzq6;

    .line 370
    .line 371
    iget p0, p2, Lzq6;->c:F

    .line 372
    .line 373
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p1, Lzq6;

    .line 378
    .line 379
    iget p1, p1, Lzq6;->c:F

    .line 380
    .line 381
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    return p0

    .line 390
    :pswitch_12
    check-cast p1, Lfk6;

    .line 391
    .line 392
    iget-wide p0, p1, Lfk6;->i:J

    .line 393
    .line 394
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p2, Lfk6;

    .line 399
    .line 400
    iget-wide p1, p2, Lfk6;->i:J

    .line 401
    .line 402
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    return p0

    .line 411
    :pswitch_13
    check-cast p1, Lfk6;

    .line 412
    .line 413
    iget-wide p0, p1, Lfk6;->h:J

    .line 414
    .line 415
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p2, Lfk6;

    .line 420
    .line 421
    iget-wide p1, p2, Lfk6;->h:J

    .line 422
    .line 423
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    return p0

    .line 432
    :pswitch_14
    check-cast p1, Lf95;

    .line 433
    .line 434
    iget-boolean p0, p1, Lf95;->h:Z

    .line 435
    .line 436
    xor-int/2addr p0, v2

    .line 437
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p2, Lf95;

    .line 442
    .line 443
    iget-boolean p1, p2, Lf95;->h:Z

    .line 444
    .line 445
    xor-int/2addr p1, v2

    .line 446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    return p0

    .line 455
    :pswitch_15
    check-cast p1, Lf95;

    .line 456
    .line 457
    iget-object p0, p1, Lf95;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const-string v1, "c2.android."

    .line 463
    .line 464
    invoke-static {p0, v1, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    const-string v3, "OMX.google."

    .line 469
    .line 470
    if-nez p0, :cond_1

    .line 471
    .line 472
    iget-object p0, p1, Lf95;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {p0, v3, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    if-eqz p0, :cond_0

    .line 482
    .line 483
    goto :goto_0

    .line 484
    :cond_0
    move p0, v2

    .line 485
    goto :goto_1

    .line 486
    :cond_1
    :goto_0
    move p0, v0

    .line 487
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p2, Lf95;

    .line 492
    .line 493
    iget-object p1, p2, Lf95;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {p1, v1, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-nez p1, :cond_3

    .line 503
    .line 504
    iget-object p1, p2, Lf95;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {p1, v3, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_2

    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_2
    move v0, v2

    .line 517
    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    return p0

    .line 526
    :pswitch_16
    check-cast p2, Lla3;

    .line 527
    .line 528
    iget p0, p2, Lla3;->c:F

    .line 529
    .line 530
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    check-cast p1, Lla3;

    .line 535
    .line 536
    iget p1, p1, Lla3;->c:F

    .line 537
    .line 538
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    return p0

    .line 547
    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    .line 548
    .line 549
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    check-cast p0, Ljava/lang/CharSequence;

    .line 557
    .line 558
    const-string v3, "multi"

    .line 559
    .line 560
    invoke-static {p0, v3, v0}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    const-string v4, "enhanced"

    .line 565
    .line 566
    const-string v5, "elrc"

    .line 567
    .line 568
    if-eqz p0, :cond_4

    .line 569
    .line 570
    move p0, v0

    .line 571
    goto :goto_4

    .line 572
    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    check-cast p0, Ljava/lang/CharSequence;

    .line 580
    .line 581
    invoke-static {p0, v5, v0}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    if-nez p0, :cond_6

    .line 586
    .line 587
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    check-cast p0, Ljava/lang/CharSequence;

    .line 595
    .line 596
    invoke-static {p0, v4, v0}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    if-eqz p0, :cond_5

    .line 601
    .line 602
    goto :goto_3

    .line 603
    :cond_5
    move p0, v1

    .line 604
    goto :goto_4

    .line 605
    :cond_6
    :goto_3
    move p0, v2

    .line 606
    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    check-cast p2, Ljava/util/Map$Entry;

    .line 611
    .line 612
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    check-cast p1, Ljava/lang/CharSequence;

    .line 620
    .line 621
    invoke-static {p1, v3, v0}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    if-eqz p1, :cond_7

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    check-cast p1, Ljava/lang/CharSequence;

    .line 636
    .line 637
    invoke-static {p1, v5, v0}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    if-nez p1, :cond_9

    .line 642
    .line 643
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    check-cast p1, Ljava/lang/CharSequence;

    .line 651
    .line 652
    invoke-static {p1, v4, v0}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    if-eqz p1, :cond_8

    .line 657
    .line 658
    goto :goto_5

    .line 659
    :cond_8
    move v0, v1

    .line 660
    goto :goto_6

    .line 661
    :cond_9
    :goto_5
    move v0, v2

    .line 662
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    return p0

    .line 671
    :pswitch_18
    check-cast p1, Lea9;

    .line 672
    .line 673
    iget-wide p0, p1, Lea9;->a:J

    .line 674
    .line 675
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    check-cast p2, Lea9;

    .line 680
    .line 681
    iget-wide p1, p2, Lea9;->a:J

    .line 682
    .line 683
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 688
    .line 689
    .line 690
    move-result p0

    .line 691
    return p0

    .line 692
    :pswitch_19
    const-wide/16 v0, 0x0

    .line 693
    .line 694
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    check-cast p1, Lxb8;

    .line 699
    .line 700
    iget-object p1, p1, Lxb8;->l:Ljava/lang/Long;

    .line 701
    .line 702
    if-eqz p1, :cond_a

    .line 703
    .line 704
    goto :goto_7

    .line 705
    :cond_a
    move-object p1, p0

    .line 706
    :goto_7
    check-cast p2, Lxb8;

    .line 707
    .line 708
    iget-object p2, p2, Lxb8;->l:Ljava/lang/Long;

    .line 709
    .line 710
    if-eqz p2, :cond_b

    .line 711
    .line 712
    move-object p0, p2

    .line 713
    :cond_b
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    return p0

    .line 718
    :pswitch_1a
    check-cast p1, Ljava/io/File;

    .line 719
    .line 720
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 721
    .line 722
    .line 723
    move-result-wide p0

    .line 724
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    check-cast p2, Ljava/io/File;

    .line 729
    .line 730
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 731
    .line 732
    .line 733
    move-result-wide p1

    .line 734
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 739
    .line 740
    .line 741
    move-result p0

    .line 742
    return p0

    .line 743
    :pswitch_1b
    check-cast p1, Landroid/util/Size;

    .line 744
    .line 745
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    int-to-long v0, p0

    .line 750
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    int-to-long p0, p0

    .line 755
    mul-long/2addr v0, p0

    .line 756
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    check-cast p2, Landroid/util/Size;

    .line 761
    .line 762
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 763
    .line 764
    .line 765
    move-result p1

    .line 766
    int-to-long v0, p1

    .line 767
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    int-to-long p1, p1

    .line 772
    mul-long/2addr v0, p1

    .line 773
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 778
    .line 779
    .line 780
    move-result p0

    .line 781
    return p0

    .line 782
    :pswitch_1c
    check-cast p1, Lxb8;

    .line 783
    .line 784
    iget-object p0, p1, Lxb8;->b:Ljava/lang/String;

    .line 785
    .line 786
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 787
    .line 788
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    check-cast p2, Lxb8;

    .line 796
    .line 797
    iget-object p2, p2, Lxb8;->b:Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 807
    .line 808
    .line 809
    move-result p0

    .line 810
    return p0

    .line 811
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
