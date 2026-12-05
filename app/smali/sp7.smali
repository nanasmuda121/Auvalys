.class public final Lsp7;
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
    iput-byte p1, p0, Lsp7;->X:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lsp7;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ly5a;

    .line 8
    .line 9
    iget-object p0, p1, Ly5a;->a:Lv86;

    .line 10
    .line 11
    check-cast p2, Ly5a;

    .line 12
    .line 13
    iget-object p1, p2, Ly5a;->a:Lv86;

    .line 14
    .line 15
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lz4a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2}, Lz4a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_1
    check-cast p2, Lhs9;

    .line 38
    .line 39
    iget p0, p2, Lhs9;->b:I

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p1, Lhs9;

    .line 46
    .line 47
    iget p1, p1, Lhs9;->b:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :pswitch_2
    check-cast p2, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p1, Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_3
    check-cast p1, Lkd6;

    .line 84
    .line 85
    iget p0, p1, Lkd6;->a:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p2, Lkd6;

    .line 92
    .line 93
    iget p1, p2, Lkd6;->a:I

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_4
    check-cast p1, Lg76;

    .line 105
    .line 106
    iget-object p0, p1, Lg76;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/lang/String;

    .line 109
    .line 110
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p2, Lg76;

    .line 120
    .line 121
    iget-object p2, p2, Lg76;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :pswitch_5
    check-cast p2, Lj19;

    .line 138
    .line 139
    iget-object p0, p2, Lj19;->b:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p1, Lj19;

    .line 150
    .line 151
    iget-object p1, p1, Lj19;->b:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_6
    check-cast p2, Li19;

    .line 167
    .line 168
    iget-wide v0, p2, Li19;->e:D

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p1, Li19;

    .line 175
    .line 176
    iget-wide p1, p1, Li19;->e:D

    .line 177
    .line 178
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :pswitch_7
    check-cast p1, Le19;

    .line 188
    .line 189
    iget-object p0, p1, Le19;->a:Ljava/lang/String;

    .line 190
    .line 191
    check-cast p2, Le19;

    .line 192
    .line 193
    iget-object p1, p2, Le19;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    :pswitch_8
    check-cast p1, Lh19;

    .line 201
    .line 202
    iget-object p0, p1, Lh19;->a:Ljava/lang/String;

    .line 203
    .line 204
    check-cast p2, Lh19;

    .line 205
    .line 206
    iget-object p1, p2, Lh19;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_9
    check-cast p2, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Ljava/lang/Comparable;

    .line 220
    .line 221
    check-cast p1, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Comparable;

    .line 228
    .line 229
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    return p0

    .line 234
    :pswitch_a
    check-cast p2, Ldz8;

    .line 235
    .line 236
    iget-wide v0, p2, Ldz8;->c:D

    .line 237
    .line 238
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p1, Ldz8;

    .line 243
    .line 244
    iget-wide p1, p1, Ldz8;->c:D

    .line 245
    .line 246
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    check-cast p1, Lpx8;

    .line 256
    .line 257
    iget-object p0, p1, Lpx8;->a:Ljava/lang/String;

    .line 258
    .line 259
    check-cast p2, Lpx8;

    .line 260
    .line 261
    iget-object p1, p2, Lpx8;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    return p0

    .line 268
    :pswitch_c
    check-cast p1, Lnx8;

    .line 269
    .line 270
    iget-object p0, p1, Lnx8;->a:Ljava/lang/String;

    .line 271
    .line 272
    check-cast p2, Lnx8;

    .line 273
    .line 274
    iget-object p1, p2, Lnx8;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    return p0

    .line 281
    :pswitch_d
    check-cast p1, Ljm6;

    .line 282
    .line 283
    iget p0, p1, Ljm6;->b:I

    .line 284
    .line 285
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p2, Ljm6;

    .line 290
    .line 291
    iget p1, p2, Ljm6;->b:I

    .line 292
    .line 293
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    return p0

    .line 302
    :pswitch_e
    check-cast p2, Ljz;

    .line 303
    .line 304
    iget p0, p2, Ljz;->c:I

    .line 305
    .line 306
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p1, Ljz;

    .line 311
    .line 312
    iget p1, p1, Ljz;->c:I

    .line 313
    .line 314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    return p0

    .line 323
    :pswitch_f
    check-cast p2, Lsq9;

    .line 324
    .line 325
    iget p0, p2, Lsq9;->d:I

    .line 326
    .line 327
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p1, Lsq9;

    .line 332
    .line 333
    iget p1, p1, Lsq9;->d:I

    .line 334
    .line 335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    return p0

    .line 344
    :pswitch_10
    check-cast p1, Lir0;

    .line 345
    .line 346
    iget-object p0, p1, Lir0;->b:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_4

    .line 357
    .line 358
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lrn8;

    .line 363
    .line 364
    sget-object v1, Lsn8;->u0:Ljava/util/List;

    .line 365
    .line 366
    iget p1, p1, Lrn8;->c:I

    .line 367
    .line 368
    new-instance v2, Lnn8;

    .line 369
    .line 370
    invoke-direct {v2, p1}, Lnn8;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_1

    .line 386
    .line 387
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lrn8;

    .line 392
    .line 393
    sget-object v2, Lsn8;->u0:Ljava/util/List;

    .line 394
    .line 395
    iget v1, v1, Lrn8;->c:I

    .line 396
    .line 397
    new-instance v3, Lnn8;

    .line 398
    .line 399
    invoke-direct {v3, v1}, Lnn8;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {p1, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-gez v2, :cond_0

    .line 415
    .line 416
    move-object p1, v1

    .line 417
    goto :goto_0

    .line 418
    :cond_1
    check-cast p2, Lir0;

    .line 419
    .line 420
    iget-object p0, p2, Lir0;->b:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    if-eqz p2, :cond_4

    .line 431
    .line 432
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    check-cast p2, Lrn8;

    .line 437
    .line 438
    sget-object v0, Lsn8;->u0:Ljava/util/List;

    .line 439
    .line 440
    iget p2, p2, Lrn8;->c:I

    .line 441
    .line 442
    new-instance v1, Lnn8;

    .line 443
    .line 444
    invoke-direct {v1, p2}, Lnn8;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_3

    .line 460
    .line 461
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lrn8;

    .line 466
    .line 467
    sget-object v1, Lsn8;->u0:Ljava/util/List;

    .line 468
    .line 469
    iget v0, v0, Lrn8;->c:I

    .line 470
    .line 471
    new-instance v2, Lnn8;

    .line 472
    .line 473
    invoke-direct {v2, v0}, Lnn8;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-gez v1, :cond_2

    .line 489
    .line 490
    move-object p2, v0

    .line 491
    goto :goto_1

    .line 492
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    goto :goto_2

    .line 497
    :cond_4
    invoke-static {}, Lju1;->p()V

    .line 498
    .line 499
    .line 500
    :goto_2
    return v0

    .line 501
    :pswitch_11
    check-cast p1, Lir0;

    .line 502
    .line 503
    iget-object p0, p1, Lir0;->b:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_9

    .line 514
    .line 515
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lrn8;

    .line 520
    .line 521
    sget-object v1, Lsn8;->s0:Ljava/util/List;

    .line 522
    .line 523
    iget-object p1, p1, Lrn8;->i:Ljs5;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_6

    .line 541
    .line 542
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lrn8;

    .line 547
    .line 548
    sget-object v2, Lsn8;->s0:Ljava/util/List;

    .line 549
    .line 550
    iget-object v1, v1, Lrn8;->i:Ljs5;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {p1, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-gez v2, :cond_5

    .line 568
    .line 569
    move-object p1, v1

    .line 570
    goto :goto_3

    .line 571
    :cond_6
    check-cast p2, Lir0;

    .line 572
    .line 573
    iget-object p0, p2, Lir0;->b:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result p2

    .line 583
    if-eqz p2, :cond_9

    .line 584
    .line 585
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p2

    .line 589
    check-cast p2, Lrn8;

    .line 590
    .line 591
    sget-object v0, Lsn8;->s0:Ljava/util/List;

    .line 592
    .line 593
    iget-object p2, p2, Lrn8;->i:Ljs5;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 599
    .line 600
    .line 601
    move-result p2

    .line 602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_8

    .line 611
    .line 612
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Lrn8;

    .line 617
    .line 618
    sget-object v1, Lsn8;->s0:Ljava/util/List;

    .line 619
    .line 620
    iget-object v0, v0, Lrn8;->i:Ljs5;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-gez v1, :cond_7

    .line 638
    .line 639
    move-object p2, v0

    .line 640
    goto :goto_4

    .line 641
    :cond_8
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    goto :goto_5

    .line 646
    :cond_9
    invoke-static {}, Lju1;->p()V

    .line 647
    .line 648
    .line 649
    :goto_5
    return v0

    .line 650
    :pswitch_12
    check-cast p2, Lml8;

    .line 651
    .line 652
    iget p0, p2, Lml8;->d:I

    .line 653
    .line 654
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    check-cast p1, Lml8;

    .line 659
    .line 660
    iget p1, p1, Lml8;->d:I

    .line 661
    .line 662
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    return p0

    .line 671
    :pswitch_13
    check-cast p1, Lxb8;

    .line 672
    .line 673
    iget-wide p0, p1, Lxb8;->n:J

    .line 674
    .line 675
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    check-cast p2, Lxb8;

    .line 680
    .line 681
    iget-wide p1, p2, Lxb8;->n:J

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
    :pswitch_14
    check-cast p1, Lr48;

    .line 693
    .line 694
    iget p0, p1, Lr48;->a:I

    .line 695
    .line 696
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    check-cast p2, Lr48;

    .line 701
    .line 702
    iget p1, p2, Lr48;->a:I

    .line 703
    .line 704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 709
    .line 710
    .line 711
    move-result p0

    .line 712
    return p0

    .line 713
    :pswitch_15
    check-cast p2, [I

    .line 714
    .line 715
    const/4 p0, 0x3

    .line 716
    aget p2, p2, p0

    .line 717
    .line 718
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object p2

    .line 722
    check-cast p1, [I

    .line 723
    .line 724
    aget p0, p1, p0

    .line 725
    .line 726
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 731
    .line 732
    .line 733
    move-result p0

    .line 734
    return p0

    .line 735
    :pswitch_16
    check-cast p2, Lg76;

    .line 736
    .line 737
    iget-object p0, p2, Lg76;->Y:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Ljava/lang/Comparable;

    .line 740
    .line 741
    check-cast p1, Lg76;

    .line 742
    .line 743
    iget-object p1, p1, Lg76;->Y:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p1, Ljava/lang/Comparable;

    .line 746
    .line 747
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 748
    .line 749
    .line 750
    move-result p0

    .line 751
    return p0

    .line 752
    :pswitch_17
    check-cast p1, Lxz7;

    .line 753
    .line 754
    sget-object p0, Lbh3;->a:Ljava/util/List;

    .line 755
    .line 756
    iget-object p0, p1, Lxz7;->a:Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {p0}, Lbh3;->a(Ljava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result p0

    .line 762
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    check-cast p2, Lxz7;

    .line 767
    .line 768
    iget-object p1, p2, Lxz7;->a:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {p1}, Lbh3;->a(Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 779
    .line 780
    .line 781
    move-result p0

    .line 782
    return p0

    .line 783
    :pswitch_18
    check-cast p1, Ltp7;

    .line 784
    .line 785
    check-cast p2, Ltp7;

    .line 786
    .line 787
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-wide v0, p2, Ltp7;->b:D

    .line 794
    .line 795
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    iget-wide p1, p1, Ltp7;->b:D

    .line 800
    .line 801
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 806
    .line 807
    .line 808
    move-result p0

    .line 809
    return p0

    .line 810
    nop

    .line 811
    :pswitch_data_0
    .packed-switch 0x0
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
