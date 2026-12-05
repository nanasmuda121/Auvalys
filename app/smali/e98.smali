.class public final synthetic Le98;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljv8;


# direct methods
.method public synthetic constructor <init>(Ljv8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le98;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Le98;->Y:Ljv8;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Le98;->X:B

    .line 2
    .line 3
    const-string v1, "browseId"

    .line 4
    .line 5
    const-string v2, "album"

    .line 6
    .line 7
    const-string v3, "thumbnail"

    .line 8
    .line 9
    const-string v4, "artists"

    .line 10
    .line 11
    const-string v5, "title"

    .line 12
    .line 13
    const-string v6, "id"

    .line 14
    .line 15
    sget-object v7, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    iget-object p0, p0, Le98;->Y:Ljv8;

    .line 18
    .line 19
    check-cast p1, Lx24;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ljv8;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lyu8;

    .line 44
    .line 45
    new-instance v1, Ly34;

    .line 46
    .line 47
    invoke-direct {v1}, Ly34;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lyu8;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v6, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-wide v2, v0, Lyu8;->b:J

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "time"

    .line 62
    .line 63
    invoke-static {v1, v3, v2}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 64
    .line 65
    .line 66
    iget-wide v2, v0, Lyu8;->c:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "ms"

    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ly34;->a()Lx34;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p1, Lx24;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-object v7

    .line 88
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Ljv8;->d:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcv8;

    .line 108
    .line 109
    new-instance v8, Ly34;

    .line 110
    .line 111
    invoke-direct {v8}, Ly34;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v9, v0, Lcv8;->a:Ljava/lang/String;

    .line 115
    .line 116
    const-string v10, "kind"

    .line 117
    .line 118
    invoke-static {v8, v10, v9}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v0, Lcv8;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v8, v6, v10}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v10, v0, Lcv8;->c:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v10, :cond_1

    .line 129
    .line 130
    invoke-static {v8, v5, v10}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object v10, v0, Lcv8;->d:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v10, :cond_3

    .line 136
    .line 137
    const-string v11, "playlist"

    .line 138
    .line 139
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_2

    .line 144
    .line 145
    const-string v11, "author"

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move-object v11, v4

    .line 149
    :goto_2
    invoke-static {v8, v11, v10}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v10, v0, Lcv8;->e:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    invoke-static {v8, v3, v10}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v10, v0, Lcv8;->f:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_5

    .line 168
    .line 169
    const-string v9, "playlistId"

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move-object v9, v1

    .line 173
    :goto_3
    invoke-static {v8, v9, v10}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object v0, v0, Lcv8;->g:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const-string v9, "year"

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v8, v9, v0}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v8}, Ly34;->a()Lx34;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v8, p1, Lx24;->a:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    return-object v7

    .line 204
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Ljv8;->c:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lzu8;

    .line 224
    .line 225
    new-instance v2, Ly34;

    .line 226
    .line 227
    invoke-direct {v2}, Ly34;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v3, "syncId"

    .line 231
    .line 232
    iget-object v4, v0, Lzu8;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v2, v3, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v3, "name"

    .line 238
    .line 239
    iget-object v4, v0, Lzu8;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v2, v3, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lzu8;->c:Ljava/lang/Long;

    .line 245
    .line 246
    if-eqz v3, :cond_9

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    const-string v5, "createdAt"

    .line 253
    .line 254
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v5, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v4, v0, Lzu8;->d:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    const/4 v6, 0x0

    .line 273
    :goto_5
    if-ge v6, v5, :cond_a

    .line 274
    .line 275
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    add-int/lit8 v6, v6, 0x1

    .line 280
    .line 281
    check-cast v8, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v8}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    new-instance v4, Lw24;

    .line 295
    .line 296
    invoke-direct {v4, v3}, Lw24;-><init>(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    const-string v3, "songIds"

    .line 300
    .line 301
    invoke-virtual {v2, v4, v3}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Lzu8;->e:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    invoke-static {v2, v1, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    invoke-virtual {v2}, Ly34;->a()Lx34;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v2, p1, Lx24;->a:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    return-object v7

    .line 322
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Ljv8;->b:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_d

    .line 336
    .line 337
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ltu8;

    .line 342
    .line 343
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Ltu8;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v2}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lh34;

    .line 362
    .line 363
    iget-wide v2, v0, Ltu8;->b:J

    .line 364
    .line 365
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Li34;->a(Ljava/lang/Number;)Lc44;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const-string v2, "likedAt"

    .line 377
    .line 378
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lh34;

    .line 383
    .line 384
    new-instance v0, Lx34;

    .line 385
    .line 386
    invoke-direct {v0, v1}, Lx34;-><init>(Ljava/util/Map;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p1, Lx24;->a:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_d
    return-object v7

    .line 396
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object p0, p0, Ljv8;->a:Ljava/util/List;

    .line 400
    .line 401
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_13

    .line 410
    .line 411
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lkv8;

    .line 416
    .line 417
    new-instance v1, Ly34;

    .line 418
    .line 419
    invoke-direct {v1}, Ly34;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v8, v0, Lkv8;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v1, v6, v8}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v8, v0, Lkv8;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v1, v5, v8}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v8, v0, Lkv8;->c:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v1, v4, v8}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object v8, v0, Lkv8;->d:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v8, :cond_e

    .line 440
    .line 441
    const-string v9, "artistId"

    .line 442
    .line 443
    invoke-static {v1, v9, v8}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_e
    iget-object v8, v0, Lkv8;->e:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v8, :cond_f

    .line 449
    .line 450
    invoke-static {v1, v2, v8}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    iget-object v8, v0, Lkv8;->f:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v8, :cond_10

    .line 456
    .line 457
    const-string v9, "albumId"

    .line 458
    .line 459
    invoke-static {v1, v9, v8}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_10
    iget-object v8, v0, Lkv8;->g:Ljava/lang/Integer;

    .line 463
    .line 464
    if-eqz v8, :cond_11

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    const-string v9, "duration"

    .line 471
    .line 472
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v1, v9, v8}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 477
    .line 478
    .line 479
    :cond_11
    iget-object v0, v0, Lkv8;->h:Ljava/lang/String;

    .line 480
    .line 481
    if-eqz v0, :cond_12

    .line 482
    .line 483
    invoke-static {v1, v3, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_12
    invoke-virtual {v1}, Ly34;->a()Lx34;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget-object v1, p1, Lx24;->a:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_13
    return-object v7

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
