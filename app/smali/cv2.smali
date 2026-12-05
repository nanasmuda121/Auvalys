.class public final Lcv2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final H:[F


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public C:I

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public final a:Ljava/util/ArrayList;

.field public final b:Lps3;

.field public final c:Landroid/graphics/RectF;

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:Landroid/text/TextPaint;

.field public final h:Ljava/util/ArrayList;

.field public final i:[F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Ljava/util/ArrayList;

.field public final o:I

.field public final p:Ljava/util/HashMap;

.field public final q:Ljava/util/HashMap;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/LinearGradient;

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:Landroid/graphics/Bitmap;

.field public final z:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcv2;->H:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x3e051eb8    # 0.13f
        0x3f5c28f6    # 0.86f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lii;Ljava/util/ArrayList;Lps3;Landroid/graphics/RectF;Ly08;IFFF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v5, v2, Ly08;->e:Lw08;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object/from16 v6, p2

    .line 26
    .line 27
    iput-object v6, v0, Lcv2;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    move-object/from16 v6, p3

    .line 30
    .line 31
    iput-object v6, v0, Lcv2;->b:Lps3;

    .line 32
    .line 33
    iput-object v1, v0, Lcv2;->c:Landroid/graphics/RectF;

    .line 34
    .line 35
    iput v3, v0, Lcv2;->d:I

    .line 36
    .line 37
    iput v4, v0, Lcv2;->e:F

    .line 38
    .line 39
    move/from16 v6, p9

    .line 40
    .line 41
    iput v6, v0, Lcv2;->f:F

    .line 42
    .line 43
    new-instance v6, Landroid/text/TextPaint;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct {v6, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v6, v0, Lcv2;->g:Landroid/text/TextPaint;

    .line 50
    .line 51
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    invoke-static {v8}, Lk75;->m0(F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iput v8, v0, Lcv2;->o:I

    .line 58
    .line 59
    new-instance v8, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v8, v0, Lcv2;->p:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v8, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v8, v0, Lcv2;->q:Ljava/util/HashMap;

    .line 72
    .line 73
    new-instance v8, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v8, v0, Lcv2;->r:Landroid/graphics/Paint;

    .line 79
    .line 80
    new-instance v8, Landroid/graphics/Paint;

    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v8, v0, Lcv2;->s:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance v8, Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v8, v0, Lcv2;->t:Landroid/graphics/RectF;

    .line 94
    .line 95
    const/high16 v8, 0x40200000    # 2.5f

    .line 96
    .line 97
    mul-float/2addr v4, v8

    .line 98
    const/high16 v8, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, v0, Lcv2;->x:F

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    div-float/2addr v9, v4

    .line 111
    float-to-double v9, v9

    .line 112
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    double-to-float v9, v9

    .line 117
    float-to-int v9, v9

    .line 118
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    div-float/2addr v10, v4

    .line 127
    float-to-double v10, v10

    .line 128
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    double-to-float v4, v10

    .line 133
    float-to-int v4, v4

    .line 134
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 139
    .line 140
    invoke-static {v9, v4, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v4, v0, Lcv2;->y:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    new-instance v9, Landroid/graphics/Canvas;

    .line 150
    .line 151
    invoke-direct {v9, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    iput-object v9, v0, Lcv2;->z:Landroid/graphics/Canvas;

    .line 155
    .line 156
    new-instance v9, Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    .line 162
    .line 163
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 164
    .line 165
    invoke-direct {v10, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 169
    .line 170
    .line 171
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    const/high16 v10, -0x1000000

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    filled-new-array {v11, v10, v10, v11}, [I

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    sget-object v18, Lcv2;->H:[F

    .line 191
    .line 192
    move/from16 v16, v4

    .line 193
    .line 194
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 198
    .line 199
    .line 200
    iput-object v9, v0, Lcv2;->A:Landroid/graphics/Paint;

    .line 201
    .line 202
    new-instance v4, Landroid/graphics/Paint;

    .line 203
    .line 204
    const/4 v9, 0x2

    .line 205
    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v0, Lcv2;->B:Landroid/graphics/Paint;

    .line 209
    .line 210
    iget-object v4, v2, Ly08;->c:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v2, v2, Ly08;->d:Lb28;

    .line 213
    .line 214
    iget-short v2, v2, Lb28;->Y:S

    .line 215
    .line 216
    move-object/from16 v10, p1

    .line 217
    .line 218
    invoke-virtual {v10, v6, v4, v2}, Lii;->b(Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Lk75;->m0(F)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const-string v2, "caveat"

    .line 237
    .line 238
    invoke-static {v4, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_0

    .line 243
    .line 244
    const v2, 0x3f933333    # 1.15f

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_0
    move v2, v8

    .line 249
    :goto_0
    mul-float v2, v2, p8

    .line 250
    .line 251
    :goto_1
    iget-object v3, v0, Lcv2;->g:Landroid/text/TextPaint;

    .line 252
    .line 253
    iget v4, v0, Lcv2;->e:F

    .line 254
    .line 255
    mul-float/2addr v4, v2

    .line 256
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lcv2;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    new-instance v4, Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v6, 0xa

    .line 264
    .line 265
    invoke-static {v3, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    move v10, v11

    .line 277
    :goto_2
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    if-ge v10, v6, :cond_4

    .line 280
    .line 281
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    add-int/lit8 v10, v10, 0x1

    .line 286
    .line 287
    check-cast v14, Lur9;

    .line 288
    .line 289
    iget-object v14, v14, Lur9;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_3

    .line 296
    .line 297
    if-eq v15, v7, :cond_2

    .line 298
    .line 299
    if-ne v15, v9, :cond_1

    .line 300
    .line 301
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 305
    .line 306
    .line 307
    throw v12

    .line 308
    :cond_2
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_3
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 312
    .line 313
    :goto_3
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    iget-object v8, v0, Lcv2;->g:Landroid/text/TextPaint;

    .line 318
    .line 319
    invoke-static {v14, v11, v15, v8, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v8, v12}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    const v12, 0x3f8ccccd    # 1.1f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v13, v12}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v8, v11}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v8}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    const/high16 v8, 0x3f800000    # 1.0f

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_4
    iget-object v3, v0, Lcv2;->b:Lps3;

    .line 352
    .line 353
    new-instance v6, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Lns3;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :cond_5
    :goto_4
    move-object v8, v3

    .line 363
    check-cast v8, Los3;

    .line 364
    .line 365
    iget-boolean v10, v8, Los3;->Z:Z

    .line 366
    .line 367
    if-eqz v10, :cond_6

    .line 368
    .line 369
    invoke-virtual {v8}, Los3;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    move-object v10, v8

    .line 374
    check-cast v10, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-ltz v10, :cond_5

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    if-ge v10, v14, :cond_5

    .line 387
    .line 388
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-nez v6, :cond_7

    .line 401
    .line 402
    move-object v6, v12

    .line 403
    goto :goto_6

    .line 404
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Landroid/text/StaticLayout;

    .line 419
    .line 420
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_9

    .line 433
    .line 434
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    check-cast v8, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Landroid/text/StaticLayout;

    .line 449
    .line 450
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v6, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    if-gez v10, :cond_8

    .line 463
    .line 464
    move-object v6, v8

    .line 465
    goto :goto_5

    .line 466
    :cond_9
    :goto_6
    if-eqz v6, :cond_a

    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    goto :goto_7

    .line 473
    :cond_a
    move v3, v11

    .line 474
    :goto_7
    int-to-float v3, v3

    .line 475
    iget-object v6, v0, Lcv2;->c:Landroid/graphics/RectF;

    .line 476
    .line 477
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    const v8, 0x3eeb851f    # 0.46f

    .line 482
    .line 483
    .line 484
    mul-float/2addr v6, v8

    .line 485
    cmpg-float v3, v3, v6

    .line 486
    .line 487
    if-lez v3, :cond_c

    .line 488
    .line 489
    const/high16 v3, 0x42200000    # 40.0f

    .line 490
    .line 491
    cmpg-float v3, v2, v3

    .line 492
    .line 493
    if-gtz v3, :cond_b

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_b
    const/high16 v3, 0x40800000    # 4.0f

    .line 497
    .line 498
    sub-float/2addr v2, v3

    .line 499
    const/high16 v8, 0x3f800000    # 1.0f

    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_c
    :goto_8
    iput-object v4, v0, Lcv2;->h:Ljava/util/ArrayList;

    .line 504
    .line 505
    iget v1, v0, Lcv2;->e:F

    .line 506
    .line 507
    mul-float/2addr v2, v1

    .line 508
    iput v2, v0, Lcv2;->j:F

    .line 509
    .line 510
    const v1, 0x3eb851ec    # 0.36f

    .line 511
    .line 512
    .line 513
    mul-float/2addr v1, v2

    .line 514
    iput v1, v0, Lcv2;->k:F

    .line 515
    .line 516
    const v1, 0x3e3851ec    # 0.18f

    .line 517
    .line 518
    .line 519
    mul-float/2addr v1, v2

    .line 520
    iput v1, v0, Lcv2;->l:F

    .line 521
    .line 522
    const v1, 0x3f147ae1    # 0.58f

    .line 523
    .line 524
    .line 525
    mul-float/2addr v2, v1

    .line 526
    iget-object v1, v0, Lcv2;->a:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    new-array v1, v1, [F

    .line 533
    .line 534
    iput-object v1, v0, Lcv2;->i:[F

    .line 535
    .line 536
    iget-object v1, v0, Lcv2;->a:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    move v3, v11

    .line 543
    move v4, v13

    .line 544
    :goto_9
    if-ge v3, v1, :cond_d

    .line 545
    .line 546
    iget-object v6, v0, Lcv2;->i:[F

    .line 547
    .line 548
    aput v4, v6, v3

    .line 549
    .line 550
    iget-object v6, v0, Lcv2;->h:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Landroid/text/StaticLayout;

    .line 557
    .line 558
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    int-to-float v6, v6

    .line 563
    add-float/2addr v6, v2

    .line 564
    add-float/2addr v4, v6

    .line 565
    add-int/lit8 v3, v3, 0x1

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_10

    .line 573
    .line 574
    if-eq v1, v7, :cond_f

    .line 575
    .line 576
    if-ne v1, v9, :cond_e

    .line 577
    .line 578
    iget-object v1, v0, Lcv2;->c:Landroid/graphics/RectF;

    .line 579
    .line 580
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    goto :goto_a

    .line 585
    :cond_e
    invoke-static {}, Lk91;->d()V

    .line 586
    .line 587
    .line 588
    throw v12

    .line 589
    :cond_f
    iget-object v1, v0, Lcv2;->c:Landroid/graphics/RectF;

    .line 590
    .line 591
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    const/high16 v2, 0x40000000    # 2.0f

    .line 596
    .line 597
    div-float/2addr v1, v2

    .line 598
    goto :goto_a

    .line 599
    :cond_10
    move v1, v13

    .line 600
    :goto_a
    iput v1, v0, Lcv2;->m:F

    .line 601
    .line 602
    iget-object v1, v0, Lcv2;->a:Ljava/util/ArrayList;

    .line 603
    .line 604
    iget-object v2, v0, Lcv2;->b:Lps3;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Lps3;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_11

    .line 614
    .line 615
    sget-object v1, Lge2;->X:Lge2;

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_11
    iget v3, v2, Lns3;->X:I

    .line 619
    .line 620
    iget v2, v2, Lns3;->Y:I

    .line 621
    .line 622
    add-int/2addr v2, v7

    .line 623
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    new-instance v3, Lwu2;

    .line 641
    .line 642
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 643
    .line 644
    invoke-direct {v3, v4, v11}, Lwu2;-><init>(FI)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    sub-int/2addr v3, v7

    .line 655
    :goto_c
    if-ge v11, v3, :cond_15

    .line 656
    .line 657
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Lur9;

    .line 662
    .line 663
    iget-wide v6, v5, Lur9;->b:J

    .line 664
    .line 665
    iget-wide v8, v5, Lur9;->c:J

    .line 666
    .line 667
    const-wide/16 v14, 0x0

    .line 668
    .line 669
    cmp-long v6, v6, v14

    .line 670
    .line 671
    if-ltz v6, :cond_14

    .line 672
    .line 673
    cmp-long v6, v8, v14

    .line 674
    .line 675
    if-gez v6, :cond_12

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_12
    iget-object v5, v5, Lur9;->d:Ljava/util/List;

    .line 679
    .line 680
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-eqz v5, :cond_13

    .line 685
    .line 686
    const-wide/16 v14, 0xfa

    .line 687
    .line 688
    :cond_13
    sub-long/2addr v8, v14

    .line 689
    long-to-float v5, v8

    .line 690
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    new-instance v5, Lwu2;

    .line 695
    .line 696
    add-int/lit8 v6, v11, 0x1

    .line 697
    .line 698
    invoke-direct {v5, v4, v6}, Lwu2;-><init>(FI)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    :cond_14
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_15
    iput-object v2, v0, Lcv2;->n:Ljava/util/ArrayList;

    .line 708
    .line 709
    iget-object v1, v0, Lcv2;->c:Landroid/graphics/RectF;

    .line 710
    .line 711
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 712
    .line 713
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    const v3, 0x3e051eb8    # 0.13f

    .line 718
    .line 719
    .line 720
    mul-float/2addr v1, v3

    .line 721
    add-float/2addr v1, v2

    .line 722
    iput v1, v0, Lcv2;->v:F

    .line 723
    .line 724
    iget-object v1, v0, Lcv2;->c:Landroid/graphics/RectF;

    .line 725
    .line 726
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    const v3, 0x3f5c28f6    # 0.86f

    .line 733
    .line 734
    .line 735
    mul-float/2addr v1, v3

    .line 736
    add-float/2addr v1, v2

    .line 737
    iput v1, v0, Lcv2;->w:F

    .line 738
    .line 739
    iget v1, v0, Lcv2;->d:I

    .line 740
    .line 741
    invoke-static {v13, v1}, Ly32;->f0(FI)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    iget v2, v0, Lcv2;->d:I

    .line 746
    .line 747
    const/high16 v3, 0x3f800000    # 1.0f

    .line 748
    .line 749
    invoke-static {v3, v2}, Ly32;->f0(FI)I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    iget v4, v0, Lcv2;->d:I

    .line 754
    .line 755
    invoke-static {v3, v4}, Ly32;->f0(FI)I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    iget v4, v0, Lcv2;->d:I

    .line 760
    .line 761
    invoke-static {v13, v4}, Ly32;->f0(FI)I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    filled-new-array {v1, v2, v3, v4}, [I

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 770
    .line 771
    iget-object v3, v0, Lcv2;->c:Landroid/graphics/RectF;

    .line 772
    .line 773
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 774
    .line 775
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 776
    .line 777
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 778
    .line 779
    const/4 v6, 0x0

    .line 780
    const/4 v7, 0x0

    .line 781
    move-object/from16 p6, v1

    .line 782
    .line 783
    move-object/from16 p1, v2

    .line 784
    .line 785
    move/from16 p5, v3

    .line 786
    .line 787
    move/from16 p3, v4

    .line 788
    .line 789
    move-object/from16 p8, v5

    .line 790
    .line 791
    move/from16 p2, v6

    .line 792
    .line 793
    move/from16 p4, v7

    .line 794
    .line 795
    move-object/from16 p7, v18

    .line 796
    .line 797
    invoke-direct/range {p1 .. p8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v1, p1

    .line 801
    .line 802
    iput-object v1, v0, Lcv2;->u:Landroid/graphics/LinearGradient;

    .line 803
    .line 804
    return-void
.end method

.method public static f(Landroid/text/StaticLayout;)Lg76;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    const v2, -0x800001

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmpg-float p0, v2, v1

    .line 34
    .line 35
    if-gez p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lg76;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lg76;

    .line 63
    .line 64
    invoke-direct {v1, p0, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method


# virtual methods
.method public final a(FI)F
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    iget-object v1, v3, Lcv2;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v4, v1

    .line 12
    check-cast v4, Landroid/text/StaticLayout;

    .line 13
    .line 14
    iget-object v1, v3, Lcv2;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lur9;

    .line 21
    .line 22
    iget-object v2, v2, Lur9;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lur9;

    .line 29
    .line 30
    iget-object v0, v0, Lur9;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v6

    .line 39
    move v5, v7

    .line 40
    :goto_0
    if-ge v5, v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    sub-float/2addr v9, v10

    .line 51
    iget v10, v3, Lcv2;->k:F

    .line 52
    .line 53
    add-float/2addr v9, v10

    .line 54
    add-float/2addr v8, v9

    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Lkb;

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    move-object/from16 v17, v2

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    move-object v0, v1

    .line 66
    move-object/from16 v1, v17

    .line 67
    .line 68
    invoke-direct/range {v0 .. v5}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    invoke-static {v1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ltt9;

    .line 87
    .line 88
    iget-wide v9, v2, Ltt9;->c:J

    .line 89
    .line 90
    long-to-float v2, v9

    .line 91
    cmpg-float v2, p1, v2

    .line 92
    .line 93
    if-gtz v2, :cond_2

    .line 94
    .line 95
    return v6

    .line 96
    :cond_2
    invoke-static {v1}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ltt9;

    .line 101
    .line 102
    iget-wide v9, v2, Ltt9;->d:J

    .line 103
    .line 104
    long-to-float v2, v9

    .line 105
    cmpl-float v2, p1, v2

    .line 106
    .line 107
    if-ltz v2, :cond_3

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_1
    if-ge v7, v2, :cond_e

    .line 116
    .line 117
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ltt9;

    .line 122
    .line 123
    iget-wide v9, v5, Ltt9;->c:J

    .line 124
    .line 125
    long-to-float v11, v9

    .line 126
    cmpg-float v12, p1, v11

    .line 127
    .line 128
    iget v13, v3, Lcv2;->l:F

    .line 129
    .line 130
    const/high16 v14, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const-wide/16 v15, 0x1

    .line 133
    .line 134
    if-gez v12, :cond_9

    .line 135
    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    move v0, v6

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    add-int/lit8 v2, v7, -0x1

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    add-int/lit8 v5, v5, -0x1

    .line 147
    .line 148
    if-ne v2, v5, :cond_5

    .line 149
    .line 150
    move v0, v8

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Lkb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :goto_2
    if-nez v7, :cond_6

    .line 167
    .line 168
    move v2, v6

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ltt9;

    .line 175
    .line 176
    iget v2, v2, Ltt9;->a:I

    .line 177
    .line 178
    invoke-virtual {v3, v4, v2}, Lcv2;->b(Landroid/text/StaticLayout;I)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-float/2addr v2, v13

    .line 183
    :goto_3
    if-nez v7, :cond_7

    .line 184
    .line 185
    move-wide v3, v9

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 188
    .line 189
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ltt9;

    .line 194
    .line 195
    iget-wide v3, v1, Ltt9;->d:J

    .line 196
    .line 197
    :goto_4
    long-to-float v1, v3

    .line 198
    sub-float v1, p1, v1

    .line 199
    .line 200
    sub-long/2addr v9, v3

    .line 201
    cmp-long v3, v9, v15

    .line 202
    .line 203
    if-gez v3, :cond_8

    .line 204
    .line 205
    move-wide v9, v15

    .line 206
    :cond_8
    long-to-float v3, v9

    .line 207
    div-float/2addr v1, v3

    .line 208
    invoke-static {v1, v6, v14}, Lv62;->A(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v2, v0, v1, v0}, Lwl1;->b(FFFF)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0, v6, v8}, Lv62;->A(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    return v0

    .line 221
    :cond_9
    move v12, v7

    .line 222
    iget-wide v6, v5, Ltt9;->d:J

    .line 223
    .line 224
    long-to-float v5, v6

    .line 225
    cmpg-float v5, p1, v5

    .line 226
    .line 227
    if-gez v5, :cond_d

    .line 228
    .line 229
    sub-float v2, p1, v11

    .line 230
    .line 231
    sub-long/2addr v6, v9

    .line 232
    cmp-long v5, v6, v15

    .line 233
    .line 234
    if-gez v5, :cond_a

    .line 235
    .line 236
    move-wide v6, v15

    .line 237
    :cond_a
    long-to-float v5, v6

    .line 238
    div-float/2addr v2, v5

    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-static {v2, v5, v14}, Lv62;->A(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v12, :cond_b

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    goto :goto_5

    .line 248
    :cond_b
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Ltt9;

    .line 253
    .line 254
    iget v5, v5, Ltt9;->a:I

    .line 255
    .line 256
    invoke-virtual {v3, v4, v5}, Lcv2;->b(Landroid/text/StaticLayout;I)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    add-float v5, v3, v13

    .line 261
    .line 262
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    add-int/lit8 v1, v1, -0x1

    .line 267
    .line 268
    if-ne v12, v1, :cond_c

    .line 269
    .line 270
    move v0, v8

    .line 271
    goto :goto_6

    .line 272
    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Lkb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    :goto_6
    invoke-static {v0, v5, v2, v5}, Lwl1;->b(FFFF)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-static {v0, v5, v8}, Lv62;->A(FFF)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    return v0

    .line 296
    :cond_d
    const/4 v5, 0x0

    .line 297
    add-int/lit8 v7, v12, 0x1

    .line 298
    .line 299
    move v6, v5

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_e
    :goto_7
    return v8
.end method

.method public final b(Landroid/text/StaticLayout;I)F
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p2, v1, v0}, Lv62;->B(III)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-lt p2, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_1
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    sub-float/2addr v5, v6

    .line 40
    iget v6, p0, Lcv2;->k:F

    .line 41
    .line 42
    add-float/2addr v5, v6

    .line 43
    add-float/2addr v4, v5

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-lt p2, v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_2
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sub-float/2addr p0, p1

    .line 63
    cmpg-float p1, p0, v3

    .line 64
    .line 65
    if-gez p1, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, p0

    .line 69
    :goto_3
    add-float/2addr v4, v3

    .line 70
    return v4
.end method

.method public final c(FII)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    move/from16 v4, p1

    .line 9
    .line 10
    invoke-static {v4, v2, v3}, Lv62;->A(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v5, 0x3b03126f    # 0.002f

    .line 15
    .line 16
    .line 17
    cmpg-float v5, v4, v5

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    mul-int/lit8 v5, v1, 0x8

    .line 23
    .line 24
    add-int v5, v5, p3

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v0, Lcv2;->q:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v8, 0x0

    .line 37
    if-nez v7, :cond_13

    .line 38
    .line 39
    iget-object v7, v0, Lcv2;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/text/StaticLayout;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    const/4 v7, 0x1

    .line 52
    add-int/lit8 v12, p3, -0x1

    .line 53
    .line 54
    int-to-float v12, v12

    .line 55
    const/high16 v13, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float/2addr v12, v13

    .line 58
    const/high16 v14, 0x40800000    # 4.0f

    .line 59
    .line 60
    add-float/2addr v12, v14

    .line 61
    iget v14, v0, Lcv2;->e:F

    .line 62
    .line 63
    mul-float/2addr v12, v14

    .line 64
    const v14, 0x401ccccd    # 2.45f

    .line 65
    .line 66
    .line 67
    div-float v14, v12, v14

    .line 68
    .line 69
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    div-float v15, v12, v14

    .line 74
    .line 75
    const/high16 v16, 0x40000000    # 2.0f

    .line 76
    .line 77
    cmpl-float v15, v15, v16

    .line 78
    .line 79
    if-ltz v15, :cond_1

    .line 80
    .line 81
    const/4 v15, 0x2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v15, v7

    .line 84
    :goto_0
    mul-float/2addr v12, v13

    .line 85
    iget v13, v0, Lcv2;->j:F

    .line 86
    .line 87
    const/high16 v17, 0x3e800000    # 0.25f

    .line 88
    .line 89
    mul-float v13, v13, v17

    .line 90
    .line 91
    add-float/2addr v13, v12

    .line 92
    float-to-double v12, v13

    .line 93
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    double-to-float v12, v12

    .line 98
    invoke-static {v1}, Lcv2;->f(Landroid/text/StaticLayout;)Lg76;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    move/from16 v17, v3

    .line 103
    .line 104
    iget-object v3, v13, Lg76;->X:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v13, v13, Lg76;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    float-to-double v2, v3

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    double-to-float v2, v2

    .line 126
    sub-float/2addr v2, v12

    .line 127
    sub-float/2addr v13, v2

    .line 128
    add-float/2addr v13, v12

    .line 129
    div-float/2addr v13, v14

    .line 130
    move-wide/from16 v18, v10

    .line 131
    .line 132
    float-to-double v9, v13

    .line 133
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    double-to-float v3, v9

    .line 138
    float-to-int v3, v3

    .line 139
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    int-to-float v9, v9

    .line 148
    mul-float v16, v16, v12

    .line 149
    .line 150
    add-float v16, v16, v9

    .line 151
    .line 152
    div-float v9, v16, v14

    .line 153
    .line 154
    float-to-double v9, v9

    .line 155
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    double-to-float v9, v9

    .line 160
    float-to-int v9, v9

    .line 161
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 166
    .line 167
    invoke-static {v3, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v11, Landroid/graphics/Canvas;

    .line 175
    .line 176
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    div-float v13, v17, v14

    .line 180
    .line 181
    invoke-virtual {v11, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 182
    .line 183
    .line 184
    neg-float v13, v2

    .line 185
    invoke-virtual {v11, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 186
    .line 187
    .line 188
    iget-object v13, v0, Lcv2;->g:Landroid/text/TextPaint;

    .line 189
    .line 190
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 191
    .line 192
    .line 193
    move/from16 p2, v7

    .line 194
    .line 195
    const/4 v7, -0x1

    .line 196
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v11}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    mul-int v7, v1, v9

    .line 207
    .line 208
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v10, v7}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    mul-int v13, v3, v9

    .line 220
    .line 221
    new-array v8, v13, [I

    .line 222
    .line 223
    move/from16 p3, v1

    .line 224
    .line 225
    move/from16 v17, v4

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    :goto_1
    if-ge v1, v9, :cond_3

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    :goto_2
    if-ge v4, v3, :cond_2

    .line 232
    .line 233
    mul-int v21, v1, v3

    .line 234
    .line 235
    add-int v21, v21, v4

    .line 236
    .line 237
    mul-int v22, v1, p3

    .line 238
    .line 239
    add-int v22, v22, v4

    .line 240
    .line 241
    move/from16 v23, v1

    .line 242
    .line 243
    aget-byte v1, v11, v22

    .line 244
    .line 245
    move/from16 v22, v4

    .line 246
    .line 247
    const/16 v4, 0xff

    .line 248
    .line 249
    and-int/2addr v1, v4

    .line 250
    aput v1, v8, v21

    .line 251
    .line 252
    add-int/lit8 v4, v22, 0x1

    .line 253
    .line 254
    move/from16 v1, v23

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_2
    move/from16 v23, v1

    .line 258
    .line 259
    add-int/lit8 v1, v23, 0x1

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_3
    new-array v1, v13, [I

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    :goto_3
    const/4 v13, 0x3

    .line 266
    if-ge v4, v13, :cond_10

    .line 267
    .line 268
    mul-int/lit8 v13, v15, 0x2

    .line 269
    .line 270
    add-int/lit8 v13, v13, 0x1

    .line 271
    .line 272
    move-object/from16 v21, v1

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_4
    if-ge v1, v9, :cond_9

    .line 276
    .line 277
    mul-int v22, v1, v3

    .line 278
    .line 279
    move/from16 v23, v1

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    :goto_5
    if-ge v1, v3, :cond_4

    .line 285
    .line 286
    add-int v25, v22, v1

    .line 287
    .line 288
    aget v25, v8, v25

    .line 289
    .line 290
    add-int v24, v24, v25

    .line 291
    .line 292
    :cond_4
    if-eq v1, v15, :cond_5

    .line 293
    .line 294
    add-int/lit8 v1, v1, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_5
    const/4 v1, 0x0

    .line 298
    :goto_6
    if-ge v1, v3, :cond_8

    .line 299
    .line 300
    add-int v25, v22, v1

    .line 301
    .line 302
    div-int/lit8 v26, v13, 0x2

    .line 303
    .line 304
    add-int v26, v26, v24

    .line 305
    .line 306
    div-int v26, v26, v13

    .line 307
    .line 308
    aput v26, v21, v25

    .line 309
    .line 310
    add-int v25, v1, v15

    .line 311
    .line 312
    move/from16 v26, v1

    .line 313
    .line 314
    add-int/lit8 v1, v25, 0x1

    .line 315
    .line 316
    sub-int v25, v26, v15

    .line 317
    .line 318
    if-ge v1, v3, :cond_6

    .line 319
    .line 320
    add-int v1, v22, v1

    .line 321
    .line 322
    aget v1, v8, v1

    .line 323
    .line 324
    add-int v24, v24, v1

    .line 325
    .line 326
    :cond_6
    if-ltz v25, :cond_7

    .line 327
    .line 328
    add-int v25, v22, v25

    .line 329
    .line 330
    aget v1, v8, v25

    .line 331
    .line 332
    sub-int v24, v24, v1

    .line 333
    .line 334
    :cond_7
    add-int/lit8 v1, v26, 0x1

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_8
    add-int/lit8 v1, v23, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_9
    const/4 v1, 0x0

    .line 341
    :goto_7
    if-ge v1, v3, :cond_f

    .line 342
    .line 343
    move/from16 v22, v1

    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    :goto_8
    if-ge v1, v9, :cond_a

    .line 349
    .line 350
    mul-int v24, v1, v3

    .line 351
    .line 352
    add-int v24, v24, v22

    .line 353
    .line 354
    aget v24, v21, v24

    .line 355
    .line 356
    add-int v23, v23, v24

    .line 357
    .line 358
    :cond_a
    if-eq v1, v15, :cond_b

    .line 359
    .line 360
    add-int/lit8 v1, v1, 0x1

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    const/4 v1, 0x0

    .line 364
    :goto_9
    if-ge v1, v9, :cond_e

    .line 365
    .line 366
    mul-int v24, v1, v3

    .line 367
    .line 368
    add-int v24, v24, v22

    .line 369
    .line 370
    div-int/lit8 v25, v13, 0x2

    .line 371
    .line 372
    add-int v25, v25, v23

    .line 373
    .line 374
    div-int v25, v25, v13

    .line 375
    .line 376
    aput v25, v8, v24

    .line 377
    .line 378
    add-int v24, v1, v15

    .line 379
    .line 380
    move/from16 v25, v1

    .line 381
    .line 382
    add-int/lit8 v1, v24, 0x1

    .line 383
    .line 384
    sub-int v24, v25, v15

    .line 385
    .line 386
    if-ge v1, v9, :cond_c

    .line 387
    .line 388
    mul-int/2addr v1, v3

    .line 389
    add-int v1, v1, v22

    .line 390
    .line 391
    aget v1, v21, v1

    .line 392
    .line 393
    add-int v23, v23, v1

    .line 394
    .line 395
    :cond_c
    if-ltz v24, :cond_d

    .line 396
    .line 397
    mul-int v24, v24, v3

    .line 398
    .line 399
    add-int v24, v24, v22

    .line 400
    .line 401
    aget v1, v21, v24

    .line 402
    .line 403
    sub-int v23, v23, v1

    .line 404
    .line 405
    :cond_d
    add-int/lit8 v1, v25, 0x1

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_e
    add-int/lit8 v1, v22, 0x1

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 412
    .line 413
    move-object/from16 v1, v21

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_10
    const/4 v1, 0x0

    .line 418
    :goto_a
    if-ge v1, v9, :cond_12

    .line 419
    .line 420
    const/4 v4, 0x0

    .line 421
    :goto_b
    if-ge v4, v3, :cond_11

    .line 422
    .line 423
    mul-int v13, v1, p3

    .line 424
    .line 425
    add-int/2addr v13, v4

    .line 426
    mul-int v15, v1, v3

    .line 427
    .line 428
    add-int/2addr v15, v4

    .line 429
    aget v15, v8, v15

    .line 430
    .line 431
    move/from16 v21, v1

    .line 432
    .line 433
    move/from16 v20, v4

    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    const/16 v4, 0xff

    .line 437
    .line 438
    invoke-static {v15, v1, v4}, Lv62;->B(III)I

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    int-to-byte v1, v15

    .line 443
    aput-byte v1, v11, v13

    .line 444
    .line 445
    add-int/lit8 v1, v20, 0x1

    .line 446
    .line 447
    move v4, v1

    .line 448
    move/from16 v1, v21

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_11
    move/from16 v21, v1

    .line 452
    .line 453
    const/16 v4, 0xff

    .line 454
    .line 455
    add-int/lit8 v1, v21, 0x1

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_12
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v7}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 465
    .line 466
    invoke-static {v3, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v3, Landroid/graphics/Canvas;

    .line 474
    .line 475
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 476
    .line 477
    .line 478
    new-instance v4, Landroid/graphics/Paint;

    .line 479
    .line 480
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 481
    .line 482
    .line 483
    iget v7, v0, Lcv2;->d:I

    .line 484
    .line 485
    const/high16 v8, -0x1000000

    .line 486
    .line 487
    or-int/2addr v7, v8

    .line 488
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 489
    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    invoke-virtual {v3, v10, v7, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 496
    .line 497
    .line 498
    iget-wide v3, v0, Lcv2;->D:J

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 501
    .line 502
    .line 503
    move-result-wide v7

    .line 504
    sub-long v7, v7, v18

    .line 505
    .line 506
    add-long/2addr v7, v3

    .line 507
    iput-wide v7, v0, Lcv2;->D:J

    .line 508
    .line 509
    new-instance v7, Lav2;

    .line 510
    .line 511
    neg-float v3, v12

    .line 512
    invoke-direct {v7, v1, v14, v2, v3}, Lav2;-><init>(Landroid/graphics/Bitmap;FFF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_13
    move/from16 v17, v4

    .line 520
    .line 521
    :goto_c
    check-cast v7, Lav2;

    .line 522
    .line 523
    iget v1, v7, Lav2;->b:F

    .line 524
    .line 525
    iget v2, v7, Lav2;->d:F

    .line 526
    .line 527
    iget-object v3, v7, Lav2;->a:Landroid/graphics/Bitmap;

    .line 528
    .line 529
    const/high16 v4, 0x437f0000    # 255.0f

    .line 530
    .line 531
    mul-float v4, v4, v17

    .line 532
    .line 533
    invoke-static {v4}, Lk75;->m0(F)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    const/4 v5, 0x0

    .line 538
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    iget-object v5, v0, Lcv2;->s:Landroid/graphics/Paint;

    .line 543
    .line 544
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 545
    .line 546
    .line 547
    iget v4, v7, Lav2;->c:F

    .line 548
    .line 549
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    int-to-float v6, v6

    .line 554
    mul-float/2addr v6, v1

    .line 555
    add-float/2addr v6, v4

    .line 556
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    int-to-float v7, v7

    .line 561
    mul-float/2addr v7, v1

    .line 562
    add-float/2addr v7, v2

    .line 563
    iget-object v1, v0, Lcv2;->t:Landroid/graphics/RectF;

    .line 564
    .line 565
    invoke-virtual {v1, v4, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v0, Lcv2;->z:Landroid/graphics/Canvas;

    .line 569
    .line 570
    const/4 v2, 0x0

    .line 571
    invoke-virtual {v0, v3, v2, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 572
    .line 573
    .line 574
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;IFFFLjava/lang/Float;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const v4, 0x3db851ec    # 0.09f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    const v4, 0x3f0f5c29    # 0.56f

    .line 18
    .line 19
    .line 20
    sub-float/2addr v4, v3

    .line 21
    const v3, 0x3e3851ec    # 0.18f

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/high16 v4, 0x40400000    # 3.0f

    .line 34
    .line 35
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-float v4, v8, v2

    .line 40
    .line 41
    mul-float v10, v4, v1

    .line 42
    .line 43
    const v1, 0x3d75c28f    # 0.06f

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v9, v8}, Lv62;->A(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    mul-float/2addr v4, v1

    .line 51
    const v1, 0x3f70a3d7    # 0.94f

    .line 52
    .line 53
    .line 54
    add-float v11, v4, v1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz p6, :cond_0

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v4, v1

    .line 62
    :goto_0
    invoke-static {v2, v9, v8}, Lv62;->A(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-float v5, v8, v2

    .line 67
    .line 68
    mul-float/2addr v5, v3

    .line 69
    add-float v3, v2, v5

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    const v4, 0x3ecccccd    # 0.4f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v2, v4

    .line 77
    add-float/2addr v2, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v2, v3

    .line 80
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    cmpl-float v3, v10, v8

    .line 97
    .line 98
    if-lez v3, :cond_2

    .line 99
    .line 100
    move v3, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v3, v10

    .line 103
    :goto_2
    sub-float v3, v8, v3

    .line 104
    .line 105
    const v14, 0x3b03126f    # 0.002f

    .line 106
    .line 107
    .line 108
    cmpl-float v4, v3, v14

    .line 109
    .line 110
    iget v15, v0, Lcv2;->m:F

    .line 111
    .line 112
    if-lez v4, :cond_b

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    cmpl-float v4, v11, v8

    .line 119
    .line 120
    if-ltz v4, :cond_3

    .line 121
    .line 122
    mul-float v5, v13, v3

    .line 123
    .line 124
    mul-float v6, v2, v3

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    move/from16 v2, p2

    .line 130
    .line 131
    move/from16 v4, p3

    .line 132
    .line 133
    move-object/from16 v7, p6

    .line 134
    .line 135
    invoke-virtual/range {v0 .. v7}, Lcv2;->e(Landroid/graphics/Canvas;IIFFFLjava/lang/Float;)V

    .line 136
    .line 137
    .line 138
    const/16 v18, 0x1

    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move/from16 v4, p2

    .line 143
    .line 144
    move/from16 p5, v14

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_3
    const v0, 0x3f70aa65    # 0.9401f

    .line 149
    .line 150
    .line 151
    cmpg-float v0, v11, v0

    .line 152
    .line 153
    if-gtz v0, :cond_4

    .line 154
    .line 155
    mul-float v5, v13, v3

    .line 156
    .line 157
    mul-float v6, v2, v3

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v3, 0x1

    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    move/from16 v2, p2

    .line 166
    .line 167
    move/from16 v4, p3

    .line 168
    .line 169
    invoke-virtual/range {v0 .. v7}, Lcv2;->e(Landroid/graphics/Canvas;IIFFFLjava/lang/Float;)V

    .line 170
    .line 171
    .line 172
    move v5, v4

    .line 173
    move v4, v2

    .line 174
    move/from16 p5, v14

    .line 175
    .line 176
    const/16 v18, 0x1

    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_4
    move-object/from16 v0, p0

    .line 181
    .line 182
    move-object/from16 v6, p1

    .line 183
    .line 184
    move/from16 v4, p2

    .line 185
    .line 186
    move/from16 v5, p3

    .line 187
    .line 188
    mul-float v7, v13, v3

    .line 189
    .line 190
    mul-float/2addr v2, v3

    .line 191
    invoke-virtual {v0, v4, v1}, Lcv2;->j(II)Lbv2;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v1, v0, Lcv2;->h:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroid/text/StaticLayout;

    .line 202
    .line 203
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 204
    .line 205
    .line 206
    move/from16 p5, v14

    .line 207
    .line 208
    iget v14, v0, Lcv2;->o:I

    .line 209
    .line 210
    int-to-float v14, v14

    .line 211
    invoke-virtual {v6, v14, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v11, v11, v15, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 215
    .line 216
    .line 217
    iget v14, v3, Lbv2;->b:I

    .line 218
    .line 219
    const/16 v18, 0x1

    .line 220
    .line 221
    int-to-float v12, v14

    .line 222
    iget v8, v3, Lbv2;->c:I

    .line 223
    .line 224
    int-to-float v9, v8

    .line 225
    iget-object v3, v3, Lbv2;->a:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v20

    .line 231
    add-int v14, v20, v14

    .line 232
    .line 233
    int-to-float v14, v14

    .line 234
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    add-int v8, v20, v8

    .line 239
    .line 240
    int-to-float v8, v8

    .line 241
    iget-object v5, v0, Lcv2;->t:Landroid/graphics/RectF;

    .line 242
    .line 243
    invoke-virtual {v5, v12, v9, v14, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 244
    .line 245
    .line 246
    iget v12, v0, Lcv2;->d:I

    .line 247
    .line 248
    iget-object v14, v0, Lcv2;->s:Landroid/graphics/Paint;

    .line 249
    .line 250
    if-nez p6, :cond_5

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/high16 v9, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/high16 v20, 0x437f0000    # 255.0f

    .line 256
    .line 257
    invoke-static {v7, v8, v9}, Lv62;->A(FFF)F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    mul-float v1, v1, v20

    .line 262
    .line 263
    invoke-static {v1}, Lk75;->m0(F)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-static {v1, v2, v7, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-virtual {v6, v3, v1, v5, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_5
    const/4 v8, 0x0

    .line 293
    const/high16 v9, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/high16 v20, 0x437f0000    # 255.0f

    .line 296
    .line 297
    invoke-static {v7, v8, v9}, Lv62;->A(FFF)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    mul-float v7, v7, v20

    .line 302
    .line 303
    invoke-static {v7}, Lk75;->m0(F)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    move/from16 v21, v12

    .line 316
    .line 317
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->blue(I)I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    invoke-static {v7, v8, v9, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    const/4 v8, 0x0

    .line 326
    const/high16 v9, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v2, v8, v9}, Lv62;->A(FFF)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    mul-float v2, v2, v20

    .line 333
    .line 334
    invoke-static {v2}, Lk75;->m0(F)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->blue(I)I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-static {v2, v8, v9, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    :goto_3
    if-ge v9, v8, :cond_a

    .line 361
    .line 362
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 363
    .line 364
    .line 365
    move-result v20

    .line 366
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineRight(I)F

    .line 367
    .line 368
    .line 369
    move-result v21

    .line 370
    sub-float v21, v21, v20

    .line 371
    .line 372
    move/from16 p4, v8

    .line 373
    .line 374
    iget v8, v0, Lcv2;->k:F

    .line 375
    .line 376
    add-float v21, v21, v8

    .line 377
    .line 378
    move/from16 v22, v8

    .line 379
    .line 380
    if-nez v9, :cond_6

    .line 381
    .line 382
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_6
    invoke-virtual {v1, v9}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    int-to-float v8, v8

    .line 390
    :goto_4
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 391
    .line 392
    .line 393
    move-result v23

    .line 394
    move/from16 v24, v12

    .line 395
    .line 396
    add-int/lit8 v12, v23, -0x1

    .line 397
    .line 398
    if-ne v9, v12, :cond_7

    .line 399
    .line 400
    iget v12, v5, Landroid/graphics/RectF;->bottom:F

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_7
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    int-to-float v12, v12

    .line 408
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 409
    .line 410
    .line 411
    move-object/from16 v30, v1

    .line 412
    .line 413
    iget v1, v5, Landroid/graphics/RectF;->left:F

    .line 414
    .line 415
    move/from16 v31, v9

    .line 416
    .line 417
    iget v9, v5, Landroid/graphics/RectF;->right:F

    .line 418
    .line 419
    invoke-virtual {v6, v1, v8, v9, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    add-float v8, v24, v21

    .line 427
    .line 428
    cmpl-float v1, v1, v8

    .line 429
    .line 430
    if-ltz v1, :cond_8

    .line 431
    .line 432
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 433
    .line 434
    .line 435
    :goto_6
    move/from16 v28, v2

    .line 436
    .line 437
    move/from16 v27, v7

    .line 438
    .line 439
    :goto_7
    const/4 v1, 0x0

    .line 440
    goto :goto_8

    .line 441
    :cond_8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    cmpg-float v1, v1, v24

    .line 446
    .line 447
    if-gtz v1, :cond_9

    .line 448
    .line 449
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    sub-float v1, v1, v24

    .line 458
    .line 459
    add-float v25, v1, v20

    .line 460
    .line 461
    const/high16 v1, -0x1000000

    .line 462
    .line 463
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 464
    .line 465
    .line 466
    move/from16 v1, v22

    .line 467
    .line 468
    new-instance v22, Landroid/graphics/LinearGradient;

    .line 469
    .line 470
    sub-float v23, v25, v1

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    move/from16 v28, v2

    .line 479
    .line 480
    move/from16 v27, v7

    .line 481
    .line 482
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v1, v22

    .line 486
    .line 487
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :goto_8
    invoke-virtual {v6, v3, v1, v5, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 498
    .line 499
    .line 500
    add-int/lit8 v9, v31, 0x1

    .line 501
    .line 502
    move v12, v8

    .line 503
    move/from16 v7, v27

    .line 504
    .line 505
    move/from16 v2, v28

    .line 506
    .line 507
    move-object/from16 v1, v30

    .line 508
    .line 509
    move/from16 v8, p4

    .line 510
    .line 511
    goto/16 :goto_3

    .line 512
    .line 513
    :cond_a
    :goto_9
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 514
    .line 515
    .line 516
    :goto_a
    iget-wide v1, v0, Lcv2;->E:J

    .line 517
    .line 518
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    sub-long v5, v5, v16

    .line 523
    .line 524
    add-long/2addr v5, v1

    .line 525
    iput-wide v5, v0, Lcv2;->E:J

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_b
    move/from16 v4, p2

    .line 529
    .line 530
    move/from16 p5, v14

    .line 531
    .line 532
    const/16 v18, 0x1

    .line 533
    .line 534
    :goto_b
    cmpl-float v1, v10, p5

    .line 535
    .line 536
    if-lez v1, :cond_f

    .line 537
    .line 538
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 539
    .line 540
    .line 541
    move-result-wide v1

    .line 542
    iget-object v3, v0, Lcv2;->z:Landroid/graphics/Canvas;

    .line 543
    .line 544
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 545
    .line 546
    .line 547
    iget v5, v0, Lcv2;->x:F

    .line 548
    .line 549
    const/high16 v19, 0x3f800000    # 1.0f

    .line 550
    .line 551
    div-float v8, v19, v5

    .line 552
    .line 553
    invoke-virtual {v3, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 554
    .line 555
    .line 556
    iget-object v5, v0, Lcv2;->c:Landroid/graphics/RectF;

    .line 557
    .line 558
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 559
    .line 560
    sub-float v5, p3, v5

    .line 561
    .line 562
    const/4 v8, 0x0

    .line 563
    invoke-virtual {v3, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 564
    .line 565
    .line 566
    cmpg-float v5, v11, v19

    .line 567
    .line 568
    if-nez v5, :cond_c

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_c
    invoke-virtual {v3, v11, v11, v15, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 572
    .line 573
    .line 574
    :goto_c
    float-to-double v5, v10

    .line 575
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 576
    .line 577
    .line 578
    move-result-wide v5

    .line 579
    double-to-float v5, v5

    .line 580
    float-to-int v5, v5

    .line 581
    int-to-float v6, v5

    .line 582
    sub-float/2addr v10, v6

    .line 583
    move/from16 v6, v18

    .line 584
    .line 585
    if-lt v5, v6, :cond_d

    .line 586
    .line 587
    const/high16 v19, 0x3f800000    # 1.0f

    .line 588
    .line 589
    sub-float v8, v19, v10

    .line 590
    .line 591
    mul-float/2addr v8, v13

    .line 592
    invoke-virtual {v0, v8, v4, v5}, Lcv2;->c(FII)V

    .line 593
    .line 594
    .line 595
    :cond_d
    cmpl-float v7, v10, p5

    .line 596
    .line 597
    if-lez v7, :cond_e

    .line 598
    .line 599
    add-int/2addr v5, v6

    .line 600
    const/4 v6, 0x3

    .line 601
    if-gt v5, v6, :cond_e

    .line 602
    .line 603
    mul-float/2addr v13, v10

    .line 604
    invoke-virtual {v0, v13, v4, v5}, Lcv2;->c(FII)V

    .line 605
    .line 606
    .line 607
    :cond_e
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 608
    .line 609
    .line 610
    iget-wide v3, v0, Lcv2;->F:J

    .line 611
    .line 612
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 613
    .line 614
    .line 615
    move-result-wide v5

    .line 616
    sub-long/2addr v5, v1

    .line 617
    add-long/2addr v5, v3

    .line 618
    iput-wide v5, v0, Lcv2;->F:J

    .line 619
    .line 620
    :cond_f
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;IIFFFLjava/lang/Float;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p3

    .line 10
    .line 11
    invoke-virtual {v0, v2, v4}, Lcv2;->j(II)Lbv2;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v4, Lbv2;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-static/range {p4 .. p4}, Lk75;->m0(F)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget v7, v4, Lbv2;->b:I

    .line 22
    .line 23
    iget v8, v0, Lcv2;->o:I

    .line 24
    .line 25
    add-int/2addr v7, v8

    .line 26
    iget v4, v4, Lbv2;->c:I

    .line 27
    .line 28
    add-int/2addr v4, v6

    .line 29
    int-to-float v7, v7

    .line 30
    int-to-float v4, v4

    .line 31
    iget v9, v0, Lcv2;->d:I

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/high16 v12, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/high16 v13, 0x437f0000    # 255.0f

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 p3, 0x1

    .line 41
    .line 42
    iget-object v11, v0, Lcv2;->r:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-nez p7, :cond_5

    .line 45
    .line 46
    invoke-static {v3, v14, v12}, Lv62;->A(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x3b03126f    # 0.002f

    .line 51
    .line 52
    .line 53
    cmpg-float v3, v2, v3

    .line 54
    .line 55
    if-gtz v3, :cond_0

    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_0
    iget v3, v0, Lcv2;->v:F

    .line 60
    .line 61
    cmpg-float v3, v4, v3

    .line 62
    .line 63
    if-ltz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    add-float/2addr v3, v4

    .line 71
    iget v6, v0, Lcv2;->w:F

    .line 72
    .line 73
    cmpl-float v3, v3, v6

    .line 74
    .line 75
    if-lez v3, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v3, v15

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    move/from16 v3, p3

    .line 81
    .line 82
    :goto_1
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v0, v0, Lcv2;->u:Landroid/graphics/LinearGradient;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v0, v10

    .line 88
    :goto_2
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    mul-float/2addr v2, v13

    .line 94
    invoke-static {v2}, Lk75;->m0(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    mul-float/2addr v2, v13

    .line 104
    invoke-static {v2}, Lk75;->m0(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v0, v2, v3, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    :goto_3
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5, v7, v4, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    move/from16 p4, v13

    .line 135
    .line 136
    iget-object v13, v0, Lcv2;->h:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroid/text/StaticLayout;

    .line 143
    .line 144
    invoke-static {v3, v14, v12}, Lv62;->A(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    mul-float v3, v3, p4

    .line 149
    .line 150
    invoke-static {v3}, Lk75;->m0(F)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-static {v3, v13, v15, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    move/from16 v10, p6

    .line 171
    .line 172
    invoke-static {v10, v14, v12}, Lv62;->A(FFF)F

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    mul-float v10, v10, p4

    .line 177
    .line 178
    invoke-static {v10}, Lk75;->m0(F)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-static {v10, v12, v13, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    const/4 v15, 0x0

    .line 203
    :goto_4
    if-ge v15, v10, :cond_a

    .line 204
    .line 205
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineLeft(I)F

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineRight(I)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    sub-float/2addr v13, v12

    .line 214
    move/from16 p4, v6

    .line 215
    .line 216
    iget v6, v0, Lcv2;->k:F

    .line 217
    .line 218
    add-float/2addr v13, v6

    .line 219
    if-nez v15, :cond_6

    .line 220
    .line 221
    move v0, v4

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    invoke-virtual {v2, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    add-int v0, v16, p4

    .line 228
    .line 229
    int-to-float v0, v0

    .line 230
    :goto_5
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    move/from16 v17, v6

    .line 235
    .line 236
    add-int/lit8 v6, v16, -0x1

    .line 237
    .line 238
    if-ne v15, v6, :cond_7

    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    int-to-float v6, v6

    .line 245
    add-float/2addr v6, v4

    .line 246
    goto :goto_6

    .line 247
    :cond_7
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineBottom(I)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    add-int v6, v6, p4

    .line 252
    .line 253
    int-to-float v6, v6

    .line 254
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 255
    .line 256
    .line 257
    move-object/from16 p2, v2

    .line 258
    .line 259
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    add-float/2addr v2, v7

    .line 265
    invoke-virtual {v1, v7, v0, v2, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    add-float v2, v14, v13

    .line 273
    .line 274
    cmpl-float v0, v0, v2

    .line 275
    .line 276
    if-ltz v0, :cond_8

    .line 277
    .line 278
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    :goto_7
    move/from16 v22, v3

    .line 282
    .line 283
    move/from16 v23, v9

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    cmpg-float v0, v0, v14

    .line 291
    .line 292
    if-gtz v0, :cond_9

    .line 293
    .line 294
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_9
    int-to-float v0, v8

    .line 299
    add-float/2addr v0, v12

    .line 300
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    sub-float/2addr v6, v14

    .line 305
    add-float v20, v6, v0

    .line 306
    .line 307
    const/high16 v0, -0x1000000

    .line 308
    .line 309
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    .line 311
    .line 312
    move/from16 v0, v17

    .line 313
    .line 314
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 315
    .line 316
    sub-float v18, v20, v0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    move/from16 v22, v3

    .line 325
    .line 326
    move/from16 v23, v9

    .line 327
    .line 328
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, v17

    .line 332
    .line 333
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 334
    .line 335
    .line 336
    :goto_8
    invoke-virtual {v1, v5, v7, v4, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v15, v15, 0x1

    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    move/from16 v6, p4

    .line 351
    .line 352
    move v14, v2

    .line 353
    move/from16 v3, v22

    .line 354
    .line 355
    move/from16 v9, v23

    .line 356
    .line 357
    move-object/from16 v2, p2

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_a
    :goto_9
    return-void
.end method

.method public final g(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcv2;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/text/StaticLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/text/StaticLayout;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ne p0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return p1

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method public final h(FI)Ljava/lang/Float;
    .locals 4

    .line 1
    iget-object v0, p0, Lcv2;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lcv2;->f:F

    .line 10
    .line 11
    mul-float/2addr v2, v3

    .line 12
    add-float/2addr v2, v1

    .line 13
    iget-object v1, p0, Lcv2;->i:[F

    .line 14
    .line 15
    aget v1, v1, p2

    .line 16
    .line 17
    add-float/2addr v2, v1

    .line 18
    sub-float/2addr v2, p1

    .line 19
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 20
    .line 21
    cmpl-float p1, v2, p1

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcv2;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/text/StaticLayout;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, v2

    .line 39
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    cmpg-float p0, p0, p1

    .line 42
    .line 43
    if-gez p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final i()V
    .locals 15

    .line 1
    iget v0, p0, Lcv2;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcv2;->q:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v3, p0, Lcv2;->p:Ljava/util/HashMap;

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v4, p0, Lcv2;->E:J

    .line 11
    .line 12
    const-wide/32 v6, 0xf4240

    .line 13
    .line 14
    .line 15
    div-long/2addr v4, v6

    .line 16
    iget-wide v8, p0, Lcv2;->F:J

    .line 17
    .line 18
    div-long/2addr v8, v6

    .line 19
    iget-wide v10, p0, Lcv2;->G:J

    .line 20
    .line 21
    div-long/2addr v10, v6

    .line 22
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    add-int/2addr v12, v1

    .line 31
    iget-wide v13, p0, Lcv2;->D:J

    .line 32
    .line 33
    div-long/2addr v13, v6

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "focus: "

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " frames; sharp "

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " ms, blurred "

    .line 53
    .line 54
    const-string v1, " ms, layer "

    .line 55
    .line 56
    invoke-static {p0, v0, v8, v9, v1}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " ms; "

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " masks made in "

    .line 71
    .line 72
    const-string v1, " ms"

    .line 73
    .line 74
    invoke-static {p0, v0, v13, v14, v1}, Lu06;->r(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "AuvalysVideo"

    .line 79
    .line 80
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v0, Lbv2;

    .line 105
    .line 106
    iget-object v0, v0, Lbv2;->a:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v0, Lav2;

    .line 134
    .line 135
    iget-object v0, v0, Lav2;->a:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final j(II)Lbv2;
    .locals 12

    .line 1
    mul-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcv2;->p:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v4, p0, Lcv2;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/text/StaticLayout;

    .line 27
    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    move p2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const p2, 0x3f70a3d7    # 0.94f

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {p1}, Lcv2;->f(Landroid/text/StaticLayout;)Lg76;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, v5, Lg76;->X:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v5, v5, Lg76;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget v7, p0, Lcv2;->j:F

    .line 58
    .line 59
    const/high16 v8, 0x3e800000    # 0.25f

    .line 60
    .line 61
    mul-float/2addr v7, v8

    .line 62
    float-to-double v7, v7

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    double-to-float v7, v7

    .line 68
    float-to-int v7, v7

    .line 69
    iget v8, p0, Lcv2;->m:F

    .line 70
    .line 71
    invoke-static {v6, v8, p2, v8}, Lwl1;->b(FFFF)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    float-to-double v9, v6

    .line 76
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    double-to-float v6, v9

    .line 81
    float-to-int v6, v6

    .line 82
    sub-int/2addr v6, v7

    .line 83
    invoke-static {v5, v8, p2, v8}, Lwl1;->b(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    float-to-double v9, v5

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    double-to-float v5, v9

    .line 93
    float-to-int v5, v5

    .line 94
    add-int/2addr v5, v7

    .line 95
    sub-int/2addr v5, v6

    .line 96
    const/4 v9, 0x1

    .line 97
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-float v10, v10

    .line 106
    mul-float/2addr v10, p2

    .line 107
    float-to-double v10, v10

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    double-to-float v10, v10

    .line 113
    float-to-int v10, v10

    .line 114
    mul-int/lit8 v11, v7, 0x2

    .line 115
    .line 116
    add-int/2addr v11, v10

    .line 117
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    invoke-static {v5, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v9, Landroid/graphics/Canvas;

    .line 131
    .line 132
    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    int-to-float v10, v6

    .line 136
    neg-float v10, v10

    .line 137
    int-to-float v11, v7

    .line 138
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 139
    .line 140
    .line 141
    cmpg-float v4, p2, v4

    .line 142
    .line 143
    if-nez v4, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/4 v4, 0x0

    .line 147
    invoke-virtual {v9, p2, p2, v8, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 148
    .line 149
    .line 150
    :goto_1
    const/4 p2, 0x0

    .line 151
    iget-object v4, p0, Lcv2;->g:Landroid/text/TextPaint;

    .line 152
    .line 153
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 154
    .line 155
    .line 156
    const/4 p2, -0x1

    .line 157
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v9}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 161
    .line 162
    .line 163
    iget-wide p1, p0, Lcv2;->D:J

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    sub-long/2addr v8, v2

    .line 170
    add-long/2addr v8, p1

    .line 171
    iput-wide v8, p0, Lcv2;->D:J

    .line 172
    .line 173
    new-instance v2, Lbv2;

    .line 174
    .line 175
    neg-int p0, v7

    .line 176
    invoke-direct {v2, v5, v6, p0}, Lbv2;-><init>(Landroid/graphics/Bitmap;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_2
    check-cast v2, Lbv2;

    .line 183
    .line 184
    return-object v2
.end method
