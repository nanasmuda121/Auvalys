.class public abstract Lor8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Lhl3;


# direct methods
.method public static final a(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "]"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lhq3;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Lq79;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final b(IJ)J
    .locals 5

    .line 1
    sget v0, Lq79;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lor8;->a(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static c(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "temu"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final d(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final f()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lor8;->d:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "AutoMirrored.Rounded.VolumeOff"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x406851ec    # 3.63f

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v0}, Lyf9;->d(FF)Lw86;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v10, 0x0

    .line 42
    const v11, 0x3fb47ae1    # 1.41f

    .line 43
    .line 44
    .line 45
    const v6, -0x413851ec    # -0.39f

    .line 46
    .line 47
    .line 48
    const v7, 0x3ec7ae14    # 0.39f

    .line 49
    .line 50
    .line 51
    const v8, -0x413851ec    # -0.39f

    .line 52
    .line 53
    .line 54
    const v9, 0x3f828f5c    # 1.02f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x40e947ae    # 7.29f

    .line 61
    .line 62
    .line 63
    const v2, 0x410b3333    # 8.7f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x40e00000    # 7.0f

    .line 70
    .line 71
    const/high16 v2, 0x41100000    # 9.0f

    .line 72
    .line 73
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v0, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v10, -0x40800000    # -1.0f

    .line 82
    .line 83
    const/high16 v11, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const v6, -0x40f33333    # -0.55f

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/high16 v8, -0x40800000    # -1.0f

    .line 90
    .line 91
    const v9, 0x3ee66666    # 0.45f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 98
    .line 99
    .line 100
    const/high16 v10, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const v7, 0x3f0ccccd    # 0.55f

    .line 104
    .line 105
    .line 106
    const v8, 0x3ee66666    # 0.45f

    .line 107
    .line 108
    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x40400000    # 3.0f

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 117
    .line 118
    .line 119
    const v0, 0x40528f5c    # 3.29f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 123
    .line 124
    .line 125
    const v10, 0x3fdae148    # 1.71f

    .line 126
    .line 127
    .line 128
    const v11, -0x40ca3d71    # -0.71f

    .line 129
    .line 130
    .line 131
    const v6, 0x3f2147ae    # 0.63f

    .line 132
    .line 133
    .line 134
    const v7, 0x3f2147ae    # 0.63f

    .line 135
    .line 136
    .line 137
    const v8, 0x3fdae148    # 1.71f

    .line 138
    .line 139
    .line 140
    const v9, 0x3e3851ec    # 0.18f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 144
    .line 145
    .line 146
    const v0, -0x3f7a8f5c    # -4.17f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 150
    .line 151
    .line 152
    const v0, 0x4085c28f    # 4.18f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 156
    .line 157
    .line 158
    const v10, -0x40333333    # -1.6f

    .line 159
    .line 160
    .line 161
    const v11, 0x3f68f5c3    # 0.91f

    .line 162
    .line 163
    .line 164
    const v6, -0x41051eb8    # -0.49f

    .line 165
    .line 166
    .line 167
    const v7, 0x3ebd70a4    # 0.37f

    .line 168
    .line 169
    .line 170
    const v8, -0x407d70a4    # -1.02f

    .line 171
    .line 172
    .line 173
    const v9, 0x3f2e147b    # 0.68f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const v10, -0x40eb851f    # -0.58f

    .line 180
    .line 181
    .line 182
    const v11, 0x3f6b851f    # 0.92f

    .line 183
    .line 184
    .line 185
    const v6, -0x4147ae14    # -0.36f

    .line 186
    .line 187
    .line 188
    const v7, 0x3e19999a    # 0.15f

    .line 189
    .line 190
    .line 191
    const v8, -0x40eb851f    # -0.58f

    .line 192
    .line 193
    .line 194
    const v9, 0x3f07ae14    # 0.53f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const v10, 0x3fb1eb85    # 1.39f

    .line 201
    .line 202
    .line 203
    const v11, 0x3f68f5c3    # 0.91f

    .line 204
    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    const v7, 0x3f3851ec    # 0.72f

    .line 208
    .line 209
    .line 210
    const v8, 0x3f3ae148    # 0.73f

    .line 211
    .line 212
    .line 213
    const v9, 0x3f970a3d    # 1.18f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 217
    .line 218
    .line 219
    const v10, 0x400e147b    # 2.22f

    .line 220
    .line 221
    .line 222
    const v11, -0x405851ec    # -1.31f

    .line 223
    .line 224
    .line 225
    const v6, 0x3f4ccccd    # 0.8f

    .line 226
    .line 227
    .line 228
    const v7, -0x41570a3d    # -0.33f

    .line 229
    .line 230
    .line 231
    const v8, 0x3fc66666    # 1.55f

    .line 232
    .line 233
    .line 234
    const v9, -0x40bae148    # -0.77f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 238
    .line 239
    .line 240
    const v0, 0x3fab851f    # 1.34f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 244
    .line 245
    .line 246
    const v10, 0x3fb47ae1    # 1.41f

    .line 247
    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    const v6, 0x3ec7ae14    # 0.39f

    .line 251
    .line 252
    .line 253
    const v7, 0x3ec7ae14    # 0.39f

    .line 254
    .line 255
    .line 256
    const v8, 0x3f828f5c    # 1.02f

    .line 257
    .line 258
    .line 259
    const v9, 0x3ec7ae14    # 0.39f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 263
    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    const v11, -0x404b851f    # -1.41f

    .line 267
    .line 268
    .line 269
    const v7, -0x413851ec    # -0.39f

    .line 270
    .line 271
    .line 272
    const v8, 0x3ec7ae14    # 0.39f

    .line 273
    .line 274
    .line 275
    const v9, -0x407d70a4    # -1.02f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 279
    .line 280
    .line 281
    const v0, 0x40a1999a    # 5.05f

    .line 282
    .line 283
    .line 284
    const v2, 0x406851ec    # 3.63f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 288
    .line 289
    .line 290
    const v10, -0x404a3d71    # -1.42f

    .line 291
    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const v6, -0x413851ec    # -0.39f

    .line 295
    .line 296
    .line 297
    const v8, -0x407d70a4    # -1.02f

    .line 298
    .line 299
    .line 300
    const v9, -0x413851ec    # -0.39f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Lw86;->c()V

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x41980000    # 19.0f

    .line 310
    .line 311
    const/high16 v2, 0x41400000    # 12.0f

    .line 312
    .line 313
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 314
    .line 315
    .line 316
    const v10, -0x412e147b    # -0.41f

    .line 317
    .line 318
    .line 319
    const v11, 0x4015c28f    # 2.34f

    .line 320
    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    const v7, 0x3f51eb85    # 0.82f

    .line 324
    .line 325
    .line 326
    const v8, -0x41e66666    # -0.15f

    .line 327
    .line 328
    .line 329
    const v9, 0x3fce147b    # 1.61f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const v0, 0x3fc3d70a    # 1.53f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 339
    .line 340
    .line 341
    const v10, 0x3f6147ae    # 0.88f

    .line 342
    .line 343
    .line 344
    const v11, -0x3f8851ec    # -3.87f

    .line 345
    .line 346
    .line 347
    const v6, 0x3f0f5c29    # 0.56f

    .line 348
    .line 349
    .line 350
    const v7, -0x406a3d71    # -1.17f

    .line 351
    .line 352
    .line 353
    const v8, 0x3f6147ae    # 0.88f

    .line 354
    .line 355
    .line 356
    const v9, -0x3fe147ae    # -2.48f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 360
    .line 361
    .line 362
    const v10, -0x3f470a3d    # -5.78f

    .line 363
    .line 364
    .line 365
    const v11, -0x3ef9999a    # -8.4f

    .line 366
    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    const v7, -0x3f8ae148    # -3.83f

    .line 370
    .line 371
    .line 372
    const v8, -0x3fe66666    # -2.4f

    .line 373
    .line 374
    .line 375
    const v9, -0x3f1c7ae1    # -7.11f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 379
    .line 380
    .line 381
    const v10, -0x4063d70a    # -1.22f

    .line 382
    .line 383
    .line 384
    const v11, 0x3f5c28f6    # 0.86f

    .line 385
    .line 386
    .line 387
    const v6, -0x40e8f5c3    # -0.59f

    .line 388
    .line 389
    .line 390
    const v7, -0x41947ae1    # -0.23f

    .line 391
    .line 392
    .line 393
    const v8, -0x4063d70a    # -1.22f

    .line 394
    .line 395
    .line 396
    const v9, 0x3e6b851f    # 0.23f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 400
    .line 401
    .line 402
    const v0, 0x3e428f5c    # 0.19f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 406
    .line 407
    .line 408
    const v10, 0x3f1c28f6    # 0.61f

    .line 409
    .line 410
    .line 411
    const v11, 0x3f59999a    # 0.85f

    .line 412
    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    const v7, 0x3ec28f5c    # 0.38f

    .line 416
    .line 417
    .line 418
    const/high16 v8, 0x3e800000    # 0.25f

    .line 419
    .line 420
    const v9, 0x3f35c28f    # 0.71f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 424
    .line 425
    .line 426
    const/high16 v10, 0x41980000    # 19.0f

    .line 427
    .line 428
    const/high16 v11, 0x41400000    # 12.0f

    .line 429
    .line 430
    const v6, 0x418970a4    # 17.18f

    .line 431
    .line 432
    .line 433
    const v7, 0x40d147ae    # 6.54f

    .line 434
    .line 435
    .line 436
    const/high16 v8, 0x41980000    # 19.0f

    .line 437
    .line 438
    const v9, 0x4110f5c3    # 9.06f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Lw86;->c()V

    .line 445
    .line 446
    .line 447
    const v0, 0x4124a3d7    # 10.29f

    .line 448
    .line 449
    .line 450
    const v2, 0x40b6b852    # 5.71f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 454
    .line 455
    .line 456
    const v0, -0x41d1eb85    # -0.17f

    .line 457
    .line 458
    .line 459
    const v2, 0x3e2e147b    # 0.17f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 463
    .line 464
    .line 465
    const v0, 0x40f851ec    # 7.76f

    .line 466
    .line 467
    .line 468
    const/high16 v2, 0x41400000    # 12.0f

    .line 469
    .line 470
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 471
    .line 472
    .line 473
    const v0, 0x40cd1eb8    # 6.41f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 477
    .line 478
    .line 479
    const v10, -0x40251eb8    # -1.71f

    .line 480
    .line 481
    .line 482
    const v11, -0x40cccccd    # -0.7f

    .line 483
    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    const v7, -0x409c28f6    # -0.89f

    .line 487
    .line 488
    .line 489
    const v8, -0x4075c28f    # -1.08f

    .line 490
    .line 491
    .line 492
    const v9, -0x4055c28f    # -1.33f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5}, Lw86;->c()V

    .line 499
    .line 500
    .line 501
    const/high16 v0, 0x41840000    # 16.5f

    .line 502
    .line 503
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 504
    .line 505
    .line 506
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 507
    .line 508
    const v11, -0x3f7f0a3d    # -4.03f

    .line 509
    .line 510
    .line 511
    const v7, -0x401d70a4    # -1.77f

    .line 512
    .line 513
    .line 514
    const v8, -0x407d70a4    # -1.02f

    .line 515
    .line 516
    .line 517
    const v9, -0x3fad70a4    # -3.29f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 521
    .line 522
    .line 523
    const v0, 0x3fe51eb8    # 1.79f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 527
    .line 528
    .line 529
    const v0, 0x401eb852    # 2.48f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 533
    .line 534
    .line 535
    const v10, 0x3ca3d70a    # 0.02f

    .line 536
    .line 537
    .line 538
    const v11, -0x418a3d71    # -0.24f

    .line 539
    .line 540
    .line 541
    const v6, 0x3c23d70a    # 0.01f

    .line 542
    .line 543
    .line 544
    const v7, -0x425c28f6    # -0.08f

    .line 545
    .line 546
    .line 547
    const v8, 0x3ca3d70a    # 0.02f

    .line 548
    .line 549
    .line 550
    const v9, -0x41dc28f6    # -0.16f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Lw86;->c()V

    .line 557
    .line 558
    .line 559
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 560
    .line 561
    const/16 v10, 0x3800

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    const/4 v5, 0x0

    .line 565
    const/high16 v6, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v8, 0x2

    .line 569
    const/high16 v9, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sput-object v0, Lor8;->d:Lhl3;

    .line 579
    .line 580
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    throw p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Unable to call "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " via reflection"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Trace"

    .line 42
    .line 43
    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final h()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lfq;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lor8;->b:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-class v1, Landroid/os/Trace;

    .line 20
    .line 21
    const-string v3, "TRACE_TAG_APP"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sput-wide v3, Lor8;->a:J

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lor8;->b:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-wide v3, Lor8;->a:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    return v0

    .line 74
    :cond_2
    const-string v1, "Required value was null."

    .line 75
    .line 76
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :goto_1
    invoke-static {v0, v1}, Lor8;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    return v0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Lg76;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lz09;->b:Lgd7;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {p0}, Lor8;->c(Landroid/content/Context;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, ".json"

    .line 24
    .line 25
    const-string v4, "t_"

    .line 26
    .line 27
    invoke-static {v4, p1, v3}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lt;->r(Ljava/io/File;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :goto_0
    return-object v1

    .line 41
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 42
    .line 43
    invoke-static {p0}, Lor8;->c(Landroid/content/Context;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v3, ".etag"

    .line 48
    .line 49
    invoke-static {v4, p1, v3}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lt;->r(Ljava/io/File;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    :cond_2
    new-instance p0, Lg76;

    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static l(Lbz;Lbz;[SII)V
    .locals 9

    .line 1
    add-int/lit8 p4, p4, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x2

    .line 7
    if-ge v1, p4, :cond_1

    .line 8
    .line 9
    add-int v4, p3, v1

    .line 10
    .line 11
    aget-short v5, p2, v4

    .line 12
    .line 13
    invoke-static {v2, v5, v5}, Lsd0;->h0(III)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    aget-short v4, p2, v4

    .line 20
    .line 21
    invoke-static {v2, v4, v4}, Lsd0;->h0(III)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    int-to-long v4, v2

    .line 28
    invoke-static {v4, v5}, Lsd0;->b(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    shr-long/2addr v4, v3

    .line 33
    long-to-int v2, v4

    .line 34
    add-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    if-ge v1, p4, :cond_3

    .line 42
    .line 43
    add-int v4, p3, v1

    .line 44
    .line 45
    aget-short v5, p2, v4

    .line 46
    .line 47
    int-to-short v5, v5

    .line 48
    mul-int/2addr v5, v5

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    aget-short v4, p2, v4

    .line 52
    .line 53
    invoke-static {v5, v4, v4}, Lsd0;->h0(III)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-long v5, v2

    .line 58
    int-to-long v7, v4

    .line 59
    invoke-static {v7, v8}, Lsd0;->b(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    shr-long/2addr v7, v0

    .line 64
    add-long/2addr v5, v7

    .line 65
    invoke-static {v5, v6}, Lsd0;->b(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    long-to-int v2, v4

    .line 70
    if-gez v2, :cond_2

    .line 71
    .line 72
    int-to-long v4, v2

    .line 73
    invoke-static {v4, v5}, Lsd0;->b(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    shr-long/2addr v4, v3

    .line 78
    long-to-int v2, v4

    .line 79
    add-int/lit8 v0, v0, 0x2

    .line 80
    .line 81
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    if-ne v1, p4, :cond_4

    .line 85
    .line 86
    add-int/2addr p3, v1

    .line 87
    aget-short p2, p2, p3

    .line 88
    .line 89
    int-to-short p2, p2

    .line 90
    mul-int/2addr p2, p2

    .line 91
    int-to-long p3, v2

    .line 92
    int-to-long v1, p2

    .line 93
    invoke-static {v1, v2}, Lsd0;->b(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    shr-long/2addr v1, v0

    .line 98
    add-long/2addr p3, v1

    .line 99
    invoke-static {p3, p4}, Lsd0;->b(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide p2

    .line 103
    long-to-int v2, p2

    .line 104
    :cond_4
    const/high16 p2, -0x40000000    # -2.0f

    .line 105
    .line 106
    and-int/2addr p2, v2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    int-to-long p2, v2

    .line 110
    invoke-static {p2, p3}, Lsd0;->b(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    shr-long/2addr p2, v3

    .line 115
    long-to-int v2, p2

    .line 116
    add-int/lit8 v0, v0, 0x2

    .line 117
    .line 118
    :cond_5
    iput v0, p1, Lbz;->a:I

    .line 119
    .line 120
    iput v2, p0, Lbz;->a:I

    .line 121
    .line 122
    return-void
.end method

.method public static final m(Ljava/lang/String;)Lyh9;
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Ly76;->q(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v4, :cond_5

    .line 24
    .line 25
    const/16 v5, 0x2b

    .line 26
    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v2

    .line 31
    :cond_2
    const v3, 0x71c71c7

    .line 32
    .line 33
    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-ge v4, v1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-gez v6, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_4

    .line 53
    .line 54
    if-ne v5, v3, :cond_5

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-lez v7, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    mul-int/lit8 v2, v2, 0xa

    .line 69
    .line 70
    add-int/2addr v6, v2

    .line 71
    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-gez v2, :cond_6

    .line 76
    .line 77
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    move v2, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    new-instance p0, Lyh9;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lyh9;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public static final n(Ljava/lang/String;)Ldi9;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0}, Ly76;->q(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_4

    .line 27
    .line 28
    const/16 v4, 0x2b

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-wide v3, 0x71c71c71c71c71cL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    move-wide v7, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-wide/16 v11, 0xa

    .line 59
    .line 60
    if-lez v10, :cond_3

    .line 61
    .line 62
    cmp-long v7, v7, v3

    .line 63
    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    mul-long/2addr v5, v11

    .line 80
    int-to-long v9, v9

    .line 81
    const-wide v11, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v9, v11

    .line 87
    add-long/2addr v9, v5

    .line 88
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_5

    .line 93
    .line 94
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    move-wide v5, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    new-instance p0, Ldi9;

    .line 101
    .line 102
    invoke-direct {p0, v5, v6}, Ldi9;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method
