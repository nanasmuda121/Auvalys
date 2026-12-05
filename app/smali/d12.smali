.class public final Ld12;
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
    iput-byte p1, p0, Ld12;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lfh4;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ld12;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte p0, p0, Ld12;->X:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lk05;

    .line 12
    .line 13
    iget-wide p0, p1, Lk05;->b:J

    .line 14
    .line 15
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p2, Lk05;

    .line 20
    .line 21
    iget-wide p1, p2, Lk05;->b:J

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_0
    check-cast p1, Lay4;

    .line 33
    .line 34
    iget p0, p1, Lay4;->a:I

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p2, Lay4;

    .line 41
    .line 42
    iget p1, p2, Lay4;->a:I

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_1
    check-cast p1, Lok6;

    .line 54
    .line 55
    iget p0, p1, Lok6;->b:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p2, Lok6;

    .line 62
    .line 63
    iget p1, p2, Lok6;->b:I

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :pswitch_2
    check-cast p1, Lok6;

    .line 75
    .line 76
    iget-object p0, p1, Lok6;->a:Lxb8;

    .line 77
    .line 78
    iget-wide p0, p0, Lxb8;->n:J

    .line 79
    .line 80
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p2, Lok6;

    .line 85
    .line 86
    iget-object p1, p2, Lok6;->a:Lxb8;

    .line 87
    .line 88
    iget-wide p1, p1, Lxb8;->n:J

    .line 89
    .line 90
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :pswitch_3
    check-cast p1, Lok6;

    .line 100
    .line 101
    iget-wide p0, p1, Lok6;->d:J

    .line 102
    .line 103
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p2, Lok6;

    .line 108
    .line 109
    iget-wide p1, p2, Lok6;->d:J

    .line 110
    .line 111
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :pswitch_4
    check-cast p1, Lyp4;

    .line 121
    .line 122
    iget-wide p0, p1, Lyp4;->b:J

    .line 123
    .line 124
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p2, Lyp4;

    .line 129
    .line 130
    iget-wide p1, p2, Lyp4;->b:J

    .line 131
    .line 132
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :pswitch_5
    check-cast p1, Lqh4;

    .line 142
    .line 143
    iget-object p0, p1, Lqh4;->a:Lyo0;

    .line 144
    .line 145
    invoke-interface {p0}, Lyo0;->I()F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p2, Lqh4;

    .line 154
    .line 155
    iget-object p1, p2, Lqh4;->a:Lyo0;

    .line 156
    .line 157
    invoke-interface {p1}, Lyo0;->I()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :pswitch_6
    check-cast p1, Lcu;

    .line 171
    .line 172
    iget-wide p0, p1, Lcu;->e:J

    .line 173
    .line 174
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p2, Lcu;

    .line 179
    .line 180
    iget-wide p1, p2, Lcu;->e:J

    .line 181
    .line 182
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    return p0

    .line 191
    :pswitch_7
    check-cast p1, Lcu;

    .line 192
    .line 193
    iget p0, p1, Lcu;->d:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p2, Lcu;

    .line 200
    .line 201
    iget p1, p2, Lcu;->d:I

    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    return p0

    .line 212
    :pswitch_8
    check-cast p1, Lcu;

    .line 213
    .line 214
    iget-wide p0, p1, Lcu;->g:J

    .line 215
    .line 216
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p2, Lcu;

    .line 221
    .line 222
    iget-wide p1, p2, Lcu;->g:J

    .line 223
    .line 224
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    return p0

    .line 233
    :pswitch_9
    check-cast p1, Lzc4;

    .line 234
    .line 235
    instance-of p0, p1, Lec;

    .line 236
    .line 237
    if-eqz p0, :cond_0

    .line 238
    .line 239
    check-cast p1, Lec;

    .line 240
    .line 241
    iget-wide p0, p1, Lec;->l:J

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_0
    instance-of p0, p1, Lcu;

    .line 245
    .line 246
    if-eqz p0, :cond_1

    .line 247
    .line 248
    check-cast p1, Lcu;

    .line 249
    .line 250
    iget-wide p0, p1, Lcu;->h:J

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_1
    move-wide p0, v2

    .line 254
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p2, Lzc4;

    .line 259
    .line 260
    instance-of p1, p2, Lec;

    .line 261
    .line 262
    if-eqz p1, :cond_2

    .line 263
    .line 264
    check-cast p2, Lec;

    .line 265
    .line 266
    iget-wide v2, p2, Lec;->l:J

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_2
    instance-of p1, p2, Lcu;

    .line 270
    .line 271
    if-eqz p1, :cond_3

    .line 272
    .line 273
    check-cast p2, Lcu;

    .line 274
    .line 275
    iget-wide v2, p2, Lcu;->h:J

    .line 276
    .line 277
    :cond_3
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    return p0

    .line 286
    :pswitch_a
    check-cast p1, Lzc4;

    .line 287
    .line 288
    instance-of p0, p1, Lec;

    .line 289
    .line 290
    if-eqz p0, :cond_4

    .line 291
    .line 292
    check-cast p1, Lec;

    .line 293
    .line 294
    iget-wide p0, p1, Lec;->k:J

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_4
    instance-of p0, p1, Lcu;

    .line 298
    .line 299
    if-eqz p0, :cond_5

    .line 300
    .line 301
    check-cast p1, Lcu;

    .line 302
    .line 303
    iget-wide p0, p1, Lcu;->g:J

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_5
    move-wide p0, v2

    .line 307
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p2, Lzc4;

    .line 312
    .line 313
    instance-of p1, p2, Lec;

    .line 314
    .line 315
    if-eqz p1, :cond_6

    .line 316
    .line 317
    check-cast p2, Lec;

    .line 318
    .line 319
    iget-wide v2, p2, Lec;->k:J

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    instance-of p1, p2, Lcu;

    .line 323
    .line 324
    if-eqz p1, :cond_7

    .line 325
    .line 326
    check-cast p2, Lcu;

    .line 327
    .line 328
    iget-wide v2, p2, Lcu;->g:J

    .line 329
    .line 330
    :cond_7
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    return p0

    .line 339
    :pswitch_b
    check-cast p1, Lec;

    .line 340
    .line 341
    iget-wide p0, p1, Lec;->h:J

    .line 342
    .line 343
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p2, Lec;

    .line 348
    .line 349
    iget-wide p1, p2, Lec;->h:J

    .line 350
    .line 351
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    return p0

    .line 360
    :pswitch_c
    check-cast p1, Lec;

    .line 361
    .line 362
    iget-wide p0, p1, Lec;->g:J

    .line 363
    .line 364
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p2, Lec;

    .line 369
    .line 370
    iget-wide p1, p2, Lec;->g:J

    .line 371
    .line 372
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    return p0

    .line 381
    :pswitch_d
    check-cast p1, Lec;

    .line 382
    .line 383
    iget p0, p1, Lec;->f:I

    .line 384
    .line 385
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p2, Lec;

    .line 390
    .line 391
    iget p1, p2, Lec;->f:I

    .line 392
    .line 393
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    return p0

    .line 402
    :pswitch_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p1, Lec;

    .line 407
    .line 408
    iget-object p1, p1, Lec;->e:Ljava/lang/Integer;

    .line 409
    .line 410
    if-eqz p1, :cond_8

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_8
    move-object p1, p0

    .line 414
    :goto_4
    check-cast p2, Lec;

    .line 415
    .line 416
    iget-object p2, p2, Lec;->e:Ljava/lang/Integer;

    .line 417
    .line 418
    if-eqz p2, :cond_9

    .line 419
    .line 420
    move-object p0, p2

    .line 421
    :cond_9
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :pswitch_f
    check-cast p1, Lec;

    .line 427
    .line 428
    iget-wide p0, p1, Lec;->k:J

    .line 429
    .line 430
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p2, Lec;

    .line 435
    .line 436
    iget-wide p1, p2, Lec;->k:J

    .line 437
    .line 438
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    return p0

    .line 447
    :pswitch_10
    check-cast p1, Lgk6;

    .line 448
    .line 449
    iget-object p0, p1, Lgk6;->a:Lfk6;

    .line 450
    .line 451
    iget-wide p0, p0, Lfk6;->i:J

    .line 452
    .line 453
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    check-cast p2, Lgk6;

    .line 458
    .line 459
    iget-object p1, p2, Lgk6;->a:Lfk6;

    .line 460
    .line 461
    iget-wide p1, p1, Lfk6;->i:J

    .line 462
    .line 463
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    return p0

    .line 472
    :pswitch_11
    check-cast p1, Lgk6;

    .line 473
    .line 474
    iget p0, p1, Lgk6;->b:I

    .line 475
    .line 476
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    check-cast p2, Lgk6;

    .line 481
    .line 482
    iget p1, p2, Lgk6;->b:I

    .line 483
    .line 484
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    return p0

    .line 493
    :pswitch_12
    check-cast p1, Lgk6;

    .line 494
    .line 495
    iget-object p0, p1, Lgk6;->a:Lfk6;

    .line 496
    .line 497
    iget-wide p0, p0, Lfk6;->h:J

    .line 498
    .line 499
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    check-cast p2, Lgk6;

    .line 504
    .line 505
    iget-object p1, p2, Lgk6;->a:Lfk6;

    .line 506
    .line 507
    iget-wide p1, p1, Lfk6;->h:J

    .line 508
    .line 509
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    return p0

    .line 518
    :pswitch_13
    check-cast p2, Ljava/util/Map$Entry;

    .line 519
    .line 520
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Ljava/lang/Float;

    .line 525
    .line 526
    check-cast p1, Ljava/util/Map$Entry;

    .line 527
    .line 528
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Ljava/lang/Float;

    .line 533
    .line 534
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    return p0

    .line 539
    :pswitch_14
    check-cast p2, Lxb8;

    .line 540
    .line 541
    iget-object p0, p2, Lxb8;->l:Ljava/lang/Long;

    .line 542
    .line 543
    check-cast p1, Lxb8;

    .line 544
    .line 545
    iget-object p1, p1, Lxb8;->l:Ljava/lang/Long;

    .line 546
    .line 547
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    return p0

    .line 552
    :pswitch_15
    check-cast p1, Lxb8;

    .line 553
    .line 554
    iget-object p0, p1, Lxb8;->b:Ljava/lang/String;

    .line 555
    .line 556
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 557
    .line 558
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    check-cast p2, Lxb8;

    .line 566
    .line 567
    iget-object p2, p2, Lxb8;->b:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    return p0

    .line 581
    :pswitch_16
    check-cast p1, Loo6;

    .line 582
    .line 583
    iget-boolean p0, p1, Loo6;->d:Z

    .line 584
    .line 585
    if-eqz p0, :cond_a

    .line 586
    .line 587
    move p0, v0

    .line 588
    goto :goto_5

    .line 589
    :cond_a
    iget-boolean p0, p1, Loo6;->b:Z

    .line 590
    .line 591
    if-eqz p0, :cond_b

    .line 592
    .line 593
    move p0, v4

    .line 594
    goto :goto_5

    .line 595
    :cond_b
    move p0, v1

    .line 596
    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    check-cast p2, Loo6;

    .line 601
    .line 602
    iget-boolean p1, p2, Loo6;->d:Z

    .line 603
    .line 604
    if-eqz p1, :cond_c

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_c
    iget-boolean p1, p2, Loo6;->b:Z

    .line 608
    .line 609
    if-eqz p1, :cond_d

    .line 610
    .line 611
    move v0, v4

    .line 612
    goto :goto_6

    .line 613
    :cond_d
    move v0, v1

    .line 614
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    return p0

    .line 623
    :pswitch_17
    check-cast p1, Loo6;

    .line 624
    .line 625
    iget-boolean p0, p1, Loo6;->d:Z

    .line 626
    .line 627
    if-eqz p0, :cond_e

    .line 628
    .line 629
    move p0, v4

    .line 630
    goto :goto_7

    .line 631
    :cond_e
    iget-boolean p0, p1, Loo6;->b:Z

    .line 632
    .line 633
    if-eqz p0, :cond_f

    .line 634
    .line 635
    move p0, v0

    .line 636
    goto :goto_7

    .line 637
    :cond_f
    move p0, v1

    .line 638
    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    check-cast p2, Loo6;

    .line 643
    .line 644
    iget-boolean p1, p2, Loo6;->d:Z

    .line 645
    .line 646
    if-eqz p1, :cond_10

    .line 647
    .line 648
    move v0, v4

    .line 649
    goto :goto_8

    .line 650
    :cond_10
    iget-boolean p1, p2, Loo6;->b:Z

    .line 651
    .line 652
    if-eqz p1, :cond_11

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_11
    move v0, v1

    .line 656
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    return p0

    .line 665
    :pswitch_18
    check-cast p2, Lg76;

    .line 666
    .line 667
    iget-object p0, p2, Lg76;->X:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p0, Ljava/lang/Double;

    .line 670
    .line 671
    check-cast p1, Lg76;

    .line 672
    .line 673
    iget-object p1, p1, Lg76;->X:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p1, Ljava/lang/Double;

    .line 676
    .line 677
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 678
    .line 679
    .line 680
    move-result p0

    .line 681
    return p0

    .line 682
    :pswitch_19
    check-cast p2, Ljava/util/Map$Entry;

    .line 683
    .line 684
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    check-cast p0, Ljava/lang/Long;

    .line 689
    .line 690
    check-cast p1, Ljava/util/Map$Entry;

    .line 691
    .line 692
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    check-cast p1, Ljava/lang/Long;

    .line 697
    .line 698
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    return p0

    .line 703
    :pswitch_1a
    check-cast p1, Ln52;

    .line 704
    .line 705
    iget-object p0, p1, Ln52;->a:Ljava/lang/String;

    .line 706
    .line 707
    check-cast p2, Ln52;

    .line 708
    .line 709
    iget-object p1, p2, Ln52;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 712
    .line 713
    .line 714
    move-result p0

    .line 715
    return p0

    .line 716
    :pswitch_1b
    check-cast p2, Ljava/util/Map$Entry;

    .line 717
    .line 718
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    check-cast p0, Ljava/lang/Long;

    .line 723
    .line 724
    check-cast p1, Ljava/util/Map$Entry;

    .line 725
    .line 726
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    check-cast p1, Ljava/lang/Long;

    .line 731
    .line 732
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 733
    .line 734
    .line 735
    move-result p0

    .line 736
    return p0

    .line 737
    :pswitch_1c
    check-cast p1, Lp74;

    .line 738
    .line 739
    check-cast p2, Lp74;

    .line 740
    .line 741
    iget p0, p1, Lp74;->t0:I

    .line 742
    .line 743
    iget v0, p2, Lp74;->t0:I

    .line 744
    .line 745
    invoke-static {p0, v0}, Ltt3;->s0(II)I

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    if-eqz p0, :cond_12

    .line 750
    .line 751
    goto :goto_9

    .line 752
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    invoke-static {p0, p1}, Ltt3;->s0(II)I

    .line 761
    .line 762
    .line 763
    move-result p0

    .line 764
    :goto_9
    return p0

    .line 765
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
