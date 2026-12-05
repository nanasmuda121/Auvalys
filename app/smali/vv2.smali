.class public final Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final Y:Lvv2;

.field public static final Z:Lvv2;

.field public static final h0:Lvv2;

.field public static final i0:Lvv2;

.field public static final j0:Lvv2;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvv2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvv2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvv2;->Y:Lvv2;

    .line 8
    .line 9
    new-instance v0, Lvv2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lvv2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvv2;->Z:Lvv2;

    .line 16
    .line 17
    new-instance v0, Lvv2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lvv2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvv2;->h0:Lvv2;

    .line 24
    .line 25
    new-instance v0, Lvv2;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lvv2;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lvv2;->i0:Lvv2;

    .line 32
    .line 33
    new-instance v0, Lvv2;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lvv2;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lvv2;->j0:Lvv2;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvv2;->X:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Lvv2;->X:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lg76;

    .line 10
    .line 11
    iget-object p0, p1, Lg76;->X:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Lg76;

    .line 16
    .line 17
    iget-object p1, p2, Lg76;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p2, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lmj7;->P0(Ljava/io/File;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p1, Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lmj7;->P0(Ljava/io/File;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_1
    check-cast p1, Lco1;

    .line 58
    .line 59
    iget-boolean p0, p1, Lco1;->c:Z

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    move p0, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-boolean p0, p1, Lco1;->b:Z

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    move p0, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move p0, v1

    .line 73
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p2, Lco1;

    .line 78
    .line 79
    iget-boolean p1, p2, Lco1;->c:Z

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    move v1, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-boolean p1, p2, Lco1;->b:Z

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    move v1, v2

    .line 90
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :pswitch_2
    check-cast p2, Lvo1;

    .line 100
    .line 101
    iget-wide v0, p2, Lvo1;->k:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p1, Lvo1;

    .line 108
    .line 109
    iget-wide p1, p1, Lvo1;->k:J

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
    :pswitch_3
    check-cast p1, Lq81;

    .line 121
    .line 122
    check-cast p2, Lq81;

    .line 123
    .line 124
    invoke-virtual {p2}, Lq81;->b()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p1}, Lq81;->b()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    sub-int/2addr p0, p1

    .line 133
    return p0

    .line 134
    :pswitch_4
    check-cast p1, Lh34;

    .line 135
    .line 136
    invoke-static {p1}, Lh51;->a(Lh34;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p2, Lh34;

    .line 141
    .line 142
    invoke-static {p2}, Lh51;->a(Lh34;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    check-cast p2, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    const/4 v3, 0x4

    .line 174
    :goto_2
    if-ge v3, p0, :cond_5

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eq v4, v5, :cond_4

    .line 185
    .line 186
    invoke-static {v4, v5}, Ltt3;->s0(II)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-gez p0, :cond_6

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eq p0, p1, :cond_7

    .line 205
    .line 206
    if-ge p0, p1, :cond_6

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move v0, v1

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move v0, v2

    .line 212
    :goto_3
    return v0

    .line 213
    :pswitch_6
    check-cast p1, Ljava/io/File;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 216
    .line 217
    .line 218
    move-result-wide p0

    .line 219
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p2, Ljava/io/File;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    return p0

    .line 238
    :pswitch_7
    check-cast p1, Lpz0;

    .line 239
    .line 240
    iget-wide p0, p1, Lpz0;->a:J

    .line 241
    .line 242
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p2, Lpz0;

    .line 247
    .line 248
    iget-wide p1, p2, Lpz0;->a:J

    .line 249
    .line 250
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    return p0

    .line 259
    :pswitch_8
    check-cast p1, Lz01;

    .line 260
    .line 261
    iget-wide p0, p1, Lz01;->a:J

    .line 262
    .line 263
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p2, Lz01;

    .line 268
    .line 269
    iget-wide p1, p2, Lz01;->a:J

    .line 270
    .line 271
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    return p0

    .line 280
    :pswitch_9
    check-cast p1, Lpz0;

    .line 281
    .line 282
    iget-wide p0, p1, Lpz0;->a:J

    .line 283
    .line 284
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p2, Lpz0;

    .line 289
    .line 290
    iget-wide p1, p2, Lpz0;->a:J

    .line 291
    .line 292
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    return p0

    .line 301
    :pswitch_a
    check-cast p1, Lyp4;

    .line 302
    .line 303
    iget-wide p0, p1, Lyp4;->b:J

    .line 304
    .line 305
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p2, Lyp4;

    .line 310
    .line 311
    iget-wide p1, p2, Lyp4;->b:J

    .line 312
    .line 313
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    return p0

    .line 322
    :pswitch_b
    check-cast p1, Lu20;

    .line 323
    .line 324
    iget-object p0, p1, Lu20;->a:Ljava/lang/String;

    .line 325
    .line 326
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    check-cast p2, Lu20;

    .line 336
    .line 337
    iget-object p2, p2, Lu20;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    return p0

    .line 351
    :pswitch_c
    check-cast p1, Lxb8;

    .line 352
    .line 353
    iget-wide p0, p1, Lxb8;->n:J

    .line 354
    .line 355
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p2, Lxb8;

    .line 360
    .line 361
    iget-wide p1, p2, Lxb8;->n:J

    .line 362
    .line 363
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    return p0

    .line 372
    :pswitch_d
    check-cast p1, Lxb8;

    .line 373
    .line 374
    iget-object p0, p1, Lxb8;->b:Ljava/lang/String;

    .line 375
    .line 376
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    check-cast p2, Lxb8;

    .line 386
    .line 387
    iget-object p2, p2, Lxb8;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    return p0

    .line 401
    :pswitch_e
    check-cast p1, Lxb8;

    .line 402
    .line 403
    iget-object p0, p1, Lxb8;->l:Ljava/lang/Long;

    .line 404
    .line 405
    const-wide/16 v0, 0x0

    .line 406
    .line 407
    if-eqz p0, :cond_8

    .line 408
    .line 409
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide p0

    .line 413
    goto :goto_4

    .line 414
    :cond_8
    move-wide p0, v0

    .line 415
    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p2, Lxb8;

    .line 420
    .line 421
    iget-object p1, p2, Lxb8;->l:Ljava/lang/Long;

    .line 422
    .line 423
    if-eqz p1, :cond_9

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    return p0

    .line 438
    :pswitch_f
    check-cast p2, Ljava/util/Map$Entry;

    .line 439
    .line 440
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Ljava/lang/Float;

    .line 445
    .line 446
    check-cast p1, Ljava/util/Map$Entry;

    .line 447
    .line 448
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Ljava/lang/Float;

    .line 453
    .line 454
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    return p0

    .line 459
    :pswitch_10
    check-cast p2, Lg76;

    .line 460
    .line 461
    iget-object p0, p2, Lg76;->Y:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Ljava/lang/Comparable;

    .line 464
    .line 465
    check-cast p1, Lg76;

    .line 466
    .line 467
    iget-object p1, p1, Lg76;->Y:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p1, Ljava/lang/Comparable;

    .line 470
    .line 471
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    return p0

    .line 476
    :pswitch_11
    check-cast p2, Ljava/util/Map$Entry;

    .line 477
    .line 478
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Ljava/lang/Float;

    .line 483
    .line 484
    check-cast p1, Ljava/util/Map$Entry;

    .line 485
    .line 486
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Ljava/lang/Float;

    .line 491
    .line 492
    invoke-static {p0, p1}, Leh9;->d0(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    return p0

    .line 497
    :pswitch_12
    check-cast p1, Lbp;

    .line 498
    .line 499
    iget p0, p1, Lbp;->b:I

    .line 500
    .line 501
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    check-cast p2, Lbp;

    .line 506
    .line 507
    iget p1, p2, Lbp;->b:I

    .line 508
    .line 509
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    return p0

    .line 518
    :pswitch_13
    check-cast p1, Lbp;

    .line 519
    .line 520
    iget p0, p1, Lbp;->b:I

    .line 521
    .line 522
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    check-cast p2, Lbp;

    .line 527
    .line 528
    iget p1, p2, Lbp;->b:I

    .line 529
    .line 530
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    return p0

    .line 539
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 542
    .line 543
    .line 544
    move-result-wide p0

    .line 545
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    check-cast p2, Ljava/io/File;

    .line 550
    .line 551
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 552
    .line 553
    .line 554
    move-result-wide p1

    .line 555
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    return p0

    .line 564
    :pswitch_15
    check-cast p1, Lfk6;

    .line 565
    .line 566
    iget-object p0, p1, Lfk6;->b:Ljava/lang/String;

    .line 567
    .line 568
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 569
    .line 570
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    check-cast p2, Lfk6;

    .line 578
    .line 579
    iget-object p2, p2, Lfk6;->b:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    return p0

    .line 593
    :pswitch_16
    check-cast p1, Lqp5;

    .line 594
    .line 595
    iget p0, p1, Lqp5;->b:I

    .line 596
    .line 597
    mul-int/lit8 p0, p0, 0x3c

    .line 598
    .line 599
    iget p1, p1, Lqp5;->c:I

    .line 600
    .line 601
    add-int/2addr p0, p1

    .line 602
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    check-cast p2, Lqp5;

    .line 607
    .line 608
    iget p1, p2, Lqp5;->b:I

    .line 609
    .line 610
    mul-int/lit8 p1, p1, 0x3c

    .line 611
    .line 612
    iget p2, p2, Lqp5;->c:I

    .line 613
    .line 614
    add-int/2addr p1, p2

    .line 615
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    return p0

    .line 624
    :pswitch_17
    check-cast p2, Lt80;

    .line 625
    .line 626
    iget-wide v0, p2, Lt80;->b:J

    .line 627
    .line 628
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    check-cast p1, Lt80;

    .line 633
    .line 634
    iget-wide p1, p1, Lt80;->b:J

    .line 635
    .line 636
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    return p0

    .line 645
    :pswitch_18
    check-cast p1, Lg76;

    .line 646
    .line 647
    check-cast p2, Lg76;

    .line 648
    .line 649
    iget-object p0, p1, Lg76;->X:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lqc7;

    .line 652
    .line 653
    iget p0, p0, Lqc7;->b:F

    .line 654
    .line 655
    iget-object v0, p2, Lg76;->X:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lqc7;

    .line 658
    .line 659
    iget v0, v0, Lqc7;->b:F

    .line 660
    .line 661
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 662
    .line 663
    .line 664
    move-result p0

    .line 665
    if-eqz p0, :cond_a

    .line 666
    .line 667
    goto :goto_5

    .line 668
    :cond_a
    iget-object p0, p1, Lg76;->X:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Lqc7;

    .line 671
    .line 672
    iget p0, p0, Lqc7;->d:F

    .line 673
    .line 674
    iget-object p1, p2, Lg76;->X:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p1, Lqc7;

    .line 677
    .line 678
    iget p1, p1, Lqc7;->d:F

    .line 679
    .line 680
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 681
    .line 682
    .line 683
    move-result p0

    .line 684
    :goto_5
    return p0

    .line 685
    :pswitch_19
    check-cast p1, Lqw7;

    .line 686
    .line 687
    check-cast p2, Lqw7;

    .line 688
    .line 689
    invoke-virtual {p1}, Lqw7;->h()Lqc7;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    invoke-virtual {p2}, Lqw7;->h()Lqc7;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    iget p2, p1, Lqc7;->c:F

    .line 698
    .line 699
    iget v0, p0, Lqc7;->c:F

    .line 700
    .line 701
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 702
    .line 703
    .line 704
    move-result p2

    .line 705
    if-eqz p2, :cond_b

    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_b
    iget p2, p0, Lqc7;->b:F

    .line 709
    .line 710
    iget v0, p1, Lqc7;->b:F

    .line 711
    .line 712
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 713
    .line 714
    .line 715
    move-result p2

    .line 716
    if-eqz p2, :cond_c

    .line 717
    .line 718
    goto :goto_6

    .line 719
    :cond_c
    iget p2, p0, Lqc7;->d:F

    .line 720
    .line 721
    iget v0, p1, Lqc7;->d:F

    .line 722
    .line 723
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 724
    .line 725
    .line 726
    move-result p2

    .line 727
    if-eqz p2, :cond_d

    .line 728
    .line 729
    goto :goto_6

    .line 730
    :cond_d
    iget p1, p1, Lqc7;->a:F

    .line 731
    .line 732
    iget p0, p0, Lqc7;->a:F

    .line 733
    .line 734
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 735
    .line 736
    .line 737
    move-result p2

    .line 738
    :goto_6
    return p2

    .line 739
    :pswitch_1a
    check-cast p1, Lp74;

    .line 740
    .line 741
    check-cast p2, Lp74;

    .line 742
    .line 743
    iget p0, p2, Lp74;->t0:I

    .line 744
    .line 745
    iget v0, p1, Lp74;->t0:I

    .line 746
    .line 747
    invoke-static {p0, v0}, Ltt3;->s0(II)I

    .line 748
    .line 749
    .line 750
    move-result p0

    .line 751
    if-eqz p0, :cond_e

    .line 752
    .line 753
    goto :goto_7

    .line 754
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 759
    .line 760
    .line 761
    move-result p1

    .line 762
    invoke-static {p0, p1}, Ltt3;->s0(II)I

    .line 763
    .line 764
    .line 765
    move-result p0

    .line 766
    :goto_7
    return p0

    .line 767
    :pswitch_1b
    check-cast p1, Lqw7;

    .line 768
    .line 769
    check-cast p2, Lqw7;

    .line 770
    .line 771
    invoke-virtual {p1}, Lqw7;->h()Lqc7;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    invoke-virtual {p2}, Lqw7;->h()Lqc7;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    iget p2, p0, Lqc7;->a:F

    .line 780
    .line 781
    iget v0, p1, Lqc7;->a:F

    .line 782
    .line 783
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 784
    .line 785
    .line 786
    move-result p2

    .line 787
    if-eqz p2, :cond_f

    .line 788
    .line 789
    goto :goto_8

    .line 790
    :cond_f
    iget p2, p0, Lqc7;->b:F

    .line 791
    .line 792
    iget v0, p1, Lqc7;->b:F

    .line 793
    .line 794
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 795
    .line 796
    .line 797
    move-result p2

    .line 798
    if-eqz p2, :cond_10

    .line 799
    .line 800
    goto :goto_8

    .line 801
    :cond_10
    iget p2, p0, Lqc7;->d:F

    .line 802
    .line 803
    iget v0, p1, Lqc7;->d:F

    .line 804
    .line 805
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 806
    .line 807
    .line 808
    move-result p2

    .line 809
    if-eqz p2, :cond_11

    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_11
    iget p0, p0, Lqc7;->c:F

    .line 813
    .line 814
    iget p1, p1, Lqc7;->c:F

    .line 815
    .line 816
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 817
    .line 818
    .line 819
    move-result p2

    .line 820
    :goto_8
    return p2

    .line 821
    :pswitch_1c
    check-cast p1, Lsv2;

    .line 822
    .line 823
    check-cast p2, Lsv2;

    .line 824
    .line 825
    invoke-static {p1}, La52;->P(Lsv2;)Z

    .line 826
    .line 827
    .line 828
    move-result p0

    .line 829
    if-eqz p0, :cond_1d

    .line 830
    .line 831
    invoke-static {p2}, La52;->P(Lsv2;)Z

    .line 832
    .line 833
    .line 834
    move-result p0

    .line 835
    if-nez p0, :cond_12

    .line 836
    .line 837
    goto/16 :goto_d

    .line 838
    .line 839
    :cond_12
    invoke-static {p1}, Leh9;->A0(Lb02;)Lp74;

    .line 840
    .line 841
    .line 842
    move-result-object p0

    .line 843
    invoke-static {p2}, Leh9;->A0(Lb02;)Lp74;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result p2

    .line 851
    if-eqz p2, :cond_13

    .line 852
    .line 853
    goto/16 :goto_c

    .line 854
    .line 855
    :cond_13
    const/16 p2, 0x10

    .line 856
    .line 857
    new-array v0, p2, [Lp74;

    .line 858
    .line 859
    move v3, v2

    .line 860
    :goto_9
    if-eqz p0, :cond_16

    .line 861
    .line 862
    add-int/lit8 v4, v3, 0x1

    .line 863
    .line 864
    array-length v5, v0

    .line 865
    if-ge v5, v4, :cond_14

    .line 866
    .line 867
    array-length v5, v0

    .line 868
    mul-int/lit8 v6, v5, 0x2

    .line 869
    .line 870
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    new-array v4, v4, [Ljava/lang/Object;

    .line 875
    .line 876
    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 877
    .line 878
    .line 879
    move-object v0, v4

    .line 880
    :cond_14
    if-eqz v3, :cond_15

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    add-int/2addr v4, v1

    .line 884
    add-int/lit8 v5, v3, 0x0

    .line 885
    .line 886
    invoke-static {v0, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 887
    .line 888
    .line 889
    :cond_15
    aput-object p0, v0, v2

    .line 890
    .line 891
    add-int/lit8 v3, v3, 0x1

    .line 892
    .line 893
    invoke-virtual {p0}, Lp74;->u()Lp74;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    goto :goto_9

    .line 898
    :cond_16
    new-array p0, p2, [Lp74;

    .line 899
    .line 900
    move p2, v2

    .line 901
    :goto_a
    if-eqz p1, :cond_19

    .line 902
    .line 903
    add-int/lit8 v4, p2, 0x1

    .line 904
    .line 905
    array-length v5, p0

    .line 906
    if-ge v5, v4, :cond_17

    .line 907
    .line 908
    array-length v5, p0

    .line 909
    mul-int/lit8 v6, v5, 0x2

    .line 910
    .line 911
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    new-array v4, v4, [Ljava/lang/Object;

    .line 916
    .line 917
    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 918
    .line 919
    .line 920
    move-object p0, v4

    .line 921
    :cond_17
    if-eqz p2, :cond_18

    .line 922
    .line 923
    const/4 v4, 0x0

    .line 924
    add-int/2addr v4, v1

    .line 925
    add-int/lit8 v5, p2, 0x0

    .line 926
    .line 927
    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 928
    .line 929
    .line 930
    :cond_18
    aput-object p1, p0, v2

    .line 931
    .line 932
    add-int/lit8 p2, p2, 0x1

    .line 933
    .line 934
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    goto :goto_a

    .line 939
    :cond_19
    sub-int/2addr v3, v1

    .line 940
    sub-int/2addr p2, v1

    .line 941
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 942
    .line 943
    .line 944
    move-result p1

    .line 945
    if-ltz p1, :cond_1b

    .line 946
    .line 947
    move p2, v2

    .line 948
    :goto_b
    aget-object v1, v0, p2

    .line 949
    .line 950
    aget-object v3, p0, p2

    .line 951
    .line 952
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-nez v1, :cond_1a

    .line 957
    .line 958
    aget-object p1, v0, p2

    .line 959
    .line 960
    check-cast p1, Lp74;

    .line 961
    .line 962
    invoke-virtual {p1}, Lp74;->v()I

    .line 963
    .line 964
    .line 965
    move-result p1

    .line 966
    aget-object p0, p0, p2

    .line 967
    .line 968
    check-cast p0, Lp74;

    .line 969
    .line 970
    invoke-virtual {p0}, Lp74;->v()I

    .line 971
    .line 972
    .line 973
    move-result p0

    .line 974
    invoke-static {p1, p0}, Ltt3;->s0(II)I

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    goto :goto_e

    .line 979
    :cond_1a
    if-eq p2, p1, :cond_1b

    .line 980
    .line 981
    add-int/lit8 p2, p2, 0x1

    .line 982
    .line 983
    goto :goto_b

    .line 984
    :cond_1b
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 985
    .line 986
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :cond_1c
    :goto_c
    move v0, v2

    .line 990
    goto :goto_e

    .line 991
    :cond_1d
    :goto_d
    invoke-static {p1}, La52;->P(Lsv2;)Z

    .line 992
    .line 993
    .line 994
    move-result p0

    .line 995
    if-eqz p0, :cond_1e

    .line 996
    .line 997
    goto :goto_e

    .line 998
    :cond_1e
    invoke-static {p2}, La52;->P(Lsv2;)Z

    .line 999
    .line 1000
    .line 1001
    move-result p0

    .line 1002
    if-eqz p0, :cond_1c

    .line 1003
    .line 1004
    move v0, v1

    .line 1005
    :goto_e
    return v0

    .line 1006
    nop

    .line 1007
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
