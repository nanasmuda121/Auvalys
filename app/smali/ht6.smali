.class public final Lht6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lht6;->i0:B

    iput-object p1, p0, Lht6;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lht6;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lht6;->i0:B

    iput-object p1, p0, Lht6;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lht6;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lht6;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;BZ)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lht6;->i0:B

    iput-object p1, p0, Lht6;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lht6;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lht6;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lht6;->i0:B

    iput-object p1, p0, Lht6;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lht6;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzq5;Lzq5;Lek1;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lht6;->i0:B

    .line 4
    .line 5
    iput-object p1, p0, Lht6;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lht6;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lht6;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lht6;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Li1a;

    .line 9
    .line 10
    iget-object v2, v1, Li1a;->d:[I

    .line 11
    .line 12
    iget-object v3, v1, Li1a;->e:[B

    .line 13
    .line 14
    iget v4, v1, Li1a;->a:I

    .line 15
    .line 16
    iget v1, v1, Li1a;->b:I

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    move v10, v1

    .line 24
    move v9, v4

    .line 25
    move v7, v5

    .line 26
    move v8, v6

    .line 27
    :goto_0
    if-ge v8, v1, :cond_5

    .line 28
    .line 29
    mul-int v11, v8, v4

    .line 30
    .line 31
    move v12, v6

    .line 32
    :goto_1
    if-ge v12, v4, :cond_4

    .line 33
    .line 34
    add-int v13, v11, v12

    .line 35
    .line 36
    aget-byte v13, v3, v13

    .line 37
    .line 38
    and-int/lit16 v13, v13, 0xff

    .line 39
    .line 40
    const/16 v14, 0x8

    .line 41
    .line 42
    if-le v13, v14, :cond_3

    .line 43
    .line 44
    if-ge v12, v9, :cond_0

    .line 45
    .line 46
    move v9, v12

    .line 47
    :cond_0
    if-le v12, v5, :cond_1

    .line 48
    .line 49
    move v5, v12

    .line 50
    :cond_1
    if-ge v8, v10, :cond_2

    .line 51
    .line 52
    move v10, v8

    .line 53
    :cond_2
    if-le v8, v7, :cond_3

    .line 54
    .line 55
    move v7, v8

    .line 56
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    if-gez v5, :cond_6

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    new-instance v11, Landroid/graphics/Rect;

    .line 67
    .line 68
    add-int/lit8 v9, v9, -0x2

    .line 69
    .line 70
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    add-int/lit8 v10, v10, -0x2

    .line 75
    .line 76
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    add-int/lit8 v5, v5, 0x3

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-int/lit8 v7, v7, 0x3

    .line 87
    .line 88
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {v11, v9, v10, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    :goto_2
    if-nez v11, :cond_7

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    mul-int v7, v1, v5

    .line 108
    .line 109
    new-array v7, v7, [I

    .line 110
    .line 111
    move v9, v6

    .line 112
    :goto_3
    if-ge v9, v5, :cond_9

    .line 113
    .line 114
    move v10, v6

    .line 115
    :goto_4
    if-ge v10, v1, :cond_8

    .line 116
    .line 117
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    add-int/2addr v12, v9

    .line 120
    mul-int/2addr v12, v4

    .line 121
    iget v13, v11, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    add-int/2addr v12, v13

    .line 124
    add-int/2addr v12, v10

    .line 125
    mul-int v13, v9, v1

    .line 126
    .line 127
    add-int/2addr v13, v10

    .line 128
    aget-byte v14, v3, v12

    .line 129
    .line 130
    and-int/lit16 v14, v14, 0xff

    .line 131
    .line 132
    shl-int/lit8 v14, v14, 0x18

    .line 133
    .line 134
    aget v12, v2, v12

    .line 135
    .line 136
    const v15, 0xffffff

    .line 137
    .line 138
    .line 139
    and-int/2addr v12, v15

    .line 140
    or-int/2addr v12, v14

    .line 141
    aput v12, v7, v13

    .line 142
    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 150
    .line 151
    invoke-static {v7, v1, v5, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_5
    if-nez v1, :cond_a

    .line 156
    .line 157
    const-string v0, ""

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_a
    iget-object v2, v0, Lht6;->j0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Li1a;

    .line 163
    .line 164
    iget-object v3, v2, Li1a;->c:[I

    .line 165
    .line 166
    iget v4, v2, Li1a;->a:I

    .line 167
    .line 168
    iget v2, v2, Li1a;->b:I

    .line 169
    .line 170
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 171
    .line 172
    invoke-static {v3, v4, v2, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lht6;->k0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Landroid/content/Context;

    .line 182
    .line 183
    new-instance v4, Lhm8;

    .line 184
    .line 185
    iget-object v5, v0, Lht6;->j0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Li1a;

    .line 188
    .line 189
    iget v7, v5, Li1a;->a:I

    .line 190
    .line 191
    iget v9, v5, Li1a;->b:I

    .line 192
    .line 193
    iget-object v5, v5, Li1a;->e:[B

    .line 194
    .line 195
    array-length v10, v5

    .line 196
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-direct {v4, v5, v7, v9}, Lhm8;-><init>([BII)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v0, Lht6;->j0:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Li1a;

    .line 206
    .line 207
    iget-boolean v5, v5, Li1a;->g:Z

    .line 208
    .line 209
    iget-object v0, v0, Lht6;->l0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lzq5;

    .line 212
    .line 213
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lam8;

    .line 218
    .line 219
    iget-object v0, v0, Lam8;->e:Ljava/lang/String;

    .line 220
    .line 221
    const-string v7, ".mask"

    .line 222
    .line 223
    const-string v9, ".orig.jpg"

    .line 224
    .line 225
    const-string v10, ".orig.png"

    .line 226
    .line 227
    const-string v11, ".orig.jpg"

    .line 228
    .line 229
    const-string v12, ".orig.png"

    .line 230
    .line 231
    const-string v13, ".png"

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v14, Lrr5;->D:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter v14

    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const/16 v8, 0xc

    .line 253
    .line 254
    invoke-static {v8, v15}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    goto :goto_6

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    goto/16 :goto_c

    .line 261
    .line 262
    :cond_b
    move-object v8, v0

    .line 263
    :goto_6
    invoke-static {v3}, Lrr5;->H(Landroid/content/Context;)Ljava/io/File;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    move-object/from16 p0, v0

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const/16 v6, 0x400

    .line 282
    .line 283
    if-gt v0, v6, :cond_c

    .line 284
    .line 285
    move-object v0, v1

    .line 286
    move/from16 v17, v5

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    const/high16 v6, 0x44800000    # 1024.0f

    .line 290
    .line 291
    int-to-float v0, v0

    .line 292
    div-float/2addr v6, v0

    .line 293
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    int-to-float v0, v0

    .line 298
    mul-float/2addr v0, v6

    .line 299
    float-to-int v0, v0

    .line 300
    move/from16 v17, v5

    .line 301
    .line 302
    const/4 v5, 0x1

    .line 303
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    int-to-float v5, v5

    .line 312
    mul-float/2addr v5, v6

    .line 313
    float-to-int v5, v5

    .line 314
    const/4 v6, 0x1

    .line 315
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v1, v0, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    :goto_7
    new-instance v5, Ljava/io/File;

    .line 327
    .line 328
    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-direct {v5, v15, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v6, Ljava/io/File;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    move-object/from16 v18, v1

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object/from16 v19, v3

    .line 348
    .line 349
    new-instance v3, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v1, ".part"

    .line 358
    .line 359
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-direct {v6, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Ljava/io/FileOutputStream;

    .line 370
    .line 371
    invoke-direct {v1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 375
    .line 376
    const/16 v13, 0x64

    .line 377
    .line 378
    invoke-virtual {v0, v3, v13, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 379
    .line 380
    .line 381
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_16

    .line 392
    .line 393
    new-instance v1, Ljava/io/File;

    .line 394
    .line 395
    invoke-virtual {v8, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-direct {v1, v15, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 403
    .line 404
    .line 405
    new-instance v1, Ljava/io/File;

    .line 406
    .line 407
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-direct {v1, v15, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 415
    .line 416
    .line 417
    if-eqz v17, :cond_e

    .line 418
    .line 419
    new-instance v1, Ljava/io/File;

    .line 420
    .line 421
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-direct {v1, v15, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Ljava/io/File;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    new-instance v10, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v9, ".part"

    .line 447
    .line 448
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-direct {v5, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v6, Ljava/io/FileOutputStream;

    .line 459
    .line 460
    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 461
    .line 462
    .line 463
    :try_start_3
    invoke-virtual {v2, v3, v13, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 464
    .line 465
    .line 466
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_d

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    const-string v1, "rename failed"

    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 487
    :catchall_1
    move-exception v0

    .line 488
    move-object v1, v0

    .line 489
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 490
    :catchall_2
    move-exception v0

    .line 491
    :try_start_6
    invoke-static {v6, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_e
    new-instance v1, Ljava/io/File;

    .line 496
    .line 497
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-direct {v1, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance v3, Ljava/io/File;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    new-instance v9, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v6, ".part"

    .line 523
    .line 524
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance v5, Ljava/io/FileOutputStream;

    .line 535
    .line 536
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 537
    .line 538
    .line 539
    :try_start_7
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 540
    .line 541
    const/16 v9, 0x5c

    .line 542
    .line 543
    invoke-virtual {v2, v6, v9, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 544
    .line 545
    .line 546
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_15

    .line 557
    .line 558
    :goto_8
    new-instance v1, Ljava/io/File;

    .line 559
    .line 560
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-direct {v1, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v1, v4}, Lrr5;->z0(Ljava/io/File;Lhm8;)V

    .line 568
    .line 569
    .line 570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 571
    .line 572
    .line 573
    move-result-wide v1

    .line 574
    invoke-static/range {v19 .. v19}, Lrr5;->b0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    new-instance v4, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    const/4 v6, 0x0

    .line 588
    :cond_f
    :goto_9
    if-ge v6, v5, :cond_10

    .line 589
    .line 590
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    add-int/lit8 v6, v6, 0x1

    .line 595
    .line 596
    move-object v9, v7

    .line 597
    check-cast v9, Lgm8;

    .line 598
    .line 599
    iget-object v9, v9, Lgm8;->a:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-nez v9, :cond_f

    .line 606
    .line 607
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 614
    .line 615
    .line 616
    if-eqz p0, :cond_13

    .line 617
    .line 618
    invoke-static/range {v19 .. v19}, Lrr5;->b0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    const/4 v6, 0x0

    .line 627
    :cond_11
    if-ge v6, v5, :cond_12

    .line 628
    .line 629
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    add-int/lit8 v6, v6, 0x1

    .line 634
    .line 635
    move-object v9, v7

    .line 636
    check-cast v9, Lgm8;

    .line 637
    .line 638
    iget-object v9, v9, Lgm8;->a:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-eqz v9, :cond_11

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_12
    const/4 v7, 0x0

    .line 648
    :goto_a
    check-cast v7, Lgm8;

    .line 649
    .line 650
    if-eqz v7, :cond_13

    .line 651
    .line 652
    iget-wide v1, v7, Lgm8;->b:J

    .line 653
    .line 654
    :cond_13
    new-instance v4, Lgm8;

    .line 655
    .line 656
    invoke-direct {v4, v8, v1, v2}, Lgm8;-><init>(Ljava/lang/String;J)V

    .line 657
    .line 658
    .line 659
    const/4 v1, 0x0

    .line 660
    invoke-virtual {v3, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    const/16 v2, 0x3c

    .line 668
    .line 669
    if-le v1, v2, :cond_14

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    const/16 v16, 0x1

    .line 676
    .line 677
    add-int/lit8 v1, v1, -0x1

    .line 678
    .line 679
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lgm8;

    .line 684
    .line 685
    iget-object v1, v1, Lgm8;->a:Ljava/lang/String;

    .line 686
    .line 687
    move-object/from16 v2, v19

    .line 688
    .line 689
    invoke-static {v2, v1}, Lrr5;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v19, v2

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_14
    move-object/from16 v2, v19

    .line 696
    .line 697
    invoke-static {v2, v3}, Lrr5;->y0(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v1, v18

    .line 701
    .line 702
    if-eq v0, v1, :cond_17

    .line 703
    .line 704
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 705
    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 709
    .line 710
    const-string v1, "rename failed"

    .line 711
    .line 712
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 716
    :catchall_3
    move-exception v0

    .line 717
    move-object v1, v0

    .line 718
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 719
    :catchall_4
    move-exception v0

    .line 720
    :try_start_a
    invoke-static {v5, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 725
    .line 726
    const-string v1, "rename failed"

    .line 727
    .line 728
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 732
    :catchall_5
    move-exception v0

    .line 733
    move-object v2, v0

    .line 734
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 735
    :catchall_6
    move-exception v0

    .line 736
    :try_start_c
    invoke-static {v1, v2}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 740
    :goto_c
    :try_start_d
    new-instance v8, Ltg7;

    .line 741
    .line 742
    invoke-direct {v8, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    :cond_17
    :goto_d
    instance-of v0, v8, Ltg7;

    .line 746
    .line 747
    if-eqz v0, :cond_18

    .line 748
    .line 749
    const/4 v8, 0x0

    .line 750
    :cond_18
    check-cast v8, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 751
    .line 752
    monitor-exit v14

    .line 753
    return-object v8

    .line 754
    :catchall_7
    move-exception v0

    .line 755
    monitor-exit v14

    .line 756
    throw v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lht6;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Li1a;

    .line 9
    .line 10
    iget-object v2, v1, Li1a;->c:[I

    .line 11
    .line 12
    iget-object v4, v1, Li1a;->d:[I

    .line 13
    .line 14
    array-length v3, v4

    .line 15
    const/4 v9, 0x0

    .line 16
    invoke-static {v2, v9, v4, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget v2, v1, Li1a;->a:I

    .line 20
    .line 21
    iget v1, v1, Li1a;->b:I

    .line 22
    .line 23
    iget-object v3, v0, Lht6;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, La86;

    .line 26
    .line 27
    invoke-virtual {v3}, La86;->h()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v0, v0, Lht6;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, La86;

    .line 34
    .line 35
    invoke-virtual {v0}, La86;->h()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/high16 v10, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v3, v5, v10}, Lv62;->A(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/high16 v5, 0x42b80000    # 92.0f

    .line 47
    .line 48
    mul-float/2addr v3, v5

    .line 49
    const/high16 v5, 0x41000000    # 8.0f

    .line 50
    .line 51
    add-float/2addr v5, v3

    .line 52
    invoke-static {v2, v1, v4}, Lnl8;->g(II[I)[I

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v6, 0x6

    .line 57
    invoke-static {v6, v3}, Lnl8;->w(I[I)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    mul-int v11, v2, v1

    .line 62
    .line 63
    new-array v3, v11, [Z

    .line 64
    .line 65
    new-array v12, v11, [B

    .line 66
    .line 67
    move v6, v9

    .line 68
    :goto_0
    const/16 v13, 0x18

    .line 69
    .line 70
    if-ge v6, v11, :cond_0

    .line 71
    .line 72
    aget v8, v4, v6

    .line 73
    .line 74
    ushr-int/2addr v8, v13

    .line 75
    int-to-byte v8, v8

    .line 76
    aput-byte v8, v12, v6

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    goto/16 :goto_16

    .line 88
    .line 89
    :cond_1
    new-instance v6, Ljava/util/ArrayDeque;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    .line 92
    .line 93
    .line 94
    move v8, v9

    .line 95
    :goto_1
    if-ge v8, v2, :cond_2

    .line 96
    .line 97
    invoke-static/range {v3 .. v8}, Lnl8;->i([Z[IFLjava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 98
    .line 99
    .line 100
    move v14, v8

    .line 101
    add-int/lit8 v8, v1, -0x1

    .line 102
    .line 103
    mul-int/2addr v8, v2

    .line 104
    add-int/2addr v8, v14

    .line 105
    invoke-static/range {v3 .. v8}, Lnl8;->i([Z[IFLjava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v8, v14, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v14, v9

    .line 112
    :goto_2
    const/4 v15, 0x1

    .line 113
    if-ge v14, v1, :cond_3

    .line 114
    .line 115
    mul-int v8, v14, v2

    .line 116
    .line 117
    invoke-static/range {v3 .. v8}, Lnl8;->i([Z[IFLjava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 118
    .line 119
    .line 120
    add-int/2addr v8, v2

    .line 121
    sub-int/2addr v8, v15

    .line 122
    invoke-static/range {v3 .. v8}, Lnl8;->i([Z[IFLjava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v14, v14, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const/4 v14, 0x2

    .line 133
    const/16 v16, -0x1

    .line 134
    .line 135
    if-nez v8, :cond_c

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    rem-int v17, v17, v2

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    div-int v18, v18, v2

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    aget v8, v4, v8

    .line 160
    .line 161
    move v13, v9

    .line 162
    :goto_4
    const/4 v10, 0x4

    .line 163
    if-ge v13, v10, :cond_b

    .line 164
    .line 165
    if-eqz v13, :cond_5

    .line 166
    .line 167
    if-eq v13, v15, :cond_4

    .line 168
    .line 169
    move v10, v9

    .line 170
    goto :goto_5

    .line 171
    :cond_4
    move/from16 v10, v16

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move v10, v15

    .line 175
    :goto_5
    add-int v10, v17, v10

    .line 176
    .line 177
    move/from16 v19, v15

    .line 178
    .line 179
    if-eq v13, v14, :cond_7

    .line 180
    .line 181
    const/4 v15, 0x3

    .line 182
    if-eq v13, v15, :cond_6

    .line 183
    .line 184
    move v15, v9

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move/from16 v15, v16

    .line 187
    .line 188
    :cond_7
    :goto_6
    add-int v15, v18, v15

    .line 189
    .line 190
    if-ltz v10, :cond_a

    .line 191
    .line 192
    if-ltz v15, :cond_a

    .line 193
    .line 194
    if-ge v10, v2, :cond_a

    .line 195
    .line 196
    if-lt v15, v1, :cond_8

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    mul-int/2addr v15, v2

    .line 200
    add-int/2addr v15, v10

    .line 201
    aget-boolean v10, v3, v15

    .line 202
    .line 203
    if-nez v10, :cond_a

    .line 204
    .line 205
    aget v10, v4, v15

    .line 206
    .line 207
    invoke-static {v10, v7}, Lnl8;->h(ILjava/util/ArrayList;)F

    .line 208
    .line 209
    .line 210
    move-result v20

    .line 211
    cmpg-float v21, v20, v5

    .line 212
    .line 213
    if-lez v21, :cond_9

    .line 214
    .line 215
    invoke-static {v10, v8}, Lnl8;->k(II)F

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    const v21, 0x3eb33333    # 0.35f

    .line 220
    .line 221
    .line 222
    mul-float v21, v21, v5

    .line 223
    .line 224
    cmpg-float v10, v10, v21

    .line 225
    .line 226
    if-gtz v10, :cond_a

    .line 227
    .line 228
    const v10, 0x3fcccccd    # 1.6f

    .line 229
    .line 230
    .line 231
    mul-float/2addr v10, v5

    .line 232
    cmpg-float v10, v20, v10

    .line 233
    .line 234
    if-gtz v10, :cond_a

    .line 235
    .line 236
    :cond_9
    aput-boolean v19, v3, v15

    .line 237
    .line 238
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v6, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 246
    .line 247
    move/from16 v15, v19

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/16 v13, 0x18

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_c
    move/from16 v19, v15

    .line 256
    .line 257
    move v6, v9

    .line 258
    :goto_8
    if-ge v6, v11, :cond_e

    .line 259
    .line 260
    aget-boolean v8, v3, v6

    .line 261
    .line 262
    if-eqz v8, :cond_d

    .line 263
    .line 264
    aput-byte v9, v12, v6

    .line 265
    .line 266
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_e
    move v6, v9

    .line 270
    :goto_9
    if-ge v6, v1, :cond_18

    .line 271
    .line 272
    move v10, v9

    .line 273
    :goto_a
    if-ge v10, v2, :cond_17

    .line 274
    .line 275
    mul-int v13, v6, v2

    .line 276
    .line 277
    add-int/2addr v13, v10

    .line 278
    aget-boolean v15, v3, v13

    .line 279
    .line 280
    if-nez v15, :cond_16

    .line 281
    .line 282
    move/from16 v17, v9

    .line 283
    .line 284
    move/from16 v15, v16

    .line 285
    .line 286
    :goto_b
    if-ge v15, v14, :cond_11

    .line 287
    .line 288
    move/from16 v8, v16

    .line 289
    .line 290
    const/16 v18, 0x10

    .line 291
    .line 292
    :goto_c
    if-ge v8, v14, :cond_10

    .line 293
    .line 294
    add-int v14, v10, v8

    .line 295
    .line 296
    add-int v9, v6, v15

    .line 297
    .line 298
    if-ltz v14, :cond_f

    .line 299
    .line 300
    if-ge v14, v2, :cond_f

    .line 301
    .line 302
    if-ltz v9, :cond_f

    .line 303
    .line 304
    if-ge v9, v1, :cond_f

    .line 305
    .line 306
    mul-int/2addr v9, v2

    .line 307
    add-int/2addr v9, v14

    .line 308
    aget-boolean v9, v3, v9

    .line 309
    .line 310
    if-eqz v9, :cond_f

    .line 311
    .line 312
    move/from16 v17, v19

    .line 313
    .line 314
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v14, 0x2

    .line 318
    goto :goto_c

    .line 319
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v14, 0x2

    .line 323
    goto :goto_b

    .line 324
    :cond_11
    const/16 v18, 0x10

    .line 325
    .line 326
    if-eqz v17, :cond_15

    .line 327
    .line 328
    aget v8, v4, v13

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 346
    .line 347
    .line 348
    move/from16 v17, v15

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    :goto_d
    if-ge v15, v14, :cond_13

    .line 352
    .line 353
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v22

    .line 357
    add-int/lit8 v15, v15, 0x1

    .line 358
    .line 359
    check-cast v22, Ljava/lang/Number;

    .line 360
    .line 361
    move-object/from16 v23, v3

    .line 362
    .line 363
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static {v8, v3}, Lnl8;->k(II)F

    .line 368
    .line 369
    .line 370
    move-result v22

    .line 371
    cmpg-float v24, v22, v17

    .line 372
    .line 373
    if-gez v24, :cond_12

    .line 374
    .line 375
    move v9, v3

    .line 376
    move/from16 v17, v22

    .line 377
    .line 378
    :cond_12
    move-object/from16 v3, v23

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_13
    move-object/from16 v23, v3

    .line 382
    .line 383
    const v3, 0x3fe66666    # 1.8f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v3, v5

    .line 387
    div-float v3, v17, v3

    .line 388
    .line 389
    const v14, 0x3e19999a    # 0.15f

    .line 390
    .line 391
    .line 392
    const/high16 v15, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static {v3, v14, v15}, Lv62;->A(FFF)F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    cmpg-float v14, v3, v15

    .line 399
    .line 400
    if-gez v14, :cond_14

    .line 401
    .line 402
    shr-int/lit8 v14, v8, 0x10

    .line 403
    .line 404
    and-int/lit16 v14, v14, 0xff

    .line 405
    .line 406
    shr-int/lit8 v15, v9, 0x10

    .line 407
    .line 408
    and-int/lit16 v15, v15, 0xff

    .line 409
    .line 410
    invoke-static {v3, v14, v15}, Lnl8;->I(FII)I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    shr-int/lit8 v15, v8, 0x8

    .line 415
    .line 416
    and-int/lit16 v15, v15, 0xff

    .line 417
    .line 418
    move-object/from16 v17, v4

    .line 419
    .line 420
    shr-int/lit8 v4, v9, 0x8

    .line 421
    .line 422
    and-int/lit16 v4, v4, 0xff

    .line 423
    .line 424
    invoke-static {v3, v15, v4}, Lnl8;->I(FII)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    and-int/lit16 v15, v8, 0xff

    .line 429
    .line 430
    and-int/lit16 v9, v9, 0xff

    .line 431
    .line 432
    invoke-static {v3, v15, v9}, Lnl8;->I(FII)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    const/high16 v15, -0x1000000

    .line 437
    .line 438
    and-int/2addr v8, v15

    .line 439
    shl-int/lit8 v14, v14, 0x10

    .line 440
    .line 441
    or-int/2addr v8, v14

    .line 442
    shl-int/lit8 v4, v4, 0x8

    .line 443
    .line 444
    or-int/2addr v4, v8

    .line 445
    or-int/2addr v4, v9

    .line 446
    aput v4, v17, v13

    .line 447
    .line 448
    aget-byte v4, v12, v13

    .line 449
    .line 450
    and-int/lit16 v4, v4, 0xff

    .line 451
    .line 452
    int-to-float v4, v4

    .line 453
    mul-float/2addr v4, v3

    .line 454
    invoke-static {v4}, Lk75;->m0(F)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    int-to-byte v3, v3

    .line 459
    aput-byte v3, v12, v13

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_14
    :goto_e
    move-object/from16 v17, v4

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_15
    move-object/from16 v23, v3

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_16
    move-object/from16 v23, v3

    .line 469
    .line 470
    move-object/from16 v17, v4

    .line 471
    .line 472
    const/16 v18, 0x10

    .line 473
    .line 474
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 475
    .line 476
    move-object/from16 v4, v17

    .line 477
    .line 478
    move-object/from16 v3, v23

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    const/4 v14, 0x2

    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :cond_17
    move-object/from16 v23, v3

    .line 485
    .line 486
    move-object/from16 v17, v4

    .line 487
    .line 488
    add-int/lit8 v6, v6, 0x1

    .line 489
    .line 490
    const/4 v9, 0x0

    .line 491
    const/4 v14, 0x2

    .line 492
    goto/16 :goto_9

    .line 493
    .line 494
    :cond_18
    const/16 v18, 0x10

    .line 495
    .line 496
    div-int/lit16 v3, v11, 0x9c4

    .line 497
    .line 498
    const/16 v4, 0x18

    .line 499
    .line 500
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    new-array v4, v11, [Z

    .line 505
    .line 506
    new-instance v5, Ljava/util/ArrayDeque;

    .line 507
    .line 508
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 509
    .line 510
    .line 511
    new-instance v6, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    :goto_10
    if-ge v9, v11, :cond_25

    .line 518
    .line 519
    aget-boolean v7, v4, v9

    .line 520
    .line 521
    if-nez v7, :cond_19

    .line 522
    .line 523
    aget-byte v7, v12, v9

    .line 524
    .line 525
    and-int/lit16 v7, v7, 0xff

    .line 526
    .line 527
    move/from16 v8, v18

    .line 528
    .line 529
    if-ge v7, v8, :cond_1a

    .line 530
    .line 531
    :cond_19
    const/16 v21, 0x0

    .line 532
    .line 533
    goto/16 :goto_13

    .line 534
    .line 535
    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 536
    .line 537
    .line 538
    aput-boolean v19, v4, v9

    .line 539
    .line 540
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-nez v7, :cond_24

    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    rem-int/2addr v10, v2

    .line 567
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    div-int/2addr v13, v2

    .line 572
    if-lez v10, :cond_1c

    .line 573
    .line 574
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    add-int/lit8 v14, v14, -0x1

    .line 579
    .line 580
    invoke-static {v14, v12, v4, v5}, Lnl8;->J(I[B[ZLjava/util/ArrayDeque;)V

    .line 581
    .line 582
    .line 583
    :cond_1c
    add-int/lit8 v14, v2, -0x1

    .line 584
    .line 585
    if-ge v10, v14, :cond_1d

    .line 586
    .line 587
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    add-int/lit8 v10, v10, 0x1

    .line 592
    .line 593
    invoke-static {v10, v12, v4, v5}, Lnl8;->J(I[B[ZLjava/util/ArrayDeque;)V

    .line 594
    .line 595
    .line 596
    :cond_1d
    if-lez v13, :cond_1e

    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    sub-int/2addr v10, v2

    .line 603
    invoke-static {v10, v12, v4, v5}, Lnl8;->J(I[B[ZLjava/util/ArrayDeque;)V

    .line 604
    .line 605
    .line 606
    :cond_1e
    add-int/lit8 v10, v1, -0x1

    .line 607
    .line 608
    if-ge v13, v10, :cond_1f

    .line 609
    .line 610
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    add-int/2addr v7, v2

    .line 615
    invoke-static {v7, v12, v4, v5}, Lnl8;->J(I[B[ZLjava/util/ArrayDeque;)V

    .line 616
    .line 617
    .line 618
    :cond_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-lt v7, v3, :cond_1b

    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-lez v7, :cond_1b

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    mul-int/lit8 v13, v3, 0x4

    .line 635
    .line 636
    if-le v7, v13, :cond_1b

    .line 637
    .line 638
    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-nez v7, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    check-cast v7, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v13

    .line 654
    rem-int/2addr v13, v2

    .line 655
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    div-int/2addr v15, v2

    .line 660
    if-lez v13, :cond_20

    .line 661
    .line 662
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v16

    .line 666
    add-int/lit8 v8, v16, -0x1

    .line 667
    .line 668
    invoke-static {v8, v12, v4, v5}, Lnl8;->J(I[B[ZLjava/util/ArrayDeque;)V

    .line 669
    .line 670
    .line 671
    :cond_20
    if-ge v13, v14, :cond_21

    .line 672
    .line 673
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    add-int/lit8 v8, v8, 0x1

    .line 678
    .line 679
    invoke-static {v8, v12, v4, v5}, Lnl8;->J(I[B[ZLjava/util/ArrayDeque;)V

    .line 680
    .line 681
    .line 682
    :cond_21
    if-lez v15, :cond_22

    .line 683
    .line 684
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    sub-int/2addr v8, v2

    .line 689
    invoke-static {v8, v12, v4, v5}, Lnl8;->J(I[B[ZLjava/util/ArrayDeque;)V

    .line 690
    .line 691
    .line 692
    :cond_22
    if-ge v15, v10, :cond_23

    .line 693
    .line 694
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    add-int/2addr v7, v2

    .line 699
    invoke-static {v7, v12, v4, v5}, Lnl8;->J(I[B[ZLjava/util/ArrayDeque;)V

    .line 700
    .line 701
    .line 702
    :cond_23
    const/16 v8, 0x10

    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    if-ge v7, v3, :cond_19

    .line 710
    .line 711
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-eqz v8, :cond_19

    .line 723
    .line 724
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    check-cast v8, Ljava/lang/Number;

    .line 732
    .line 733
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    const/16 v21, 0x0

    .line 738
    .line 739
    aput-byte v21, v12, v8

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 743
    .line 744
    const/16 v18, 0x10

    .line 745
    .line 746
    goto/16 :goto_10

    .line 747
    .line 748
    :cond_25
    const/16 v21, 0x0

    .line 749
    .line 750
    const v3, 0x3c23d70a    # 0.01f

    .line 751
    .line 752
    .line 753
    cmpl-float v3, v0, v3

    .line 754
    .line 755
    if-lez v3, :cond_29

    .line 756
    .line 757
    const/high16 v3, 0x40800000    # 4.0f

    .line 758
    .line 759
    move/from16 v4, v19

    .line 760
    .line 761
    invoke-static {v0, v3, v4}, Lu06;->b(FFI)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    new-array v3, v11, [I

    .line 766
    .line 767
    move/from16 v9, v21

    .line 768
    .line 769
    :goto_14
    if-ge v9, v11, :cond_26

    .line 770
    .line 771
    aget-byte v4, v12, v9

    .line 772
    .line 773
    and-int/lit16 v4, v4, 0xff

    .line 774
    .line 775
    const/16 v5, 0x18

    .line 776
    .line 777
    shl-int/2addr v4, v5

    .line 778
    aput v4, v3, v9

    .line 779
    .line 780
    add-int/lit8 v9, v9, 0x1

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_26
    new-array v4, v11, [I

    .line 784
    .line 785
    sget-object v5, Lx33;->a:Lx33;

    .line 786
    .line 787
    invoke-static {v2, v1, v0, v3, v4}, Lx33;->c(III[I[I)V

    .line 788
    .line 789
    .line 790
    invoke-static {v2, v1, v0, v4, v3}, Lx33;->d(III[I[I)V

    .line 791
    .line 792
    .line 793
    move/from16 v9, v21

    .line 794
    .line 795
    :goto_15
    if-ge v9, v11, :cond_29

    .line 796
    .line 797
    aget-byte v0, v12, v9

    .line 798
    .line 799
    and-int/lit16 v0, v0, 0xff

    .line 800
    .line 801
    aget v1, v3, v9

    .line 802
    .line 803
    const/16 v4, 0x18

    .line 804
    .line 805
    ushr-int/2addr v1, v4

    .line 806
    if-nez v0, :cond_27

    .line 807
    .line 808
    const/16 v0, 0x80

    .line 809
    .line 810
    if-lt v1, v0, :cond_28

    .line 811
    .line 812
    :cond_27
    int-to-byte v0, v1

    .line 813
    aput-byte v0, v12, v9

    .line 814
    .line 815
    :cond_28
    add-int/lit8 v9, v9, 0x1

    .line 816
    .line 817
    goto :goto_15

    .line 818
    :cond_29
    :goto_16
    return-object v12
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lht6;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lsm8;

    .line 7
    .line 8
    iget-object v0, p0, Lht6;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lom8;

    .line 11
    .line 12
    iget-object p0, p0, Lht6;->l0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    const-string v1, "enhance-hd.jpg"

    .line 17
    .line 18
    iget-object p1, p1, Lsm8;->c:Liq6;

    .line 19
    .line 20
    invoke-virtual {p1}, Liq6;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/io/File;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 30
    .line 31
    const-string v3, "enhance-hd.jpg.part"

    .line 32
    .line 33
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/io/FileOutputStream;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 42
    .line 43
    const/16 v5, 0x5f

    .line 44
    .line 45
    invoke-virtual {p0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/io/File;

    .line 68
    .line 69
    const-string v1, "enhance-hd.txt"

    .line 70
    .line 71
    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lsm8;->a(Lom8;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lkp2;->C0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    :try_start_4
    invoke-static {v3, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    :catchall_2
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 90
    .line 91
    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq5;

    .line 4
    .line 5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lht6;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-static {p1}, Llu8;->a(Ljava/lang/String;)Lku8;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v2, p1, Liu8;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lht6;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lzq5;

    .line 32
    .line 33
    new-instance v0, Ldl5;

    .line 34
    .line 35
    check-cast p1, Liu8;

    .line 36
    .line 37
    iget-object p1, p1, Liu8;->a:Lfu8;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, p1, v2}, Ldl5;-><init>(Lfu8;Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    sget-object p0, Lju8;->a:Lju8;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance p0, Ljava/lang/Integer;

    .line 56
    .line 57
    const p1, 0x7f0f0abc

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    sget-object p0, Lhu8;->a:Lhu8;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    new-instance p0, Ljava/lang/Integer;

    .line 76
    .line 77
    const p1, 0x7f0f0aa8

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    sget-object p0, Lgu8;->a:Lgu8;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    new-instance p0, Ljava/lang/Integer;

    .line 96
    .line 97
    const p1, 0x7f0f0aa7

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    invoke-static {}, Lk91;->d()V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lht6;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lwp7;

    .line 7
    .line 8
    iget-object p1, p1, Lwp7;->d:Ljava/util/Map;

    .line 9
    .line 10
    const-string v0, "invite"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "1"

    .line 17
    .line 18
    invoke-static {p1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lht6;->k0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lg06;

    .line 27
    .line 28
    iget-boolean v0, p1, Lg06;->a:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Lg06;->a:Z

    .line 34
    .line 35
    iget-object p0, p0, Lht6;->l0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lzq5;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 45
    .line 46
    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lht6;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lht6;->l0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/Map;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "temu"

    .line 31
    .line 32
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "summary.json"

    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lz09;->a:Lp34;

    .line 41
    .line 42
    sget-object v1, Lnp8;->a:Lnp8;

    .line 43
    .line 44
    sget-object v1, Lb39;->Companion:La39;

    .line 45
    .line 46
    invoke-virtual {v1}, La39;->serializer()Lw44;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Ly76;->j(Lw44;)Ldk4;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1, p0}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance p1, Ltg7;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object p0, p1

    .line 71
    :goto_0
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "summary not saved: "

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "AuvalysTemu"

    .line 92
    .line 93
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_0
    new-instance p1, Lug7;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lht6;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lwp7;

    .line 7
    .line 8
    iget-object p1, p1, Lwp7;->d:Ljava/util/Map;

    .line 9
    .line 10
    const-string v0, "join"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lop8;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lht6;->k0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lg06;

    .line 27
    .line 28
    iget-boolean v1, v0, Lg06;->a:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lg06;->a:Z

    .line 34
    .line 35
    iget-object p0, p0, Lht6;->l0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lo09;

    .line 38
    .line 39
    new-instance v0, Le09;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Le09;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lo09;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Lu6;->a:Lu6;

    .line 52
    .line 53
    iget-object p1, p0, Lo09;->a:Lbq;

    .line 54
    .line 55
    new-instance v1, Lw78;

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    invoke-direct {v1, p0, v0, v2}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-static {p1, v1, p0}, Lu6;->c(Lbq;Lf13;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 67
    .line 68
    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lht6;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lca9;

    .line 4
    .line 5
    iget-object v1, p0, Lht6;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxe;

    .line 8
    .line 9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lbd7;

    .line 15
    .line 16
    iget-object p1, p0, Lbd7;->a:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lca9;->l()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1, p1}, Lxe;->c(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lca9;->e()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1, p1}, Lxe;->d(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object v2, p0, Lbd7;->a:Ljava/lang/Boolean;

    .line 41
    .line 42
    sget-object p0, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lht6;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, v0, Lht6;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    iget-object v0, v0, Lht6;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lmk9;

    .line 17
    .line 18
    iget-wide v3, v0, Lmk9;->a:J

    .line 19
    .line 20
    const-string v5, "session_id"

    .line 21
    .line 22
    const-string v6, "pending_code"

    .line 23
    .line 24
    const-string v7, "update_state"

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Landroid/content/pm/PackageInstaller;->getMySessions()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v9}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v8, v9}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    invoke-direct {v0, v9}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v0, v9}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-virtual {v0, v9, v10}, Landroid/content/pm/PackageInstaller$SessionParams;->setSize(J)V

    .line 89
    .line 90
    .line 91
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v10, 0x1f

    .line 94
    .line 95
    if-lt v9, v10, :cond_1

    .line 96
    .line 97
    invoke-static {v0}, Lme7;->q(Landroid/content/pm/PackageInstaller$SessionParams;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v8, v0}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const/4 v12, 0x0

    .line 105
    :try_start_1
    invoke-virtual {v8, v11}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 106
    .line 107
    .line 108
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    :try_start_2
    new-instance v14, Ljava/io/FileInputStream;

    .line 110
    .line 111
    invoke-direct {v14, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object v15, v14

    .line 115
    :try_start_3
    const-string v14, "Auvalys.apk"

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 121
    move-object v2, v15

    .line 122
    const-wide/16 v15, 0x0

    .line 123
    .line 124
    :try_start_4
    invoke-virtual/range {v13 .. v18}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    .line 125
    .line 126
    .line 127
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    :try_start_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x2000

    .line 132
    .line 133
    invoke-static {v2, v14, v0}, Ll6a;->r(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v14}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    .line 138
    .line 139
    :try_start_6
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 140
    .line 141
    .line 142
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 169
    .line 170
    .line 171
    new-instance v0, Landroid/content/Intent;

    .line 172
    .line 173
    const-class v2, Lcom/auvalys/music/feature/update/UpdateInstallReceiver;

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    const-string v2, "com.auvalys.music.action.UPDATE_INSTALL_STATUS"

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    if-lt v9, v10, :cond_2

    .line 188
    .line 189
    const/high16 v2, 0x2000000

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    move v2, v12

    .line 193
    :goto_1
    const/high16 v3, 0x8000000

    .line 194
    .line 195
    or-int/2addr v2, v3

    .line 196
    invoke-static {v1, v11, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 208
    .line 209
    .line 210
    :try_start_8
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 211
    .line 212
    .line 213
    new-instance v0, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :catch_0
    move-exception v0

    .line 220
    goto :goto_5

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object v2, v0

    .line 223
    goto :goto_4

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    :goto_2
    move-object v3, v0

    .line 226
    goto :goto_3

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    move-object v3, v0

    .line 229
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 230
    :catchall_4
    move-exception v0

    .line 231
    :try_start_a
    invoke-static {v14, v3}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 235
    :catchall_5
    move-exception v0

    .line 236
    move-object v2, v15

    .line 237
    goto :goto_2

    .line 238
    :goto_3
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 239
    :catchall_6
    move-exception v0

    .line 240
    :try_start_c
    invoke-static {v2, v3}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 244
    :goto_4
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 245
    :catchall_7
    move-exception v0

    .line 246
    :try_start_e
    invoke-static {v13, v2}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 250
    :goto_5
    :try_start_f
    invoke-virtual {v8, v11}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 251
    .line 252
    .line 253
    :catchall_8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 277
    .line 278
    .line 279
    instance-of v1, v0, Ljava/io/IOException;

    .line 280
    .line 281
    if-nez v1, :cond_4

    .line 282
    .line 283
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 284
    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 289
    .line 290
    const-string v2, "install session failed"

    .line 291
    .line 292
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v1

    .line 296
    :cond_4
    :goto_6
    throw v0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lht6;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/app/Application;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Ln69;->s(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    iget-object p0, p0, Lht6;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lbq;

    .line 18
    .line 19
    :try_start_1
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 20
    .line 21
    sget-object v0, Lpk9;->a:Ldu6;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p1, p0}, Ln69;->D(Landroid/content/Context;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :catchall_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lht6;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laj0;

    .line 4
    .line 5
    iget-object v1, p0, Lht6;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lim1;

    .line 13
    .line 14
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    const/16 p1, 0xa

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    sget-object v3, Lp25;->p:Ldu6;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v6, Laj7;->s0:Ldg2;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v7, Lu1;

    .line 56
    .line 57
    invoke-direct {v7, v6, p0}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v7}, Lu1;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {v7}, Lu1;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object v8, v6

    .line 71
    check-cast v8, Laj7;

    .line 72
    .line 73
    iget-object v8, v8, Laj7;->X:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_2
    move-object v6, v1

    .line 86
    :goto_1
    check-cast v6, Laj7;

    .line 87
    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {v4}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v2, p1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move v4, p0

    .line 118
    :goto_2
    if-ge v4, v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    return-object v0

    .line 133
    :cond_5
    sget-object v3, Lp25;->o:Ldu6;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    move-object v3, v1

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const-string v3, "\n"

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/16 v7, 0x3e

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v2 .. v7}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lq42;->s(Ljava/lang/String;)Laj7;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v3, v0

    .line 165
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v2, p1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    move v0, p0

    .line 179
    :goto_4
    if-ge v0, v5, :cond_c

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    add-int/lit8 v7, v0, 0x1

    .line 186
    .line 187
    check-cast v6, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v6}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    :cond_7
    :goto_5
    move-object v0, v1

    .line 196
    goto :goto_8

    .line 197
    :cond_8
    if-eqz v9, :cond_9

    .line 198
    .line 199
    invoke-static {v6}, Lq42;->s(Ljava/lang/String;)Laj7;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    move-object v0, v3

    .line 205
    :goto_6
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    if-nez v10, :cond_a

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    :try_start_1
    invoke-static {v6, v0}, Lq42;->W(Ljava/lang/String;Laj7;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    goto :goto_7

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    :try_start_2
    new-instance v10, Ltg7;

    .line 221
    .line 222
    invoke-direct {v10, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    move-object v0, v10

    .line 226
    :goto_7
    nop

    .line 227
    instance-of v10, v0, Ltg7;

    .line 228
    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    move-object v0, v1

    .line 232
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-nez v10, :cond_7

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-nez v6, :cond_7

    .line 247
    .line 248
    :goto_8
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    .line 250
    .line 251
    move v0, v7

    .line 252
    goto :goto_4

    .line 253
    :goto_9
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 254
    .line 255
    if-nez v3, :cond_d

    .line 256
    .line 257
    const-string v3, "AuvalysRoman"

    .line 258
    .line 259
    const-string v4, "romanization failed"

    .line 260
    .line 261
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262
    .line 263
    .line 264
    new-instance v4, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v2, p1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    :goto_a
    if-ge p0, p1, :cond_c

    .line 278
    .line 279
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    add-int/lit8 p0, p0, 0x1

    .line 284
    .line 285
    check-cast v0, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_c
    return-object v4

    .line 292
    :cond_d
    throw v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lht6;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lpj8;

    .line 7
    .line 8
    sget-object v0, Lps7;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p0, Lht6;->j0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lhh7;

    .line 25
    .line 26
    instance-of v0, p1, Lfh7;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    check-cast p1, Lfh7;

    .line 31
    .line 32
    iget-object p1, p1, Lfh7;->b:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lht6;->k0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Ltr7;

    .line 40
    .line 41
    iget-object p0, v1, Ltr7;->i:Le86;

    .line 42
    .line 43
    iget-object p1, v1, Ltr7;->d:Laj0;

    .line 44
    .line 45
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lhh7;

    .line 50
    .line 51
    instance-of v2, v0, Lfh7;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    check-cast v0, Lfh7;

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v3, v8

    .line 61
    :goto_0
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v6, v3, Lfh7;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-boolean v0, v3, Lfh7;->c:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v1}, Ltr7;->c()Lxg7;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v0, 0x1

    .line 79
    const/4 v9, 0x3

    .line 80
    invoke-static {v3, v0, v9}, Lfh7;->a(Lfh7;ZI)Lfh7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v4, Lbj1;

    .line 91
    .line 92
    sget-object p0, Lij1;->c:Ldu6;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    sget-object v0, Lij1;->d:Ldu6;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sget-object v5, Lij1;->g:Ldu6;

    .line 117
    .line 118
    invoke-virtual {p1, v5}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-direct {v4, p0, v0, v5}, Lbj1;-><init>(ZZZ)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lij1;->e:Ldu6;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget-object p0, v1, Ltr7;->a:Lim1;

    .line 144
    .line 145
    new-instance v0, Lqm4;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-direct/range {v0 .. v7}, Lqm4;-><init>(Ltr7;Lxg7;Lfh7;Lbj1;ZLjava/lang/String;Lek1;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v8, v8, v0, v9}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 155
    .line 156
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lht6;->l0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lai8;

    .line 11
    .line 12
    iget-object p0, p0, Lht6;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p1, Lai8;->a:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lai8;->c(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-byte v1, v0, v1

    .line 32
    .line 33
    sget-object v1, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lrt;->V0([B[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    invoke-virtual {p1, v0}, Lai8;->h([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lai8;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance p1, Ltg7;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    :goto_0
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "could not store sign-in: "

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "AuvalysSpotify"

    .line 84
    .line 85
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    :goto_1
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lht6;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lzq5;

    .line 7
    .line 8
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj5a;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lht6;->j0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lwp7;

    .line 19
    .line 20
    iget-object p1, p1, Lwp7;->a:Lbq;

    .line 21
    .line 22
    iget-object p1, p1, Lbq;->e:Laj0;

    .line 23
    .line 24
    sget-object v0, Ll7;->d:Ldu6;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lht6;->l0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lzq5;

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 48
    .line 49
    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lht6;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lj67;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lj67;->b:Ljava/util/List;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Le67;

    .line 39
    .line 40
    iget-object v3, v3, Le67;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v2, v1

    .line 49
    :cond_2
    if-nez v2, :cond_3

    .line 50
    .line 51
    sget-object v2, Lge2;->X:Lge2;

    .line 52
    .line 53
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lw32;->a:Lpx1;

    .line 60
    .line 61
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 62
    .line 63
    new-instance v3, Lel8;

    .line 64
    .line 65
    iget-object p0, p0, Lht6;->l0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lbq;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v3, p0, v2, v1, v4}, Lel8;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x2

    .line 74
    invoke-static {v0, p1, v1, v3, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 75
    .line 76
    .line 77
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 78
    .line 79
    return-object p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lht6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lht6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lim1;

    .line 23
    .line 24
    check-cast p2, Lek1;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lht6;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lim1;

    .line 37
    .line 38
    check-cast p2, Lek1;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lht6;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lim1;

    .line 52
    .line 53
    check-cast p2, Lek1;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lht6;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Lim1;

    .line 66
    .line 67
    check-cast p2, Lek1;

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lht6;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_4
    check-cast p1, Lim1;

    .line 80
    .line 81
    check-cast p2, Lek1;

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lht6;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_5
    check-cast p1, Lim1;

    .line 95
    .line 96
    check-cast p2, Lek1;

    .line 97
    .line 98
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lht6;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_6
    check-cast p1, Lim1;

    .line 109
    .line 110
    check-cast p2, Lek1;

    .line 111
    .line 112
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lht6;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_7
    check-cast p1, Lim1;

    .line 123
    .line 124
    check-cast p2, Lek1;

    .line 125
    .line 126
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lht6;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_8
    check-cast p1, Lim1;

    .line 137
    .line 138
    check-cast p2, Lek1;

    .line 139
    .line 140
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lht6;

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_9
    check-cast p1, Lim1;

    .line 152
    .line 153
    check-cast p2, Lek1;

    .line 154
    .line 155
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lht6;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_a
    check-cast p1, Lim1;

    .line 167
    .line 168
    check-cast p2, Lek1;

    .line 169
    .line 170
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lht6;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_b
    check-cast p1, Lim1;

    .line 181
    .line 182
    check-cast p2, Lek1;

    .line 183
    .line 184
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lht6;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_c
    check-cast p1, Lim1;

    .line 195
    .line 196
    check-cast p2, Lek1;

    .line 197
    .line 198
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lht6;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_d
    check-cast p1, Lim1;

    .line 210
    .line 211
    check-cast p2, Lek1;

    .line 212
    .line 213
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lht6;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_e
    check-cast p1, Lim1;

    .line 224
    .line 225
    check-cast p2, Lek1;

    .line 226
    .line 227
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lht6;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_f
    check-cast p1, Lim1;

    .line 238
    .line 239
    check-cast p2, Lek1;

    .line 240
    .line 241
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lht6;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_10
    check-cast p1, Lim1;

    .line 253
    .line 254
    check-cast p2, Lek1;

    .line 255
    .line 256
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lht6;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_11
    check-cast p1, Lim1;

    .line 267
    .line 268
    check-cast p2, Lek1;

    .line 269
    .line 270
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lht6;

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_12
    check-cast p1, Lim1;

    .line 282
    .line 283
    check-cast p2, Lek1;

    .line 284
    .line 285
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lht6;

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_13
    check-cast p1, Lim1;

    .line 297
    .line 298
    check-cast p2, Lek1;

    .line 299
    .line 300
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lht6;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_14
    check-cast p1, Lim1;

    .line 312
    .line 313
    check-cast p2, Lek1;

    .line 314
    .line 315
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lht6;

    .line 320
    .line 321
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    return-object v1

    .line 325
    :pswitch_15
    check-cast p1, Ldj9;

    .line 326
    .line 327
    check-cast p2, Lek1;

    .line 328
    .line 329
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lht6;

    .line 334
    .line 335
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    return-object v1

    .line 339
    :pswitch_16
    check-cast p1, Lqq5;

    .line 340
    .line 341
    check-cast p2, Lek1;

    .line 342
    .line 343
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lht6;

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_17
    check-cast p1, Lim1;

    .line 354
    .line 355
    check-cast p2, Lek1;

    .line 356
    .line 357
    invoke-virtual {p0, p2, p1}, Lht6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lht6;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lht6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lht6;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lht6;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lht6;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lht6;

    .line 11
    .line 12
    check-cast v2, Lln9;

    .line 13
    .line 14
    check-cast v1, Lkv2;

    .line 15
    .line 16
    const/16 v0, 0x18

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p1, v0}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lht6;->j0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Lht6;

    .line 25
    .line 26
    check-cast v2, Landroid/app/Application;

    .line 27
    .line 28
    check-cast v1, Lbq;

    .line 29
    .line 30
    const/16 v0, 0x17

    .line 31
    .line 32
    invoke-direct {p0, v2, v1, p1, v0}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lht6;->j0:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v3, Lht6;

    .line 39
    .line 40
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    check-cast v4, Landroid/content/Context;

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Ljava/io/File;

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Lmk9;

    .line 50
    .line 51
    const/16 v8, 0x16

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    invoke-direct/range {v3 .. v8}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v8, p1

    .line 59
    new-instance v4, Lht6;

    .line 60
    .line 61
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, p0

    .line 64
    check-cast v5, Lbd7;

    .line 65
    .line 66
    move-object v6, v2

    .line 67
    check-cast v6, Lxe;

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Lca9;

    .line 71
    .line 72
    const/16 v9, 0x15

    .line 73
    .line 74
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_3
    move-object v8, p1

    .line 79
    new-instance v4, Lht6;

    .line 80
    .line 81
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p0

    .line 84
    check-cast v5, Lwp7;

    .line 85
    .line 86
    move-object v6, v2

    .line 87
    check-cast v6, Lg06;

    .line 88
    .line 89
    move-object v7, v1

    .line 90
    check-cast v7, Lo09;

    .line 91
    .line 92
    const/16 v9, 0x14

    .line 93
    .line 94
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_4
    move-object v8, p1

    .line 99
    new-instance p0, Lht6;

    .line 100
    .line 101
    check-cast v2, Landroid/content/Context;

    .line 102
    .line 103
    check-cast v1, Ljava/util/Map;

    .line 104
    .line 105
    const/16 p1, 0x13

    .line 106
    .line 107
    invoke-direct {p0, v2, v1, v8, p1}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lht6;->j0:Ljava/lang/Object;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_5
    move-object v8, p1

    .line 114
    new-instance v4, Lht6;

    .line 115
    .line 116
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v5, p0

    .line 119
    check-cast v5, Lwp7;

    .line 120
    .line 121
    move-object v6, v2

    .line 122
    check-cast v6, Lg06;

    .line 123
    .line 124
    move-object v7, v1

    .line 125
    check-cast v7, Lzq5;

    .line 126
    .line 127
    const/16 v9, 0x12

    .line 128
    .line 129
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :pswitch_6
    move-object v8, p1

    .line 134
    new-instance p1, Lht6;

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lzq5;

    .line 141
    .line 142
    check-cast v1, Lzq5;

    .line 143
    .line 144
    invoke-direct {p1, v2, p0, v1, v8}, Lht6;-><init>(Ljava/lang/String;Lzq5;Lzq5;Lek1;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_7
    move-object v8, p1

    .line 149
    new-instance v4, Lht6;

    .line 150
    .line 151
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, p0

    .line 154
    check-cast v5, Lsm8;

    .line 155
    .line 156
    move-object v6, v2

    .line 157
    check-cast v6, Lom8;

    .line 158
    .line 159
    move-object v7, v1

    .line 160
    check-cast v7, Landroid/graphics/Bitmap;

    .line 161
    .line 162
    const/16 v9, 0x10

    .line 163
    .line 164
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 165
    .line 166
    .line 167
    return-object v4

    .line 168
    :pswitch_8
    move-object v8, p1

    .line 169
    new-instance v4, Lht6;

    .line 170
    .line 171
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v5, p0

    .line 174
    check-cast v5, Li1a;

    .line 175
    .line 176
    move-object v6, v2

    .line 177
    check-cast v6, La86;

    .line 178
    .line 179
    move-object v7, v1

    .line 180
    check-cast v7, La86;

    .line 181
    .line 182
    const/16 v9, 0xf

    .line 183
    .line 184
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_9
    move-object v8, p1

    .line 189
    new-instance v4, Lht6;

    .line 190
    .line 191
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v5, p0

    .line 194
    check-cast v5, Li1a;

    .line 195
    .line 196
    move-object v6, v2

    .line 197
    check-cast v6, Landroid/content/Context;

    .line 198
    .line 199
    move-object v7, v1

    .line 200
    check-cast v7, Lzq5;

    .line 201
    .line 202
    const/16 v9, 0xe

    .line 203
    .line 204
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :pswitch_a
    move-object v8, p1

    .line 209
    new-instance p0, Lht6;

    .line 210
    .line 211
    check-cast v2, Lj67;

    .line 212
    .line 213
    check-cast v1, Lbq;

    .line 214
    .line 215
    const/16 p1, 0xd

    .line 216
    .line 217
    invoke-direct {p0, v2, v1, v8, p1}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 218
    .line 219
    .line 220
    iput-object p2, p0, Lht6;->j0:Ljava/lang/Object;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_b
    move-object v8, p1

    .line 224
    new-instance v4, Lht6;

    .line 225
    .line 226
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v5, p0

    .line 229
    check-cast v5, Lwp7;

    .line 230
    .line 231
    move-object v6, v2

    .line 232
    check-cast v6, Lzq5;

    .line 233
    .line 234
    move-object v7, v1

    .line 235
    check-cast v7, Lzq5;

    .line 236
    .line 237
    const/16 v9, 0xc

    .line 238
    .line 239
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 240
    .line 241
    .line 242
    return-object v4

    .line 243
    :pswitch_c
    move-object v8, p1

    .line 244
    new-instance p0, Lht6;

    .line 245
    .line 246
    check-cast v1, Lai8;

    .line 247
    .line 248
    check-cast v2, Ljava/lang/String;

    .line 249
    .line 250
    const/16 p1, 0xb

    .line 251
    .line 252
    invoke-direct {p0, v1, v2, v8, p1}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/String;Lek1;B)V

    .line 253
    .line 254
    .line 255
    iput-object p2, p0, Lht6;->j0:Ljava/lang/Object;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_d
    move-object v8, p1

    .line 259
    new-instance v4, Lht6;

    .line 260
    .line 261
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v5, p0

    .line 264
    check-cast v5, Lqh8;

    .line 265
    .line 266
    move-object v6, v2

    .line 267
    check-cast v6, Lzq5;

    .line 268
    .line 269
    move-object v7, v1

    .line 270
    check-cast v7, Lb86;

    .line 271
    .line 272
    const/16 v9, 0xa

    .line 273
    .line 274
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :pswitch_e
    move-object v8, p1

    .line 279
    new-instance v4, Lht6;

    .line 280
    .line 281
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v5, p0

    .line 284
    check-cast v5, Lr98;

    .line 285
    .line 286
    move-object v6, v1

    .line 287
    check-cast v6, Ljava/util/List;

    .line 288
    .line 289
    move-object v7, v2

    .line 290
    check-cast v7, Lzq5;

    .line 291
    .line 292
    const/16 v9, 0x9

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-direct/range {v4 .. v10}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;BZ)V

    .line 296
    .line 297
    .line 298
    return-object v4

    .line 299
    :pswitch_f
    move-object v8, p1

    .line 300
    new-instance v4, Lht6;

    .line 301
    .line 302
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v5, p0

    .line 305
    check-cast v5, Landroid/content/Context;

    .line 306
    .line 307
    move-object v6, v1

    .line 308
    check-cast v6, Landroid/graphics/Bitmap;

    .line 309
    .line 310
    move-object v7, v2

    .line 311
    check-cast v7, Ljava/lang/String;

    .line 312
    .line 313
    const/16 v9, 0x8

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    invoke-direct/range {v4 .. v10}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;BZ)V

    .line 317
    .line 318
    .line 319
    return-object v4

    .line 320
    :pswitch_10
    move-object v8, p1

    .line 321
    new-instance v4, Lht6;

    .line 322
    .line 323
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v5, p0

    .line 326
    check-cast v5, Lhh7;

    .line 327
    .line 328
    move-object v6, v2

    .line 329
    check-cast v6, Ltr7;

    .line 330
    .line 331
    move-object v7, v1

    .line 332
    check-cast v7, Lpj8;

    .line 333
    .line 334
    const/4 v9, 0x7

    .line 335
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 336
    .line 337
    .line 338
    return-object v4

    .line 339
    :pswitch_11
    move-object v8, p1

    .line 340
    new-instance p0, Lht6;

    .line 341
    .line 342
    check-cast v2, Laj0;

    .line 343
    .line 344
    check-cast v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    const/4 p1, 0x6

    .line 347
    invoke-direct {p0, v2, v1, v8, p1}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 348
    .line 349
    .line 350
    iput-object p2, p0, Lht6;->j0:Ljava/lang/Object;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_12
    move-object v8, p1

    .line 354
    new-instance v4, Lht6;

    .line 355
    .line 356
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v5, p0

    .line 359
    check-cast v5, Landroid/content/Context;

    .line 360
    .line 361
    move-object v6, v2

    .line 362
    check-cast v6, Landroid/net/Uri;

    .line 363
    .line 364
    move-object v7, v1

    .line 365
    check-cast v7, Lbq;

    .line 366
    .line 367
    const/4 v9, 0x5

    .line 368
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 369
    .line 370
    .line 371
    return-object v4

    .line 372
    :pswitch_13
    move-object v8, p1

    .line 373
    new-instance p0, Lht6;

    .line 374
    .line 375
    check-cast v1, Lcom/auvalys/music/feature/recognition/RecognitionService;

    .line 376
    .line 377
    check-cast v2, Ljava/lang/String;

    .line 378
    .line 379
    const/4 p1, 0x4

    .line 380
    invoke-direct {p0, v1, v2, v8, p1}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/String;Lek1;B)V

    .line 381
    .line 382
    .line 383
    iput-object p2, p0, Lht6;->j0:Ljava/lang/Object;

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_14
    move-object v8, p1

    .line 387
    new-instance p0, Lht6;

    .line 388
    .line 389
    check-cast v2, Lzq5;

    .line 390
    .line 391
    check-cast v1, Lbq;

    .line 392
    .line 393
    const/4 p1, 0x3

    .line 394
    invoke-direct {p0, v2, v1, v8, p1}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 395
    .line 396
    .line 397
    iput-object p2, p0, Lht6;->j0:Ljava/lang/Object;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_15
    move-object v8, p1

    .line 401
    new-instance v4, Lht6;

    .line 402
    .line 403
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v5, p0

    .line 406
    check-cast v5, Lad7;

    .line 407
    .line 408
    move-object v6, v2

    .line 409
    check-cast v6, Lad7;

    .line 410
    .line 411
    move-object v7, v1

    .line 412
    check-cast v7, Lad7;

    .line 413
    .line 414
    const/4 v9, 0x2

    .line 415
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 416
    .line 417
    .line 418
    return-object v4

    .line 419
    :pswitch_16
    move-object v8, p1

    .line 420
    new-instance p0, Lht6;

    .line 421
    .line 422
    check-cast v2, Ldu6;

    .line 423
    .line 424
    const/4 p1, 0x1

    .line 425
    invoke-direct {p0, v2, v1, v8, p1}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 426
    .line 427
    .line 428
    iput-object p2, p0, Lht6;->j0:Ljava/lang/Object;

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_17
    move-object v8, p1

    .line 432
    new-instance v4, Lht6;

    .line 433
    .line 434
    iget-object p0, p0, Lht6;->j0:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v5, p0

    .line 437
    check-cast v5, Lit6;

    .line 438
    .line 439
    move-object v6, v2

    .line 440
    check-cast v6, Ljava/lang/String;

    .line 441
    .line 442
    move-object v7, v1

    .line 443
    check-cast v7, Ljava/util/List;

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    invoke-direct/range {v4 .. v9}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 447
    .line 448
    .line 449
    return-object v4

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lht6;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v5, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v6, v0, Lht6;->l0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v7, v0, Lht6;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lht6;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lim1;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v7, Lln9;

    .line 23
    .line 24
    invoke-virtual {v7}, Lln9;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast v6, Lkv2;

    .line 31
    .line 32
    :try_start_0
    invoke-static {v6}, Lkv2;->a(Lkv2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_0
    return-object v5

    .line 36
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lht6;->M(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lht6;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lht6;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lht6;->J(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lht6;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lht6;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lht6;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lht6;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lht6;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lht6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lht6;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lht6;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lht6;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    check-cast v7, Lzq5;

    .line 105
    .line 106
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    check-cast v6, Lb86;

    .line 117
    .line 118
    invoke-virtual {v6}, Lb86;->h()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eq v1, v2, :cond_1

    .line 123
    .line 124
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v6, v1}, Lb86;->i(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lht6;->j0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lqh8;

    .line 140
    .line 141
    invoke-virtual {v0}, Lqh8;->e()V

    .line 142
    .line 143
    .line 144
    :cond_1
    return-object v5

    .line 145
    :pswitch_e
    iget-object v0, v0, Lht6;->j0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lr98;

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast v7, Lzq5;

    .line 153
    .line 154
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    if-nez v1, :cond_2

    .line 161
    .line 162
    invoke-virtual {v0}, Lr98;->clear()V

    .line 163
    .line 164
    .line 165
    check-cast v6, Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v0, v6}, Lr98;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_2
    return-object v5

    .line 171
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lht6;->j0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Landroid/content/Context;

    .line 177
    .line 178
    check-cast v6, Landroid/graphics/Bitmap;

    .line 179
    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v7}, Lu02;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Ldl3;->h0:Ldl3;

    .line 187
    .line 188
    invoke-static {v0, v6, v1, v2}, Lu02;->w(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ldl3;)Landroid/net/Uri;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lht6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lht6;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_12
    sget-object v1, Log7;->Y:Log7;

    .line 204
    .line 205
    const-string v5, "database/"

    .line 206
    .line 207
    const-string v8, "AuvalysBackup"

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Ljava/io/File;

    .line 213
    .line 214
    iget-object v0, v0, Lht6;->j0:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v10, v0

    .line 217
    check-cast v10, Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v11, "restore"

    .line 224
    .line 225
    invoke-direct {v9, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v9}, Lkp2;->w0(Ljava/io/File;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 232
    .line 233
    .line 234
    new-instance v0, Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    check-cast v7, Landroid/net/Uri;

    .line 244
    .line 245
    invoke-virtual {v11, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-object v11, Log7;->X:Log7;

    .line 250
    .line 251
    if-eqz v7, :cond_34

    .line 252
    .line 253
    new-instance v12, Lng7;

    .line 254
    .line 255
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    :try_start_1
    new-instance v13, Ljava/util/zip/ZipInputStream;

    .line 259
    .line 260
    instance-of v14, v7, Ljava/io/BufferedInputStream;

    .line 261
    .line 262
    if-eqz v14, :cond_3

    .line 263
    .line 264
    check-cast v7, Ljava/io/BufferedInputStream;

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :catch_0
    move-exception v0

    .line 268
    goto/16 :goto_2a

    .line 269
    .line 270
    :catch_1
    move-exception v0

    .line 271
    goto/16 :goto_2b

    .line 272
    .line 273
    :cond_3
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 274
    .line 275
    const/16 v15, 0x2000

    .line 276
    .line 277
    invoke-direct {v14, v7, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 278
    .line 279
    .line 280
    move-object v7, v14

    .line 281
    :goto_0
    invoke-direct {v13, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Lpg7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    .line 283
    .line 284
    move v7, v2

    .line 285
    move/from16 v18, v7

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    :goto_1
    :try_start_2
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 290
    .line 291
    .line 292
    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1c

    .line 293
    if-nez v16, :cond_26

    .line 294
    .line 295
    :try_start_3
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_3
    .catch Lpg7; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 296
    .line 297
    .line 298
    new-instance v5, Ljava/io/File;

    .line 299
    .line 300
    const-string v12, "auvalys.db"

    .line 301
    .line 302
    invoke-direct {v5, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_4

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 312
    .line 313
    .line 314
    move-result-wide v12

    .line 315
    const-wide/16 v16, 0x0

    .line 316
    .line 317
    cmp-long v12, v12, v16

    .line 318
    .line 319
    if-lez v12, :cond_4

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_4
    const/4 v5, 0x0

    .line 323
    :goto_2
    if-eqz v7, :cond_6

    .line 324
    .line 325
    if-nez v18, :cond_6

    .line 326
    .line 327
    if-eqz v5, :cond_5

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_5
    invoke-static {v9}, Lkp2;->w0(Ljava/io/File;)Z

    .line 331
    .line 332
    .line 333
    new-instance v0, Lpg7;

    .line 334
    .line 335
    sget-object v1, Log7;->j0:Log7;

    .line 336
    .line 337
    invoke-direct {v0, v1}, Lpg7;-><init>(Log7;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_6
    :goto_3
    if-nez v14, :cond_8

    .line 342
    .line 343
    if-eqz v5, :cond_7

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_7
    new-instance v0, Lpg7;

    .line 347
    .line 348
    invoke-direct {v0, v11}, Lpg7;-><init>(Log7;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_8
    :goto_4
    if-nez v18, :cond_9

    .line 353
    .line 354
    const-string v7, "backup without a manifest, reading it anyway"

    .line 355
    .line 356
    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    if-eqz v15, :cond_c

    .line 365
    .line 366
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    move v12, v2

    .line 371
    :goto_5
    if-ge v12, v11, :cond_c

    .line 372
    .line 373
    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    if-nez v13, :cond_a

    .line 378
    .line 379
    const/16 v19, 0x1

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_a
    const/16 v19, 0x1

    .line 383
    .line 384
    const-string v3, "entry"

    .line 385
    .line 386
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/io/File;

    .line 395
    .line 396
    if-nez v3, :cond_b

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_b
    const-string v4, "url"

    .line 400
    .line 401
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    new-instance v13, Lg76;

    .line 406
    .line 407
    invoke-direct {v13, v4, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_c
    const/16 v19, 0x1

    .line 417
    .line 418
    if-eqz v5, :cond_25

    .line 419
    .line 420
    check-cast v6, Lbq;

    .line 421
    .line 422
    const-string v3, "SELECT identity_hash FROM room_master_table WHERE id = 42"

    .line 423
    .line 424
    :try_start_4
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Llj7;->f()Lbs8;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v0}, Lbs8;->O()Lbz2;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lbz2;->p()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 444
    goto :goto_7

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    new-instance v4, Ltg7;

    .line 447
    .line 448
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    move-object v0, v4

    .line 452
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    instance-of v11, v0, Ltg7;

    .line 457
    .line 458
    if-eqz v11, :cond_d

    .line 459
    .line 460
    move-object v0, v4

    .line 461
    :cond_d
    check-cast v0, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    :try_start_5
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Llj7;->f()Lbs8;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v0}, Lbs8;->O()Lbz2;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0, v3}, Lbz2;->w(Ljava/lang/String;)Landroid/database/Cursor;

    .line 480
    .line 481
    .line 482
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 483
    :try_start_6
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_e

    .line 488
    .line 489
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 493
    goto :goto_8

    .line 494
    :catchall_2
    move-exception v0

    .line 495
    move-object v11, v0

    .line 496
    goto :goto_9

    .line 497
    :cond_e
    const/4 v0, 0x0

    .line 498
    :goto_8
    :try_start_7
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :catchall_3
    move-exception v0

    .line 503
    goto :goto_a

    .line 504
    :goto_9
    :try_start_8
    throw v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 505
    :catchall_4
    move-exception v0

    .line 506
    :try_start_9
    invoke-static {v6, v11}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 510
    :goto_a
    new-instance v6, Ltg7;

    .line 511
    .line 512
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    move-object v0, v6

    .line 516
    :goto_b
    nop

    .line 517
    instance-of v6, v0, Ltg7;

    .line 518
    .line 519
    if-eqz v6, :cond_f

    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    :cond_f
    move-object v6, v0

    .line 523
    check-cast v6, Ljava/lang/String;

    .line 524
    .line 525
    :try_start_a
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-static {v0, v11, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 531
    .line 532
    .line 533
    move-result-object v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 534
    :try_start_b
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 542
    goto :goto_c

    .line 543
    :catchall_5
    move-exception v0

    .line 544
    :try_start_c
    new-instance v11, Ltg7;

    .line 545
    .line 546
    invoke-direct {v11, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    move-object v0, v11

    .line 550
    :goto_c
    const/4 v11, -0x1

    .line 551
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    instance-of v12, v0, Ltg7;

    .line 556
    .line 557
    if-eqz v12, :cond_10

    .line 558
    .line 559
    move-object v0, v11

    .line 560
    :cond_10
    check-cast v0, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 566
    if-lez v0, :cond_24

    .line 567
    .line 568
    if-gt v0, v4, :cond_23

    .line 569
    .line 570
    if-lt v0, v4, :cond_22

    .line 571
    .line 572
    const/4 v11, 0x0

    .line 573
    :try_start_d
    invoke-virtual {v8, v3, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 574
    .line 575
    .line 576
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 577
    :try_start_e
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_11

    .line 582
    .line 583
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 587
    goto :goto_d

    .line 588
    :catchall_6
    move-exception v0

    .line 589
    move-object v4, v0

    .line 590
    goto :goto_e

    .line 591
    :cond_11
    const/4 v0, 0x0

    .line 592
    :goto_d
    :try_start_f
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 593
    .line 594
    .line 595
    goto :goto_10

    .line 596
    :catchall_7
    move-exception v0

    .line 597
    goto :goto_f

    .line 598
    :goto_e
    :try_start_10
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 599
    :catchall_8
    move-exception v0

    .line 600
    :try_start_11
    invoke-static {v3, v4}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 604
    :goto_f
    :try_start_12
    new-instance v3, Ltg7;

    .line 605
    .line 606
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    move-object v0, v3

    .line 610
    :goto_10
    nop

    .line 611
    instance-of v3, v0, Ltg7;

    .line 612
    .line 613
    if-eqz v3, :cond_12

    .line 614
    .line 615
    const/4 v0, 0x0

    .line 616
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 617
    .line 618
    if-eqz v0, :cond_21

    .line 619
    .line 620
    if-eqz v6, :cond_14

    .line 621
    .line 622
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_13

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_13
    new-instance v0, Lpg7;

    .line 630
    .line 631
    sget-object v1, Log7;->i0:Log7;

    .line 632
    .line 633
    invoke-direct {v0, v1}, Lpg7;-><init>(Log7;)V

    .line 634
    .line 635
    .line 636
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 637
    :catchall_9
    move-exception v0

    .line 638
    goto/16 :goto_22

    .line 639
    .line 640
    :cond_14
    :goto_11
    :try_start_13
    const-string v0, "SELECT COUNT(*) FROM sqlite_master WHERE type IN (\'trigger\', \'view\')"

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    invoke-virtual {v8, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 644
    .line 645
    .line 646
    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 647
    :try_start_14
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_15

    .line 652
    .line 653
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 654
    .line 655
    .line 656
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 657
    goto :goto_12

    .line 658
    :catchall_a
    move-exception v0

    .line 659
    move-object v4, v0

    .line 660
    goto :goto_13

    .line 661
    :cond_15
    move v0, v2

    .line 662
    :goto_12
    :try_start_15
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 663
    .line 664
    .line 665
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 669
    goto :goto_15

    .line 670
    :catchall_b
    move-exception v0

    .line 671
    goto :goto_14

    .line 672
    :goto_13
    :try_start_16
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 673
    :catchall_c
    move-exception v0

    .line 674
    :try_start_17
    invoke-static {v3, v4}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 678
    :goto_14
    :try_start_18
    new-instance v3, Ltg7;

    .line 679
    .line 680
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    move-object v0, v3

    .line 684
    :goto_15
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    instance-of v4, v0, Ltg7;

    .line 689
    .line 690
    if-eqz v4, :cond_16

    .line 691
    .line 692
    move-object v0, v3

    .line 693
    :cond_16
    check-cast v0, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-gtz v0, :cond_20

    .line 700
    .line 701
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 702
    .line 703
    .line 704
    :try_start_19
    new-instance v0, Ljava/io/File;

    .line 705
    .line 706
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    const-string v3, "playlist_covers"

    .line 711
    .line 712
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 719
    .line 720
    .line 721
    move-result v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 722
    move v3, v2

    .line 723
    :goto_16
    const-string v4, "file://"

    .line 724
    .line 725
    if-ge v3, v1, :cond_17

    .line 726
    .line 727
    :try_start_1a
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    add-int/lit8 v3, v3, 0x1

    .line 732
    .line 733
    check-cast v6, Lg76;

    .line 734
    .line 735
    iget-object v10, v6, Lg76;->X:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v10, Ljava/lang/String;

    .line 738
    .line 739
    iget-object v6, v6, Lg76;->Y:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v6, Ljava/io/File;

    .line 742
    .line 743
    const-string v11, "jpg"

    .line 744
    .line 745
    const/16 v12, 0x2e

    .line 746
    .line 747
    invoke-static {v12, v10, v11}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    const/4 v12, 0x5

    .line 752
    invoke-static {v12, v11}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    new-instance v12, Ljava/io/File;

    .line 757
    .line 758
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    new-instance v15, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string v2, "restored-"

    .line 768
    .line 769
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v2, "."

    .line 776
    .line 777
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-direct {v12, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    const/4 v2, 0x4

    .line 791
    invoke-static {v6, v12, v2}, Lkp2;->v0(Ljava/io/File;Ljava/io/File;I)V

    .line 792
    .line 793
    .line 794
    const-string v2, "UPDATE playlist SET thumbnailUrl = ? WHERE thumbnailUrl = ?"

    .line 795
    .line 796
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    new-instance v11, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    filled-new-array {v4, v10}, [Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v8, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    const/4 v2, 0x0

    .line 823
    goto :goto_16

    .line 824
    :catchall_d
    move-exception v0

    .line 825
    goto/16 :goto_21

    .line 826
    .line 827
    :cond_17
    const-string v0, "SELECT id, thumbnailUrl FROM playlist WHERE thumbnailUrl LIKE \'file://%\'"

    .line 828
    .line 829
    const/4 v11, 0x0

    .line 830
    invoke-virtual {v8, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 831
    .line 832
    .line 833
    move-result-object v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 834
    :try_start_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 837
    .line 838
    .line 839
    :goto_17
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_19

    .line 844
    .line 845
    new-instance v2, Ljava/io/File;

    .line 846
    .line 847
    move/from16 v3, v19

    .line 848
    .line 849
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {v6, v4}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_18

    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    :cond_18
    const/16 v19, 0x1

    .line 878
    .line 879
    goto :goto_17

    .line 880
    :catchall_e
    move-exception v0

    .line 881
    move-object v2, v0

    .line 882
    goto/16 :goto_20

    .line 883
    .line 884
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_1a

    .line 896
    .line 897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    check-cast v2, Ljava/lang/String;

    .line 905
    .line 906
    const-string v3, "UPDATE playlist SET thumbnailUrl = NULL WHERE id = ?"

    .line 907
    .line 908
    filled-new-array {v2}, [Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v8, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 913
    .line 914
    .line 915
    goto :goto_18

    .line 916
    :cond_1a
    :try_start_1c
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 917
    .line 918
    .line 919
    const-string v0, "SELECT songId, filePath FROM download WHERE state = \'DONE\'"

    .line 920
    .line 921
    const/4 v11, 0x0

    .line 922
    invoke-virtual {v8, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 923
    .line 924
    .line 925
    move-result-object v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    .line 926
    :try_start_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 929
    .line 930
    .line 931
    :cond_1b
    :goto_19
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-eqz v2, :cond_1e

    .line 936
    .line 937
    const/4 v3, 0x1

    .line 938
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_1c

    .line 943
    .line 944
    const/4 v2, 0x0

    .line 945
    goto :goto_1a

    .line 946
    :cond_1c
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    :goto_1a
    if-eqz v2, :cond_1d

    .line 951
    .line 952
    new-instance v3, Ljava/io/File;

    .line 953
    .line 954
    invoke-static {v2, v4}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-nez v2, :cond_1b

    .line 966
    .line 967
    :cond_1d
    const/4 v2, 0x0

    .line 968
    goto :goto_1b

    .line 969
    :catchall_f
    move-exception v0

    .line 970
    move-object v2, v0

    .line 971
    goto/16 :goto_1f

    .line 972
    .line 973
    :goto_1b
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    goto :goto_19

    .line 981
    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_1f

    .line 993
    .line 994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    check-cast v2, Ljava/lang/String;

    .line 1002
    .line 1003
    const-string v3, "DELETE FROM download WHERE songId = ?"

    .line 1004
    .line 1005
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-virtual {v8, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    const-string v3, "UPDATE song SET localUri = NULL WHERE id = ? AND id NOT LIKE \'local:%\'"

    .line 1013
    .line 1014
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v8, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 1019
    .line 1020
    .line 1021
    goto :goto_1c

    .line 1022
    :cond_1f
    :try_start_1e
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1023
    .line 1024
    .line 1025
    const-string v0, "UPDATE download SET state = \'QUEUED\', bytes = 0 WHERE state = \'RUNNING\'"

    .line 1026
    .line 1027
    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    const-string v0, "DELETE FROM cached_song"

    .line 1031
    .line 1032
    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 1036
    .line 1037
    .line 1038
    :try_start_1f
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 1039
    .line 1040
    .line 1041
    :try_start_20
    const-string v0, "PRAGMA wal_checkpoint(TRUNCATE)"

    .line 1042
    .line 1043
    const/4 v11, 0x0

    .line 1044
    invoke-virtual {v8, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1048
    :try_start_21
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 1049
    .line 1050
    .line 1051
    :try_start_22
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 1052
    .line 1053
    .line 1054
    goto :goto_1d

    .line 1055
    :catchall_10
    move-exception v0

    .line 1056
    move-object v2, v0

    .line 1057
    :try_start_23
    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 1058
    :catchall_11
    move-exception v0

    .line 1059
    :try_start_24
    invoke-static {v1, v2}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1060
    .line 1061
    .line 1062
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 1063
    :catchall_12
    :goto_1d
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lq80;->a:Ljava/util/List;

    .line 1067
    .line 1068
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_25

    .line 1077
    .line 1078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Ljava/lang/String;

    .line 1083
    .line 1084
    new-instance v2, Ljava/io/File;

    .line 1085
    .line 1086
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-static {v3, v1}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1e

    .line 1101
    :goto_1f
    :try_start_25
    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 1102
    :catchall_13
    move-exception v0

    .line 1103
    :try_start_26
    invoke-static {v1, v2}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1104
    .line 1105
    .line 1106
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 1107
    :goto_20
    :try_start_27
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    .line 1108
    :catchall_14
    move-exception v0

    .line 1109
    :try_start_28
    invoke-static {v1, v2}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1110
    .line 1111
    .line 1112
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    .line 1113
    :goto_21
    :try_start_29
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1114
    .line 1115
    .line 1116
    throw v0

    .line 1117
    :cond_20
    new-instance v0, Lpg7;

    .line 1118
    .line 1119
    invoke-direct {v0, v1}, Lpg7;-><init>(Log7;)V

    .line 1120
    .line 1121
    .line 1122
    throw v0

    .line 1123
    :cond_21
    new-instance v0, Lpg7;

    .line 1124
    .line 1125
    invoke-direct {v0, v1}, Lpg7;-><init>(Log7;)V

    .line 1126
    .line 1127
    .line 1128
    throw v0

    .line 1129
    :cond_22
    new-instance v0, Lpg7;

    .line 1130
    .line 1131
    sget-object v1, Log7;->h0:Log7;

    .line 1132
    .line 1133
    invoke-direct {v0, v1}, Lpg7;-><init>(Log7;)V

    .line 1134
    .line 1135
    .line 1136
    throw v0

    .line 1137
    :cond_23
    new-instance v0, Lpg7;

    .line 1138
    .line 1139
    sget-object v1, Log7;->Z:Log7;

    .line 1140
    .line 1141
    invoke-direct {v0, v1}, Lpg7;-><init>(Log7;)V

    .line 1142
    .line 1143
    .line 1144
    throw v0

    .line 1145
    :cond_24
    new-instance v0, Lpg7;

    .line 1146
    .line 1147
    invoke-direct {v0, v1}, Lpg7;-><init>(Log7;)V

    .line 1148
    .line 1149
    .line 1150
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    .line 1151
    :goto_22
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1152
    .line 1153
    .line 1154
    throw v0

    .line 1155
    :catch_2
    move-exception v0

    .line 1156
    const-string v2, "staged database does not open"

    .line 1157
    .line 1158
    invoke-static {v8, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1159
    .line 1160
    .line 1161
    new-instance v0, Lpg7;

    .line 1162
    .line 1163
    invoke-direct {v0, v1}, Lpg7;-><init>(Log7;)V

    .line 1164
    .line 1165
    .line 1166
    throw v0

    .line 1167
    :cond_25
    new-instance v0, Lxi8;

    .line 1168
    .line 1169
    invoke-direct {v0, v9, v14, v5, v7}, Lxi8;-><init>(Ljava/io/File;Lorg/json/JSONObject;Ljava/io/File;Ljava/util/ArrayList;)V

    .line 1170
    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :cond_26
    :try_start_2a
    iget v2, v12, Lng7;->a:I

    .line 1174
    .line 1175
    const/16 v19, 0x1

    .line 1176
    .line 1177
    add-int/lit8 v2, v2, 0x1

    .line 1178
    .line 1179
    iput v2, v12, Lng7;->a:I

    .line 1180
    .line 1181
    const/16 v3, 0x2710

    .line 1182
    .line 1183
    if-gt v2, v3, :cond_33

    .line 1184
    .line 1185
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    if-nez v3, :cond_27

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    const-string v3, ".."

    .line 1199
    .line 1200
    const/4 v4, 0x0

    .line 1201
    invoke-static {v2, v3, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-eqz v3, :cond_28

    .line 1206
    .line 1207
    :cond_27
    move-object/from16 v20, v1

    .line 1208
    .line 1209
    move-object/from16 v16, v12

    .line 1210
    .line 1211
    move-object v12, v13

    .line 1212
    move-object v4, v14

    .line 1213
    :goto_23
    move-object/from16 p0, v15

    .line 1214
    .line 1215
    goto/16 :goto_28

    .line 1216
    .line 1217
    :cond_28
    const-string v3, "manifest.json"

    .line 1218
    .line 1219
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1c

    .line 1223
    if-eqz v3, :cond_2b

    .line 1224
    .line 1225
    :try_start_2b
    sget-object v2, Lq80;->a:Ljava/util/List;

    .line 1226
    .line 1227
    new-instance v2, Lorg/json/JSONObject;

    .line 1228
    .line 1229
    invoke-static {v13, v12}, Lt32;->G(Ljava/util/zip/ZipInputStream;Lng7;)[B

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    new-instance v4, Ljava/lang/String;

    .line 1234
    .line 1235
    move-object/from16 v20, v1

    .line 1236
    .line 1237
    sget-object v1, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 1238
    .line 1239
    invoke-direct {v4, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    const-string v1, "format"

    .line 1246
    .line 1247
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    const-string v2, "auvalys-backup"

    .line 1252
    .line 1253
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-nez v2, :cond_2a

    .line 1258
    .line 1259
    sget-object v2, Lq80;->b:Ljava/util/List;

    .line 1260
    .line 1261
    invoke-static {v2, v1}, Li81;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    .line 1265
    if-eqz v1, :cond_29

    .line 1266
    .line 1267
    goto :goto_24

    .line 1268
    :cond_29
    const/16 v18, 0x0

    .line 1269
    .line 1270
    goto :goto_25

    .line 1271
    :cond_2a
    :goto_24
    const/16 v18, 0x1

    .line 1272
    .line 1273
    :goto_25
    move-object/from16 v1, v20

    .line 1274
    .line 1275
    const/4 v2, 0x0

    .line 1276
    goto/16 :goto_1

    .line 1277
    .line 1278
    :goto_26
    move-object v1, v0

    .line 1279
    move-object v12, v13

    .line 1280
    goto/16 :goto_29

    .line 1281
    .line 1282
    :catchall_15
    move-exception v0

    .line 1283
    goto :goto_26

    .line 1284
    :cond_2b
    move-object/from16 v20, v1

    .line 1285
    .line 1286
    :try_start_2c
    const-string v1, "settings.json"

    .line 1287
    .line 1288
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1c

    .line 1292
    if-eqz v1, :cond_2c

    .line 1293
    .line 1294
    :try_start_2d
    new-instance v14, Lorg/json/JSONObject;

    .line 1295
    .line 1296
    invoke-static {v13, v12}, Lt32;->G(Ljava/util/zip/ZipInputStream;Lng7;)[B

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    new-instance v2, Ljava/lang/String;

    .line 1301
    .line 1302
    sget-object v3, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 1303
    .line 1304
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-direct {v14, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    .line 1308
    .line 1309
    .line 1310
    goto :goto_25

    .line 1311
    :cond_2c
    :try_start_2e
    const-string v1, "covers.json"

    .line 1312
    .line 1313
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    .line 1317
    if-eqz v1, :cond_2d

    .line 1318
    .line 1319
    :try_start_2f
    new-instance v15, Lorg/json/JSONArray;

    .line 1320
    .line 1321
    invoke-static {v13, v12}, Lt32;->G(Ljava/util/zip/ZipInputStream;Lng7;)[B

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    new-instance v2, Ljava/lang/String;

    .line 1326
    .line 1327
    sget-object v3, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 1328
    .line 1329
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-direct {v15, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    .line 1333
    .line 1334
    .line 1335
    goto :goto_25

    .line 1336
    :cond_2d
    const/4 v4, 0x0

    .line 1337
    :try_start_30
    invoke-static {v2, v5, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1c

    .line 1341
    if-eqz v1, :cond_30

    .line 1342
    .line 1343
    :try_start_31
    sget-object v1, Lq80;->a:Ljava/util/List;

    .line 1344
    .line 1345
    invoke-static {v2, v5}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-static {v1}, Lq80;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_15

    .line 1353
    if-eqz v1, :cond_2f

    .line 1354
    .line 1355
    move-object/from16 v16, v12

    .line 1356
    .line 1357
    move-object v12, v13

    .line 1358
    :try_start_32
    new-instance v13, Ljava/io/FileOutputStream;

    .line 1359
    .line 1360
    new-instance v2, Ljava/io/File;

    .line 1361
    .line 1362
    invoke-direct {v2, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-direct {v13, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_18

    .line 1366
    .line 1367
    .line 1368
    move-object v4, v14

    .line 1369
    move-object v1, v15

    .line 1370
    const-wide/32 v14, 0x60000000

    .line 1371
    .line 1372
    .line 1373
    const/16 v17, 0x0

    .line 1374
    .line 1375
    :try_start_33
    invoke-static/range {v12 .. v17}, Lt32;->q(Ljava/util/zip/ZipInputStream;Ljava/io/OutputStream;JLng7;Z)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v2
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    .line 1379
    move-object v14, v13

    .line 1380
    move-object v13, v12

    .line 1381
    move-object/from16 v12, v16

    .line 1382
    .line 1383
    :try_start_34
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v2, v3}, Ltt3;->r0(J)Ljava/lang/Long;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_15

    .line 1387
    .line 1388
    .line 1389
    :cond_2e
    move-object/from16 p0, v1

    .line 1390
    .line 1391
    move-object/from16 v16, v12

    .line 1392
    .line 1393
    move-object v12, v13

    .line 1394
    goto/16 :goto_28

    .line 1395
    .line 1396
    :catchall_16
    move-exception v0

    .line 1397
    move-object v14, v13

    .line 1398
    move-object v13, v12

    .line 1399
    move-object v1, v0

    .line 1400
    :try_start_35
    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_17

    .line 1401
    :catchall_17
    move-exception v0

    .line 1402
    :try_start_36
    invoke-static {v14, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1403
    .line 1404
    .line 1405
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_15

    .line 1406
    :catchall_18
    move-exception v0

    .line 1407
    move-object v13, v12

    .line 1408
    :goto_27
    move-object v1, v0

    .line 1409
    goto/16 :goto_29

    .line 1410
    .line 1411
    :cond_2f
    move-object v4, v14

    .line 1412
    move-object/from16 v16, v12

    .line 1413
    .line 1414
    move-object v12, v13

    .line 1415
    goto/16 :goto_23

    .line 1416
    .line 1417
    :cond_30
    move-object v4, v14

    .line 1418
    move-object v1, v15

    .line 1419
    :try_start_37
    const-string v3, "song.db"

    .line 1420
    .line 1421
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    if-eqz v3, :cond_31

    .line 1426
    .line 1427
    move-object v15, v1

    .line 1428
    move-object v14, v4

    .line 1429
    move-object/from16 v1, v20

    .line 1430
    .line 1431
    const/4 v2, 0x0

    .line 1432
    const/4 v7, 0x1

    .line 1433
    goto/16 :goto_1

    .line 1434
    .line 1435
    :cond_31
    const-string v3, "covers/"

    .line 1436
    .line 1437
    const/4 v14, 0x0

    .line 1438
    invoke-static {v2, v3, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v3

    .line 1442
    if-eqz v3, :cond_2e

    .line 1443
    .line 1444
    iget v3, v12, Lng7;->c:I

    .line 1445
    .line 1446
    const/16 v19, 0x1

    .line 1447
    .line 1448
    add-int/lit8 v3, v3, 0x1

    .line 1449
    .line 1450
    iput v3, v12, Lng7;->c:I

    .line 1451
    .line 1452
    const/16 v14, 0x7d0

    .line 1453
    .line 1454
    if-gt v3, v14, :cond_32

    .line 1455
    .line 1456
    new-instance v3, Ljava/io/File;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 1459
    .line 1460
    .line 1461
    move-result v14

    .line 1462
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    move-object/from16 p0, v1

    .line 1468
    .line 1469
    const-string v1, "cover-"

    .line 1470
    .line 1471
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    invoke-direct {v3, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1c

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v16, v12

    .line 1485
    .line 1486
    move-object v12, v13

    .line 1487
    :try_start_38
    new-instance v13, Ljava/io/FileOutputStream;

    .line 1488
    .line 1489
    invoke-direct {v13, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_19

    .line 1490
    .line 1491
    .line 1492
    const-wide/32 v14, 0x1800000

    .line 1493
    .line 1494
    .line 1495
    const/16 v17, 0x1

    .line 1496
    .line 1497
    :try_start_39
    invoke-static/range {v12 .. v17}, Lt32;->q(Ljava/util/zip/ZipInputStream;Ljava/io/OutputStream;JLng7;Z)J
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1a

    .line 1498
    .line 1499
    .line 1500
    :try_start_3a
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_19

    .line 1504
    .line 1505
    .line 1506
    goto :goto_28

    .line 1507
    :catchall_19
    move-exception v0

    .line 1508
    goto :goto_27

    .line 1509
    :catchall_1a
    move-exception v0

    .line 1510
    move-object v1, v0

    .line 1511
    :try_start_3b
    throw v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1b

    .line 1512
    :catchall_1b
    move-exception v0

    .line 1513
    :try_start_3c
    invoke-static {v13, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1514
    .line 1515
    .line 1516
    throw v0

    .line 1517
    :catchall_1c
    move-exception v0

    .line 1518
    move-object v12, v13

    .line 1519
    goto :goto_27

    .line 1520
    :cond_32
    move-object v12, v13

    .line 1521
    new-instance v0, Le71;

    .line 1522
    .line 1523
    const-string v1, "too many covers"

    .line 1524
    .line 1525
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    throw v0

    .line 1529
    :goto_28
    move-object/from16 v15, p0

    .line 1530
    .line 1531
    move-object v14, v4

    .line 1532
    move-object v13, v12

    .line 1533
    move-object/from16 v12, v16

    .line 1534
    .line 1535
    goto/16 :goto_25

    .line 1536
    .line 1537
    :cond_33
    move-object v12, v13

    .line 1538
    new-instance v0, Le71;

    .line 1539
    .line 1540
    const-string v1, "too many entries"

    .line 1541
    .line 1542
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    throw v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_19

    .line 1546
    :goto_29
    :try_start_3d
    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    .line 1547
    :catchall_1d
    move-exception v0

    .line 1548
    :try_start_3e
    invoke-static {v12, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1549
    .line 1550
    .line 1551
    throw v0
    :try_end_3e
    .catch Lpg7; {:try_start_3e .. :try_end_3e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_0

    .line 1552
    :goto_2a
    const-string v1, "reading backup failed"

    .line 1553
    .line 1554
    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v9}, Lkp2;->w0(Ljava/io/File;)Z

    .line 1558
    .line 1559
    .line 1560
    new-instance v0, Lpg7;

    .line 1561
    .line 1562
    invoke-direct {v0, v11}, Lpg7;-><init>(Log7;)V

    .line 1563
    .line 1564
    .line 1565
    throw v0

    .line 1566
    :goto_2b
    invoke-static {v9}, Lkp2;->w0(Ljava/io/File;)Z

    .line 1567
    .line 1568
    .line 1569
    throw v0

    .line 1570
    :cond_34
    new-instance v0, Lpg7;

    .line 1571
    .line 1572
    invoke-direct {v0, v11}, Lpg7;-><init>(Log7;)V

    .line 1573
    .line 1574
    .line 1575
    throw v0

    .line 1576
    :pswitch_13
    iget-object v0, v0, Lht6;->j0:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Lim1;

    .line 1579
    .line 1580
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    check-cast v6, Lcom/auvalys/music/feature/recognition/RecognitionService;

    .line 1584
    .line 1585
    check-cast v7, Ljava/lang/String;

    .line 1586
    .line 1587
    :try_start_3f
    invoke-static {v6}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    iget-object v0, v0, Lbq;->c:Lsy5;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Lsy5;->a()Lry5;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    const-wide/16 v1, 0x5dc

    .line 1598
    .line 1599
    invoke-static {v1, v2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, v1}, Lry5;->b(Ljava/time/Duration;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v1, Lsy5;

    .line 1610
    .line 1611
    invoke-direct {v1, v0}, Lsy5;-><init>(Lry5;)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v0, Lr81;

    .line 1615
    .line 1616
    const/16 v2, 0xe

    .line 1617
    .line 1618
    invoke-direct {v0, v2}, Lr81;-><init>(B)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v0, v7}, Lr81;->P(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v0}, Lr81;->m()Ldf7;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    new-instance v2, Le77;

    .line 1629
    .line 1630
    const/4 v4, 0x0

    .line 1631
    invoke-direct {v2, v1, v0, v4}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v2}, Le77;->e()Lkg7;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1f

    .line 1638
    :try_start_40
    invoke-virtual {v1}, Lkg7;->j()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    if-eqz v0, :cond_35

    .line 1643
    .line 1644
    iget-object v0, v1, Lkg7;->k0:Lt77;

    .line 1645
    .line 1646
    if-eqz v0, :cond_35

    .line 1647
    .line 1648
    invoke-virtual {v0}, Lt77;->j()[B

    .line 1649
    .line 1650
    .line 1651
    move-result-object v11
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1e

    .line 1652
    goto :goto_2c

    .line 1653
    :catchall_1e
    move-exception v0

    .line 1654
    move-object v2, v0

    .line 1655
    goto :goto_2f

    .line 1656
    :cond_35
    const/4 v11, 0x0

    .line 1657
    :goto_2c
    :try_start_41
    invoke-virtual {v1}, Lkg7;->close()V

    .line 1658
    .line 1659
    .line 1660
    if-nez v11, :cond_36

    .line 1661
    .line 1662
    :goto_2d
    const/4 v11, 0x0

    .line 1663
    goto :goto_31

    .line 1664
    :cond_36
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 1665
    .line 1666
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    const/4 v3, 0x1

    .line 1670
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1671
    .line 1672
    array-length v1, v11

    .line 1673
    const/4 v4, 0x0

    .line 1674
    invoke-static {v11, v4, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1675
    .line 1676
    .line 1677
    const/4 v3, 0x1

    .line 1678
    :goto_2e
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1679
    .line 1680
    mul-int/lit8 v2, v3, 0x2

    .line 1681
    .line 1682
    div-int/2addr v1, v2

    .line 1683
    const/16 v4, 0xc8

    .line 1684
    .line 1685
    if-lt v1, v4, :cond_37

    .line 1686
    .line 1687
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1688
    .line 1689
    div-int/2addr v1, v2

    .line 1690
    if-lt v1, v4, :cond_37

    .line 1691
    .line 1692
    move v3, v2

    .line 1693
    goto :goto_2e

    .line 1694
    :catchall_1f
    move-exception v0

    .line 1695
    goto :goto_30

    .line 1696
    :cond_37
    array-length v0, v11

    .line 1697
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 1698
    .line 1699
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1700
    .line 1701
    .line 1702
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1703
    .line 1704
    const/4 v2, 0x0

    .line 1705
    invoke-static {v11, v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v11

    .line 1709
    if-nez v11, :cond_38

    .line 1710
    .line 1711
    goto :goto_2d

    .line 1712
    :cond_38
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    int-to-double v0, v0

    .line 1717
    const-wide v2, 0x4072c00000000000L    # 300.0

    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    cmpl-double v0, v0, v2

    .line 1723
    .line 1724
    if-lez v0, :cond_39

    .line 1725
    .line 1726
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    mul-int/2addr v0, v4

    .line 1731
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    div-int/2addr v0, v1

    .line 1736
    const/4 v3, 0x1

    .line 1737
    invoke-static {v11, v4, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v11
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1f

    .line 1741
    goto :goto_31

    .line 1742
    :goto_2f
    :try_start_42
    throw v2
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_20

    .line 1743
    :catchall_20
    move-exception v0

    .line 1744
    :try_start_43
    invoke-static {v1, v2}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1745
    .line 1746
    .line 1747
    throw v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1f

    .line 1748
    :goto_30
    new-instance v11, Ltg7;

    .line 1749
    .line 1750
    invoke-direct {v11, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1751
    .line 1752
    .line 1753
    :cond_39
    :goto_31
    instance-of v0, v11, Ltg7;

    .line 1754
    .line 1755
    if-eqz v0, :cond_3a

    .line 1756
    .line 1757
    const/4 v4, 0x0

    .line 1758
    goto :goto_32

    .line 1759
    :cond_3a
    move-object v4, v11

    .line 1760
    :goto_32
    return-object v4

    .line 1761
    :pswitch_14
    iget-object v0, v0, Lht6;->j0:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v0, Lim1;

    .line 1764
    .line 1765
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    check-cast v7, Lzq5;

    .line 1769
    .line 1770
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    check-cast v1, Lj67;

    .line 1775
    .line 1776
    if-eqz v1, :cond_3e

    .line 1777
    .line 1778
    iget-object v1, v1, Lj67;->b:Ljava/util/List;

    .line 1779
    .line 1780
    if-eqz v1, :cond_3e

    .line 1781
    .line 1782
    new-instance v11, Ljava/util/ArrayList;

    .line 1783
    .line 1784
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    :cond_3b
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v2

    .line 1795
    if-eqz v2, :cond_3c

    .line 1796
    .line 1797
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    check-cast v2, Le67;

    .line 1802
    .line 1803
    iget-object v2, v2, Le67;->b:Ljava/lang/String;

    .line 1804
    .line 1805
    if-eqz v2, :cond_3b

    .line 1806
    .line 1807
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    goto :goto_33

    .line 1811
    :cond_3c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    if-nez v1, :cond_3d

    .line 1816
    .line 1817
    goto :goto_34

    .line 1818
    :cond_3d
    const/4 v11, 0x0

    .line 1819
    :goto_34
    if-eqz v11, :cond_3e

    .line 1820
    .line 1821
    check-cast v6, Lbq;

    .line 1822
    .line 1823
    sget-object v1, Lw32;->a:Lpx1;

    .line 1824
    .line 1825
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 1826
    .line 1827
    new-instance v2, Lys5;

    .line 1828
    .line 1829
    const/16 v3, 0x11

    .line 1830
    .line 1831
    const/4 v4, 0x0

    .line 1832
    invoke-direct {v2, v6, v11, v4, v3}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1833
    .line 1834
    .line 1835
    const/4 v3, 0x2

    .line 1836
    invoke-static {v0, v1, v4, v2, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1837
    .line 1838
    .line 1839
    :cond_3e
    return-object v5

    .line 1840
    :pswitch_15
    const/4 v4, 0x0

    .line 1841
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v0, v0, Lht6;->j0:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Lad7;

    .line 1847
    .line 1848
    iput-object v4, v0, Lad7;->X:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v7, Lad7;

    .line 1851
    .line 1852
    iput-object v4, v7, Lad7;->X:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v6, Lad7;

    .line 1855
    .line 1856
    iput-object v4, v6, Lad7;->X:Ljava/lang/Object;

    .line 1857
    .line 1858
    return-object v5

    .line 1859
    :pswitch_16
    iget-object v0, v0, Lht6;->j0:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Lqq5;

    .line 1862
    .line 1863
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    check-cast v7, Ldu6;

    .line 1867
    .line 1868
    iget-object v1, v7, Ldu6;->d:Lv13;

    .line 1869
    .line 1870
    invoke-interface {v1, v0, v6}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    return-object v5

    .line 1874
    :pswitch_17
    const/4 v4, 0x0

    .line 1875
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    sget-object v1, Lmr6;->b:Lp34;

    .line 1879
    .line 1880
    iget-object v0, v0, Lht6;->j0:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v0, Lit6;

    .line 1883
    .line 1884
    iget-object v0, v0, Llm;->b:Landroid/app/Application;

    .line 1885
    .line 1886
    check-cast v7, Ljava/lang/String;

    .line 1887
    .line 1888
    invoke-static {v0, v7}, Ln62;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    const-string v1, "poster"

    .line 1892
    .line 1893
    if-eqz v7, :cond_41

    .line 1894
    .line 1895
    new-instance v11, Ljava/io/File;

    .line 1896
    .line 1897
    new-instance v2, Ljava/io/File;

    .line 1898
    .line 1899
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1907
    .line 1908
    .line 1909
    invoke-direct {v11, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    if-eqz v2, :cond_3f

    .line 1917
    .line 1918
    goto :goto_35

    .line 1919
    :cond_3f
    move-object v11, v4

    .line 1920
    :goto_35
    if-eqz v11, :cond_40

    .line 1921
    .line 1922
    new-instance v4, Lmr6;

    .line 1923
    .line 1924
    invoke-direct {v4, v11}, Lmr6;-><init>(Ljava/io/File;)V

    .line 1925
    .line 1926
    .line 1927
    :cond_40
    if-nez v4, :cond_43

    .line 1928
    .line 1929
    :cond_41
    check-cast v6, Ljava/util/List;

    .line 1930
    .line 1931
    if-nez v6, :cond_42

    .line 1932
    .line 1933
    sget-object v6, Lge2;->X:Lge2;

    .line 1934
    .line 1935
    :cond_42
    new-instance v2, Ljava/io/File;

    .line 1936
    .line 1937
    new-instance v3, Ljava/io/File;

    .line 1938
    .line 1939
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1947
    .line 1948
    .line 1949
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    const/16 v1, 0x10

    .line 1961
    .line 1962
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1970
    .line 1971
    .line 1972
    new-instance v4, Lmr6;

    .line 1973
    .line 1974
    invoke-direct {v4, v2}, Lmr6;-><init>(Ljava/io/File;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-static {v6}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    invoke-static {v0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    const/16 v1, 0x258

    .line 1986
    .line 1987
    invoke-static {v0, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v5

    .line 1991
    const/4 v9, 0x0

    .line 1992
    const/16 v10, 0x3e

    .line 1993
    .line 1994
    const-string v6, "\n"

    .line 1995
    .line 1996
    const/4 v7, 0x0

    .line 1997
    const/4 v8, 0x0

    .line 1998
    invoke-static/range {v5 .. v10}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    const-string v1, "sources.txt"

    .line 2003
    .line 2004
    invoke-virtual {v4, v1, v0}, Lmr6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_43
    return-object v4

    .line 2008
    nop

    .line 2009
    :pswitch_data_0
    .packed-switch 0x0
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
