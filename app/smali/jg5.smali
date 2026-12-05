.class public final Ljg5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final f:Lgm3;

.field public static final g:Lqw0;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljg5;

.field public static final j:Lor1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lgm3;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ls38;->d1(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lor1;

    .line 12
    .line 13
    const/16 v2, 0x15

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lor1;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    const-string v2, "charset"

    .line 20
    .line 21
    invoke-static {v2, v0}, Ldt1;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lor1;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ltc1;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ltc1;->a()Ltc1;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v1, Lor1;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v4, v2}, Ltc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lyl3;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v4, Lfm3;->Y:Lxt2;

    .line 45
    .line 46
    const-string v4, "expectedSize"

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-static {v5, v4}, Ldt1;->J(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcm3;

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lxl3;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v1, Lor1;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ltc1;

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    invoke-static {}, Ltc1;->a()Ltc1;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iput-object v5, v1, Lor1;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v5, v2, v4}, Ltc1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v4, v0}, Lyl3;->a(Ljava/lang/Object;)Lyl3;

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lor1;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ltc1;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    sget-object v0, Lee2;->k0:Lee2;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v0}, Ltc1;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Ljava/util/AbstractCollection;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object v0, Lee2;->k0:Lee2;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance v2, Lyy2;

    .line 102
    .line 103
    check-cast v0, Lrc1;

    .line 104
    .line 105
    iget-object v4, v0, Lrc1;->Y:Ltc1;

    .line 106
    .line 107
    invoke-virtual {v4}, Ltc1;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {v2, v4}, Lyy2;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lrc1;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcm3;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcm3;->f()Ljd7;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v5, v4}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 145
    .line 146
    .line 147
    iget v4, v4, Ljd7;->h0:I

    .line 148
    .line 149
    add-int/2addr v3, v4

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    new-instance v0, Lgm3;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lyy2;->f(Z)Lod7;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v0, v2, v3}, Lgm3;-><init>(Lod7;I)V

    .line 158
    .line 159
    .line 160
    :goto_1
    sput-object v0, Ljg5;->f:Lgm3;

    .line 161
    .line 162
    sget-object v0, Lrw0;->h0:Lrw0;

    .line 163
    .line 164
    sget-object v2, Lrw0;->i0:Lrw0;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v3, Lww0;

    .line 170
    .line 171
    invoke-direct {v3, v2}, Lsw0;-><init>(Lxw0;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v2, Lqw0;

    .line 178
    .line 179
    invoke-direct {v2, v0, v3}, Lqw0;-><init>(Lxw0;Lxw0;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Luw0;

    .line 183
    .line 184
    const/16 v3, 0x20

    .line 185
    .line 186
    invoke-direct {v0, v3, v1}, Luw0;-><init>(CB)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lqw0;

    .line 190
    .line 191
    invoke-direct {v1, v2, v0}, Lqw0;-><init>(Lxw0;Lxw0;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "()<>@,;:\\\"/[]?="

    .line 195
    .line 196
    invoke-static {v0}, Lxw0;->a(Ljava/lang/String;)Lxw0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lxw0;->c()Lxw0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v2, Lqw0;

    .line 205
    .line 206
    invoke-direct {v2, v1, v0}, Lqw0;-><init>(Lxw0;Lxw0;)V

    .line 207
    .line 208
    .line 209
    sput-object v2, Ljg5;->g:Lqw0;

    .line 210
    .line 211
    const-string v0, "\"\\\r"

    .line 212
    .line 213
    invoke-static {v0}, Lxw0;->a(Ljava/lang/String;)Lxw0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lxw0;->c()Lxw0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v0, " \t\r\n"

    .line 225
    .line 226
    invoke-static {v0}, Lxw0;->a(Ljava/lang/String;)Lxw0;

    .line 227
    .line 228
    .line 229
    new-instance v0, Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    sput-object v0, Ljg5;->h:Ljava/util/HashMap;

    .line 235
    .line 236
    const-string v0, "*"

    .line 237
    .line 238
    invoke-static {v0, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "text"

    .line 242
    .line 243
    invoke-static {v1, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v2, "image"

    .line 247
    .line 248
    invoke-static {v2, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v3, "audio"

    .line 252
    .line 253
    invoke-static {v3, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v4, "video"

    .line 257
    .line 258
    invoke-static {v4, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v5, "application"

    .line 262
    .line 263
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v6, "font"

    .line 267
    .line 268
    invoke-static {v6, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "cache-manifest"

    .line 272
    .line 273
    invoke-static {v1, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 274
    .line 275
    .line 276
    const-string v0, "css"

    .line 277
    .line 278
    invoke-static {v1, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 279
    .line 280
    .line 281
    const-string v0, "csv"

    .line 282
    .line 283
    invoke-static {v1, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 284
    .line 285
    .line 286
    const-string v0, "html"

    .line 287
    .line 288
    invoke-static {v1, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 289
    .line 290
    .line 291
    const-string v0, "calendar"

    .line 292
    .line 293
    invoke-static {v1, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 294
    .line 295
    .line 296
    const-string v0, "markdown"

    .line 297
    .line 298
    invoke-static {v1, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 299
    .line 300
    .line 301
    const-string v0, "plain"

    .line 302
    .line 303
    invoke-static {v1, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 304
    .line 305
    .line 306
    const-string v0, "javascript"

    .line 307
    .line 308
    invoke-static {v1, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 309
    .line 310
    .line 311
    const-string v7, "tab-separated-values"

    .line 312
    .line 313
    invoke-static {v1, v7}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 314
    .line 315
    .line 316
    const-string v7, "vcard"

    .line 317
    .line 318
    invoke-static {v1, v7}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 319
    .line 320
    .line 321
    const-string v7, "vnd.wap.wml"

    .line 322
    .line 323
    invoke-static {v1, v7}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 324
    .line 325
    .line 326
    const-string v7, "xml"

    .line 327
    .line 328
    invoke-static {v1, v7}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 329
    .line 330
    .line 331
    const-string v8, "vtt"

    .line 332
    .line 333
    invoke-static {v1, v8}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 334
    .line 335
    .line 336
    const-string v1, "bmp"

    .line 337
    .line 338
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v1, "x-canon-crw"

    .line 342
    .line 343
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v1, "gif"

    .line 347
    .line 348
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v1, "vnd.microsoft.icon"

    .line 352
    .line 353
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v1, "jpeg"

    .line 357
    .line 358
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v1, "png"

    .line 362
    .line 363
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v1, "vnd.adobe.photoshop"

    .line 367
    .line 368
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v1, "svg+xml"

    .line 372
    .line 373
    invoke-static {v2, v1}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 374
    .line 375
    .line 376
    const-string v1, "tiff"

    .line 377
    .line 378
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v1, "webp"

    .line 382
    .line 383
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v1, "heif"

    .line 387
    .line 388
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v1, "jp2"

    .line 392
    .line 393
    invoke-static {v2, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v1, "mp4"

    .line 397
    .line 398
    invoke-static {v3, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v2, "mpeg"

    .line 402
    .line 403
    invoke-static {v3, v2}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v8, "ogg"

    .line 407
    .line 408
    invoke-static {v3, v8}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v9, "webm"

    .line 412
    .line 413
    invoke-static {v3, v9}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v10, "l16"

    .line 417
    .line 418
    invoke-static {v3, v10}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v10, "l24"

    .line 422
    .line 423
    invoke-static {v3, v10}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v10, "basic"

    .line 427
    .line 428
    invoke-static {v3, v10}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v10, "aac"

    .line 432
    .line 433
    invoke-static {v3, v10}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v10, "vorbis"

    .line 437
    .line 438
    invoke-static {v3, v10}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string v10, "x-ms-wma"

    .line 442
    .line 443
    invoke-static {v3, v10}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string v10, "x-ms-wax"

    .line 447
    .line 448
    invoke-static {v3, v10}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string v10, "vnd.rn-realaudio"

    .line 452
    .line 453
    invoke-static {v3, v10}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v10, "vnd.wave"

    .line 457
    .line 458
    invoke-static {v3, v10}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v4, v2}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v4, v8}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v1, "quicktime"

    .line 471
    .line 472
    invoke-static {v4, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v4, v9}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v1, "x-ms-wmv"

    .line 479
    .line 480
    invoke-static {v4, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string v1, "x-flv"

    .line 484
    .line 485
    invoke-static {v4, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-string v1, "3gpp"

    .line 489
    .line 490
    invoke-static {v4, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string v1, "3gpp2"

    .line 494
    .line 495
    invoke-static {v4, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v5, v7}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 499
    .line 500
    .line 501
    const-string v1, "atom+xml"

    .line 502
    .line 503
    invoke-static {v5, v1}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 504
    .line 505
    .line 506
    const-string v1, "x-bzip2"

    .line 507
    .line 508
    invoke-static {v5, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string v1, "dart"

    .line 512
    .line 513
    invoke-static {v5, v1}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 514
    .line 515
    .line 516
    const-string v1, "vnd.apple.pkpass"

    .line 517
    .line 518
    invoke-static {v5, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v1, "vnd.ms-fontobject"

    .line 522
    .line 523
    invoke-static {v5, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string v1, "epub+zip"

    .line 527
    .line 528
    invoke-static {v5, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const-string v1, "x-www-form-urlencoded"

    .line 532
    .line 533
    invoke-static {v5, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string v1, "pkcs12"

    .line 537
    .line 538
    invoke-static {v5, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const-string v1, "binary"

    .line 542
    .line 543
    invoke-static {v5, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const-string v1, "geo+json"

    .line 547
    .line 548
    invoke-static {v5, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const-string v1, "x-gzip"

    .line 552
    .line 553
    invoke-static {v5, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string v1, "hal+json"

    .line 557
    .line 558
    invoke-static {v5, v1}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v5, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 562
    .line 563
    .line 564
    const-string v0, "jose"

    .line 565
    .line 566
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const-string v0, "jose+json"

    .line 570
    .line 571
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v0, "json"

    .line 575
    .line 576
    invoke-static {v5, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sput-object v0, Ljg5;->i:Ljg5;

    .line 581
    .line 582
    const-string v0, "jwt"

    .line 583
    .line 584
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string v0, "manifest+json"

    .line 588
    .line 589
    invoke-static {v5, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 590
    .line 591
    .line 592
    const-string v0, "vnd.google-earth.kml+xml"

    .line 593
    .line 594
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v0, "vnd.google-earth.kmz"

    .line 598
    .line 599
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string v0, "mbox"

    .line 603
    .line 604
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const-string v0, "x-apple-aspen-config"

    .line 608
    .line 609
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v0, "vnd.ms-excel"

    .line 613
    .line 614
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v0, "vnd.ms-outlook"

    .line 618
    .line 619
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const-string v0, "vnd.ms-powerpoint"

    .line 623
    .line 624
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string v0, "msword"

    .line 628
    .line 629
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v0, "dash+xml"

    .line 633
    .line 634
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-string v0, "wasm"

    .line 638
    .line 639
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string v0, "x-nacl"

    .line 643
    .line 644
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-string v0, "x-pnacl"

    .line 648
    .line 649
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-string v0, "octet-stream"

    .line 653
    .line 654
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v5, v8}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 661
    .line 662
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 666
    .line 667
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 671
    .line 672
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const-string v0, "vnd.oasis.opendocument.graphics"

    .line 676
    .line 677
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const-string v0, "vnd.oasis.opendocument.presentation"

    .line 681
    .line 682
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    .line 686
    .line 687
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string v0, "vnd.oasis.opendocument.text"

    .line 691
    .line 692
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const-string v0, "opensearchdescription+xml"

    .line 696
    .line 697
    invoke-static {v5, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 698
    .line 699
    .line 700
    const-string v0, "pdf"

    .line 701
    .line 702
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v0, "postscript"

    .line 706
    .line 707
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const-string v0, "protobuf"

    .line 711
    .line 712
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    const-string v0, "rdf+xml"

    .line 716
    .line 717
    invoke-static {v5, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 718
    .line 719
    .line 720
    const-string v0, "rtf"

    .line 721
    .line 722
    invoke-static {v5, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 723
    .line 724
    .line 725
    const-string v0, "font-sfnt"

    .line 726
    .line 727
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const-string v0, "x-shockwave-flash"

    .line 731
    .line 732
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const-string v0, "vnd.sketchup.skp"

    .line 736
    .line 737
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string v0, "soap+xml"

    .line 741
    .line 742
    invoke-static {v5, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 743
    .line 744
    .line 745
    const-string v0, "x-tar"

    .line 746
    .line 747
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    const-string v0, "font-woff"

    .line 751
    .line 752
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const-string v0, "font-woff2"

    .line 756
    .line 757
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const-string v0, "xhtml+xml"

    .line 761
    .line 762
    invoke-static {v5, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 763
    .line 764
    .line 765
    const-string v0, "xrd+xml"

    .line 766
    .line 767
    invoke-static {v5, v0}, Ljg5;->b(Ljava/lang/String;Ljava/lang/String;)Ljg5;

    .line 768
    .line 769
    .line 770
    const-string v0, "zip"

    .line 771
    .line 772
    invoke-static {v5, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    const-string v0, "collection"

    .line 776
    .line 777
    invoke-static {v6, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const-string v0, "otf"

    .line 781
    .line 782
    invoke-static {v6, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const-string v0, "sfnt"

    .line 786
    .line 787
    invoke-static {v6, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    const-string v0, "ttf"

    .line 791
    .line 792
    invoke-static {v6, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const-string v0, "woff"

    .line 796
    .line 797
    invoke-static {v6, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const-string v0, "woff2"

    .line 801
    .line 802
    invoke-static {v6, v0}, Ljg5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-instance v0, Lln0;

    .line 806
    .line 807
    const/4 v1, 0x3

    .line 808
    const-string v2, "; "

    .line 809
    .line 810
    invoke-direct {v0, v2, v1}, Lln0;-><init>(Ljava/lang/String;B)V

    .line 811
    .line 812
    .line 813
    new-instance v1, Lor1;

    .line 814
    .line 815
    const/16 v2, 0x17

    .line 816
    .line 817
    invoke-direct {v1, v0, v2}, Lor1;-><init>(Ljava/lang/Object;B)V

    .line 818
    .line 819
    .line 820
    sput-object v1, Ljg5;->j:Lor1;

    .line 821
    .line 822
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljg5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljg5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljg5;->c:Lgm3;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljg5;

    .line 2
    .line 3
    sget-object v1, Lee2;->k0:Lee2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ljg5;-><init>(Ljava/lang/String;Ljava/lang/String;Lgm3;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ljg5;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljg5;
    .locals 2

    .line 1
    new-instance v0, Ljg5;

    .line 2
    .line 3
    sget-object v1, Ljg5;->f:Lgm3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ljg5;-><init>(Ljava/lang/String;Ljava/lang/String;Lgm3;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ljg5;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final c()Lp65;
    .locals 2

    .line 1
    iget-object p0, p0, Ljg5;->c:Lgm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgm3;->n()Lim3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lxg0;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lxg0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcj4;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lp65;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lp65;-><init>(Ljava/util/Map;Lo65;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ljg5;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljg5;

    .line 9
    .line 10
    iget-object v0, p0, Ljg5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Ljg5;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ljg5;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Ljg5;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljg5;->c()Lp65;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Ljg5;->c()Lp65;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ljg5;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljg5;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljg5;->c()Lp65;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljg5;->a:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Ljg5;->e:I

    .line 22
    .line 23
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ljg5;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ljg5;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ljg5;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljg5;->c:Lgm3;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgm3;->m()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "; "

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lxg0;

    .line 40
    .line 41
    const/16 v3, 0xd

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lxg0;-><init>(B)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcj4;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcp5;

    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, Lcp5;-><init>(Lt2;Lcj4;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lt2;->h()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Ljg5;->j:Lor1;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :try_start_0
    invoke-virtual {v2, v0, v1}, Lor1;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ljg5;->d:Ljava/lang/String;

    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance v0, Ljava/lang/AssertionError;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_1
    return-object v0
.end method
