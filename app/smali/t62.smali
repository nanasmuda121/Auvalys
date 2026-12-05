.class public final synthetic Lt62;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt62;->X:B

    .line 2
    .line 3
    iput p1, p0, Lt62;->Y:I

    .line 4
    .line 5
    iput-object p2, p0, Lt62;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lt62;->X:B

    iput-object p1, p0, Lt62;->Z:Ljava/lang/Object;

    iput p2, p0, Lt62;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lt62;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget v5, p0, Lt62;->Y:I

    .line 9
    .line 10
    iget-object p0, p0, Lt62;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Laj0;

    .line 16
    .line 17
    sget-object v0, Lr62;->c:Ldu6;

    .line 18
    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    check-cast p0, Lzq5;

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_1
    check-cast p0, Lzt7;

    .line 38
    .line 39
    iget-object p0, p0, Lzt7;->f:Lc79;

    .line 40
    .line 41
    iget-object p0, p0, Lc79;->b:Loo5;

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Loo5;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p0, Lit6;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lhg;

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    invoke-direct {v0, v5, v1}, Lhg;-><init>(IB)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lit6;->i(Lh13;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_3
    check-cast p0, Lf13;

    .line 69
    .line 70
    new-instance v0, Lkx1;

    .line 71
    .line 72
    invoke-direct {v0, v5, v3, p0}, Lkx1;-><init>(IFLf13;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    check-cast p0, Lzt5;

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lzt5;->e(I)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_5
    check-cast p0, Lv05;

    .line 83
    .line 84
    iget-boolean v0, p0, Lv05;->h:Z

    .line 85
    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-eqz v0, :cond_b

    .line 89
    .line 90
    iget-object v0, p0, Lv05;->j:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lwk7;

    .line 97
    .line 98
    iget-boolean v6, v0, Lwk7;->h:Z

    .line 99
    .line 100
    iget v7, v0, Lwk7;->c:I

    .line 101
    .line 102
    iget-boolean v8, v0, Lwk7;->b:Z

    .line 103
    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    new-instance p0, Lz02;

    .line 107
    .line 108
    invoke-direct {p0, v4, v4, v3}, Lz02;-><init>(FFF)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_0
    iget-object v6, p0, Lv05;->c:Lu45;

    .line 114
    .line 115
    iget-object v6, v6, Lu45;->a:Lc86;

    .line 116
    .line 117
    invoke-virtual {v6}, Lc86;->h()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    iget-object v6, p0, Lv05;->V:Lj12;

    .line 124
    .line 125
    invoke-virtual {v6}, Lj12;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ll9;

    .line 130
    .line 131
    iget-object v6, v6, Ll9;->a:[I

    .line 132
    .line 133
    array-length v11, v6

    .line 134
    move v12, v1

    .line 135
    :goto_0
    if-ge v12, v11, :cond_2

    .line 136
    .line 137
    aget v13, v6, v12

    .line 138
    .line 139
    if-ne v13, v7, :cond_1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    iget-object v0, v0, Lwk7;->d:[I

    .line 146
    .line 147
    array-length v6, v0

    .line 148
    move v11, v1

    .line 149
    :goto_1
    if-ge v11, v6, :cond_4

    .line 150
    .line 151
    aget v12, v0, v11

    .line 152
    .line 153
    iget-object v13, p0, Lv05;->f:Lv45;

    .line 154
    .line 155
    invoke-virtual {v13, v12, v9, v10}, Lv45;->b(IJ)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_3

    .line 160
    .line 161
    :goto_2
    new-instance p0, Lz02;

    .line 162
    .line 163
    invoke-direct {p0, v4, v4, v3}, Lz02;-><init>(FFF)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {p0}, Lv05;->f()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const v6, 0x3f70a3d7    # 0.94f

    .line 176
    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {p0}, Lv05;->i()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    iget-object p0, p0, Lv05;->T:Lb86;

    .line 192
    .line 193
    invoke-virtual {p0}, Lb86;->h()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    sub-int/2addr v5, p0

    .line 198
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    const/4 v0, 0x5

    .line 203
    if-le p0, v0, :cond_6

    .line 204
    .line 205
    move p0, v0

    .line 206
    :cond_6
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-float v1, v1

    .line 211
    const v4, 0x3db851ec    # 0.09f

    .line 212
    .line 213
    .line 214
    mul-float/2addr v1, v4

    .line 215
    const v4, 0x3f0f5c29    # 0.56f

    .line 216
    .line 217
    .line 218
    sub-float/2addr v4, v1

    .line 219
    const v1, 0x3e3851ec    # 0.18f

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-gt v2, p0, :cond_7

    .line 227
    .line 228
    if-ge p0, v0, :cond_7

    .line 229
    .line 230
    const v0, 0x3f4ccccd    # 0.8f

    .line 231
    .line 232
    .line 233
    int-to-float p0, p0

    .line 234
    mul-float v3, p0, v0

    .line 235
    .line 236
    :cond_7
    new-instance p0, Lz02;

    .line 237
    .line 238
    invoke-direct {p0, v1, v6, v3}, Lz02;-><init>(FFF)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    :goto_3
    if-nez v8, :cond_9

    .line 243
    .line 244
    invoke-virtual {p0}, Lv05;->i()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_9

    .line 257
    .line 258
    move v1, v2

    .line 259
    :cond_9
    new-instance p0, Lz02;

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    const/high16 v4, 0x3f000000    # 0.5f

    .line 265
    .line 266
    :goto_4
    invoke-direct {p0, v4, v6, v3}, Lz02;-><init>(FFF)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    new-instance p0, Lz02;

    .line 271
    .line 272
    invoke-direct {p0, v4, v4, v3}, Lz02;-><init>(FFF)V

    .line 273
    .line 274
    .line 275
    :goto_5
    return-object p0

    .line 276
    :pswitch_6
    check-cast p0, Landroid/content/Context;

    .line 277
    .line 278
    sget-object v0, Lap2;->X:Lm44;

    .line 279
    .line 280
    sget-object v3, Lv86;->Y:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v3, Ljava/io/File;

    .line 290
    .line 291
    const-string v4, "image_cache"

    .line 292
    .line 293
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-char v6, Ljava/io/File;->separatorChar:C

    .line 304
    .line 305
    const/4 v7, 0x4

    .line 306
    invoke-static {v4, v6, v1, v7}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_e

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-le v1, v2, :cond_d

    .line 317
    .line 318
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-ne v1, v6, :cond_d

    .line 323
    .line 324
    const/4 v1, 0x2

    .line 325
    invoke-static {v4, v6, v1, v7}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-ltz v1, :cond_d

    .line 330
    .line 331
    add-int/2addr v1, v2

    .line 332
    invoke-static {v4, v6, v1, v7}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-ltz v1, :cond_c

    .line 337
    .line 338
    add-int/2addr v1, v2

    .line 339
    goto :goto_6

    .line 340
    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    goto :goto_6

    .line 345
    :cond_d
    move v1, v2

    .line 346
    goto :goto_6

    .line 347
    :cond_e
    const/16 v7, 0x3a

    .line 348
    .line 349
    if-lez v8, :cond_f

    .line 350
    .line 351
    add-int/lit8 v9, v8, -0x1

    .line 352
    .line 353
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-ne v9, v7, :cond_f

    .line 358
    .line 359
    add-int/lit8 v1, v8, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_f
    const/4 v2, -0x1

    .line 363
    if-ne v8, v2, :cond_10

    .line 364
    .line 365
    invoke-static {v4, v7}, Lrp8;->W(Ljava/lang/String;C)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_10

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    :cond_10
    :goto_6
    if-lez v1, :cond_11

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_11
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_12

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_12
    invoke-static {p0, v6}, Lrp8;->W(Ljava/lang/String;C)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_13

    .line 397
    .line 398
    :goto_7
    new-instance v1, Ljava/io/File;

    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_8
    move-object v3, v1

    .line 416
    goto :goto_9

    .line 417
    :cond_13
    new-instance v1, Ljava/io/File;

    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :goto_9
    invoke-static {v3}, Lr24;->y(Ljava/io/File;)Lv86;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    int-to-long v1, v5

    .line 443
    const-wide/32 v3, 0x100000

    .line 444
    .line 445
    .line 446
    mul-long/2addr v1, v3

    .line 447
    const-wide/16 v3, 0x0

    .line 448
    .line 449
    cmp-long v3, v1, v3

    .line 450
    .line 451
    if-lez v3, :cond_14

    .line 452
    .line 453
    new-instance v3, Lk77;

    .line 454
    .line 455
    invoke-direct {v3, v1, v2, v0, p0}, Lk77;-><init>(JLap2;Lv86;)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_14
    const-string p0, "size must be > 0."

    .line 460
    .line 461
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    :goto_a
    return-object v3

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
