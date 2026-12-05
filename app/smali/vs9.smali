.class public final Lvs9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:F

.field public final b:B

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Landroid/graphics/RectF;

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/text/TextPaint;

.field public final q:Landroid/text/TextPaint;

.field public final r:Ljava/util/List;

.field public final s:[F

.field public final t:Landroid/graphics/RectF;

.field public final synthetic u:Lys9;


# direct methods
.method public constructor <init>(Lys9;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lys9;->f:Ly08;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lvs9;->u:Lys9;

    .line 11
    .line 12
    iget v3, v1, Lys9;->g:F

    .line 13
    .line 14
    iget v4, v1, Lys9;->b:I

    .line 15
    .line 16
    int-to-float v5, v4

    .line 17
    div-float/2addr v5, v3

    .line 18
    iget v6, v1, Lys9;->c:I

    .line 19
    .line 20
    int-to-float v7, v6

    .line 21
    div-float/2addr v7, v3

    .line 22
    const/high16 v8, 0x42f00000    # 120.0f

    .line 23
    .line 24
    sub-float/2addr v7, v8

    .line 25
    iget-object v8, v1, Lys9;->a:Lct9;

    .line 26
    .line 27
    iget-object v9, v8, Lct9;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-nez v9, :cond_0

    .line 34
    .line 35
    const v9, 0x448d370a

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v9, 0x447f4000    # 1021.0f

    .line 40
    .line 41
    .line 42
    :goto_0
    const/high16 v10, 0x42680000    # 58.0f

    .line 43
    .line 44
    add-float/2addr v9, v10

    .line 45
    const/high16 v11, 0x42c80000    # 100.0f

    .line 46
    .line 47
    add-float/2addr v9, v11

    .line 48
    const/high16 v12, 0x43200000    # 160.0f

    .line 49
    .line 50
    add-float/2addr v9, v12

    .line 51
    const/high16 v13, 0x42cc0000    # 102.0f

    .line 52
    .line 53
    add-float/2addr v9, v13

    .line 54
    const/high16 v14, 0x42d80000    # 108.0f

    .line 55
    .line 56
    add-float/2addr v9, v14

    .line 57
    div-float/2addr v7, v9

    .line 58
    const/high16 v9, 0x43480000    # 200.0f

    .line 59
    .line 60
    sub-float/2addr v5, v9

    .line 61
    const v9, 0x44584000    # 865.0f

    .line 62
    .line 63
    .line 64
    div-float/2addr v5, v9

    .line 65
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    mul-float/2addr v5, v3

    .line 76
    iput v5, v0, Lvs9;->a:F

    .line 77
    .line 78
    mul-float/2addr v9, v5

    .line 79
    const/high16 v3, 0x42800000    # 64.0f

    .line 80
    .line 81
    mul-float/2addr v3, v5

    .line 82
    const/high16 v7, 0x40000000    # 2.0f

    .line 83
    .line 84
    mul-float v15, v7, v3

    .line 85
    .line 86
    sub-float v15, v9, v15

    .line 87
    .line 88
    move/from16 v16, v7

    .line 89
    .line 90
    iget-object v7, v8, Lct9;->g:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    move/from16 v17, v10

    .line 97
    .line 98
    const/4 v10, 0x2

    .line 99
    iput-byte v10, v0, Lvs9;->b:B

    .line 100
    .line 101
    const/high16 v10, 0x42180000    # 38.0f

    .line 102
    .line 103
    mul-float/2addr v10, v5

    .line 104
    mul-float v18, v16, v10

    .line 105
    .line 106
    const v19, 0x3f9c28f6    # 1.22f

    .line 107
    .line 108
    .line 109
    mul-float v18, v18, v19

    .line 110
    .line 111
    add-float v19, v3, v15

    .line 112
    .line 113
    mul-float/2addr v11, v5

    .line 114
    move/from16 v20, v12

    .line 115
    .line 116
    add-float v12, v11, v19

    .line 117
    .line 118
    iput v12, v0, Lvs9;->c:F

    .line 119
    .line 120
    const/high16 v19, 0x42480000    # 50.0f

    .line 121
    .line 122
    mul-float v19, v19, v5

    .line 123
    .line 124
    add-float v12, v19, v12

    .line 125
    .line 126
    iput v12, v0, Lvs9;->d:F

    .line 127
    .line 128
    const/high16 v21, 0x42100000    # 36.0f

    .line 129
    .line 130
    mul-float v21, v21, v5

    .line 131
    .line 132
    move/from16 v22, v13

    .line 133
    .line 134
    add-float v13, v21, v12

    .line 135
    .line 136
    iput v13, v0, Lvs9;->e:F

    .line 137
    .line 138
    if-nez v7, :cond_1

    .line 139
    .line 140
    add-float v13, v13, v18

    .line 141
    .line 142
    add-float v13, v13, v19

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const/high16 v13, 0x428c0000    # 70.0f

    .line 146
    .line 147
    mul-float/2addr v13, v5

    .line 148
    add-float/2addr v13, v12

    .line 149
    :goto_1
    iput v13, v0, Lvs9;->f:F

    .line 150
    .line 151
    mul-float v12, v17, v5

    .line 152
    .line 153
    add-float/2addr v12, v13

    .line 154
    iput v12, v0, Lvs9;->g:F

    .line 155
    .line 156
    add-float/2addr v11, v12

    .line 157
    iput v11, v0, Lvs9;->h:F

    .line 158
    .line 159
    mul-float v12, v20, v5

    .line 160
    .line 161
    add-float/2addr v12, v11

    .line 162
    iput v12, v0, Lvs9;->i:F

    .line 163
    .line 164
    mul-float v13, v22, v5

    .line 165
    .line 166
    add-float/2addr v13, v12

    .line 167
    iput v13, v0, Lvs9;->j:F

    .line 168
    .line 169
    mul-float/2addr v14, v5

    .line 170
    add-float/2addr v14, v13

    .line 171
    new-instance v11, Landroid/graphics/RectF;

    .line 172
    .line 173
    int-to-float v4, v4

    .line 174
    sub-float v12, v4, v9

    .line 175
    .line 176
    div-float v12, v12, v16

    .line 177
    .line 178
    int-to-float v6, v6

    .line 179
    sub-float v13, v6, v14

    .line 180
    .line 181
    div-float v13, v13, v16

    .line 182
    .line 183
    add-float/2addr v4, v9

    .line 184
    div-float v4, v4, v16

    .line 185
    .line 186
    add-float/2addr v6, v14

    .line 187
    div-float v6, v6, v16

    .line 188
    .line 189
    invoke-direct {v11, v12, v13, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    iput-object v11, v0, Lvs9;->k:Landroid/graphics/RectF;

    .line 193
    .line 194
    const/high16 v4, 0x42900000    # 72.0f

    .line 195
    .line 196
    mul-float/2addr v4, v5

    .line 197
    iput v4, v0, Lvs9;->l:F

    .line 198
    .line 199
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 200
    .line 201
    add-float/2addr v4, v3

    .line 202
    iput v4, v0, Lvs9;->m:F

    .line 203
    .line 204
    iget v6, v11, Landroid/graphics/RectF;->right:F

    .line 205
    .line 206
    sub-float/2addr v6, v3

    .line 207
    iput v6, v0, Lvs9;->n:F

    .line 208
    .line 209
    new-instance v9, Landroid/graphics/RectF;

    .line 210
    .line 211
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 212
    .line 213
    add-float/2addr v11, v3

    .line 214
    add-float/2addr v15, v11

    .line 215
    invoke-direct {v9, v4, v11, v6, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 216
    .line 217
    .line 218
    iput-object v9, v0, Lvs9;->o:Landroid/graphics/RectF;

    .line 219
    .line 220
    iget-object v3, v2, Ly08;->c:Ljava/lang/String;

    .line 221
    .line 222
    const/high16 v9, 0x41e00000    # 28.0f

    .line 223
    .line 224
    mul-float/2addr v9, v5

    .line 225
    iget v5, v1, Lys9;->l:I

    .line 226
    .line 227
    const v11, 0x430c4000    # 140.25f

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Lk75;->m0(F)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-static {v11, v12, v13, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    const/16 v11, 0x258

    .line 251
    .line 252
    invoke-virtual {v1, v3, v11, v9, v5}, Lys9;->i(Ljava/lang/String;IFI)Landroid/text/TextPaint;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iput-object v3, v0, Lvs9;->p:Landroid/text/TextPaint;

    .line 257
    .line 258
    iget-object v3, v2, Ly08;->c:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v5, v2, Ly08;->d:Lb28;

    .line 261
    .line 262
    iget-short v5, v5, Lb28;->Y:S

    .line 263
    .line 264
    const/16 v9, 0x2bc

    .line 265
    .line 266
    if-le v5, v9, :cond_2

    .line 267
    .line 268
    move v5, v9

    .line 269
    :cond_2
    iget v9, v1, Lys9;->k:I

    .line 270
    .line 271
    invoke-virtual {v1, v3, v5, v10, v9}, Lys9;->i(Ljava/lang/String;IFI)Landroid/text/TextPaint;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    iput-object v12, v0, Lvs9;->q:Landroid/text/TextPaint;

    .line 276
    .line 277
    if-eqz v7, :cond_3

    .line 278
    .line 279
    sget-object v1, Lge2;->X:Lge2;

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_3
    iget-boolean v1, v1, Lys9;->i:Z

    .line 283
    .line 284
    if-eqz v1, :cond_5

    .line 285
    .line 286
    iget-object v1, v8, Lct9;->g:Ljava/util/ArrayList;

    .line 287
    .line 288
    new-instance v3, Ljava/util/ArrayList;

    .line 289
    .line 290
    const/16 v4, 0xa

    .line 291
    .line 292
    invoke-static {v1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    const/4 v5, 0x0

    .line 304
    :goto_2
    if-ge v5, v4, :cond_4

    .line 305
    .line 306
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    check-cast v6, Lur9;

    .line 313
    .line 314
    iget-object v7, v6, Lur9;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v8, v0, Lvs9;->q:Landroid/text/TextPaint;

    .line 317
    .line 318
    iget v6, v0, Lvs9;->n:F

    .line 319
    .line 320
    iget v9, v0, Lvs9;->m:F

    .line 321
    .line 322
    sub-float/2addr v6, v9

    .line 323
    invoke-static {v6}, Lk75;->m0(F)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    iget-object v10, v2, Ly08;->e:Lw08;

    .line 328
    .line 329
    iget-byte v11, v0, Lvs9;->b:B

    .line 330
    .line 331
    const v12, 0x3f8f5c29    # 1.12f

    .line 332
    .line 333
    .line 334
    invoke-static/range {v7 .. v12}, Lys9;->h(Ljava/lang/String;Landroid/text/TextPaint;ILw08;IF)Landroid/text/StaticLayout;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_4
    move-object v1, v3

    .line 343
    goto :goto_3

    .line 344
    :cond_5
    iget-object v13, v8, Lct9;->g:Ljava/util/ArrayList;

    .line 345
    .line 346
    new-instance v1, Lnk9;

    .line 347
    .line 348
    const/16 v3, 0x1c

    .line 349
    .line 350
    invoke-direct {v1, v3}, Lnk9;-><init>(B)V

    .line 351
    .line 352
    .line 353
    const/16 v18, 0x1e

    .line 354
    .line 355
    const-string v14, " / "

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    move-object/from16 v17, v1

    .line 361
    .line 362
    invoke-static/range {v13 .. v18}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    sub-float/2addr v6, v4

    .line 367
    invoke-static {v6}, Lk75;->m0(F)I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    iget-object v14, v2, Ly08;->e:Lw08;

    .line 372
    .line 373
    const/4 v15, 0x3

    .line 374
    const v16, 0x3f8f5c29    # 1.12f

    .line 375
    .line 376
    .line 377
    invoke-static/range {v11 .. v16}, Lys9;->h(Ljava/lang/String;Landroid/text/TextPaint;ILw08;IF)Landroid/text/StaticLayout;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :goto_3
    iput-object v1, v0, Lvs9;->r:Ljava/util/List;

    .line 386
    .line 387
    const/4 v1, 0x7

    .line 388
    new-array v1, v1, [F

    .line 389
    .line 390
    fill-array-data v1, :array_0

    .line 391
    .line 392
    .line 393
    iput-object v1, v0, Lvs9;->s:[F

    .line 394
    .line 395
    new-instance v1, Landroid/graphics/RectF;

    .line 396
    .line 397
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v1, v0, Lvs9;->t:Landroid/graphics/RectF;

    .line 401
    .line 402
    return-void

    .line 403
    :array_0
    .array-data 4
        0x3e6147ae    # 0.22f
        0x3f000000    # 0.5f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
        0x3ed70a3d    # 0.42f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IFFFZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvs9;->u:Lys9;

    .line 2
    .line 3
    iget v1, v0, Lys9;->k:I

    .line 4
    .line 5
    iget-object v2, v0, Lys9;->a:Lct9;

    .line 6
    .line 7
    iget-object v2, v2, Lct9;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lur9;

    .line 14
    .line 15
    iget-object v3, p0, Lvs9;->r:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/text/StaticLayout;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lvs9;->m:F

    .line 27
    .line 28
    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    const p3, 0x3ec28f5c    # 0.38f

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x437f0000    # 255.0f

    .line 35
    .line 36
    iget-object p0, p0, Lvs9;->q:Landroid/text/TextPaint;

    .line 37
    .line 38
    if-eqz p6, :cond_0

    .line 39
    .line 40
    iget-object v4, v2, Lur9;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    mul-float/2addr p3, p4

    .line 49
    mul-float/2addr p3, v3

    .line 50
    invoke-static {p3}, Lk75;->m0(F)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 55
    .line 56
    .line 57
    move-result p6

    .line 58
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {p3, p6, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    mul-float/2addr p4, v3

    .line 77
    invoke-static {p4}, Lk75;->m0(F)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 86
    .line 87
    .line 88
    move-result p6

    .line 89
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {p3, p4, p6, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, p2, v2, p5}, Lys9;->d(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Lur9;F)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    if-eqz p6, :cond_1

    .line 105
    .line 106
    const/high16 p3, 0x3f800000    # 1.0f

    .line 107
    .line 108
    :cond_1
    mul-float/2addr p3, p4

    .line 109
    mul-float/2addr p3, v3

    .line 110
    invoke-static {p3}, Lk75;->m0(F)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 123
    .line 124
    .line 125
    move-result p6

    .line 126
    invoke-static {p3, p4, p5, p6}, Landroid/graphics/Color;->argb(IIII)I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFII)V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41000000    # 8.0f

    .line 7
    .line 8
    iget p0, p0, Lvs9;->a:F

    .line 9
    .line 10
    mul-float/2addr v1, p0

    .line 11
    sub-float v2, p3, v1

    .line 12
    .line 13
    invoke-virtual {v0, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x41200000    # 10.0f

    .line 17
    .line 18
    mul-float/2addr v3, p0

    .line 19
    add-float/2addr v3, p2

    .line 20
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x41c00000    # 24.0f

    .line 24
    .line 25
    mul-float/2addr v2, p0

    .line 26
    add-float/2addr v2, p2

    .line 27
    const/high16 v4, 0x41980000    # 19.0f

    .line 28
    .line 29
    mul-float/2addr v4, p0

    .line 30
    sub-float v5, p3, v4

    .line 31
    .line 32
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33
    .line 34
    .line 35
    add-float/2addr v4, p3

    .line 36
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    add-float/2addr v1, p3

    .line 40
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x40400000    # 3.0f

    .line 69
    .line 70
    mul-float/2addr v3, p0

    .line 71
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v9, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    invoke-virtual {v9, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    .line 89
    .line 90
    sget-object p5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 91
    .line 92
    invoke-virtual {v9, p5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 93
    .line 94
    .line 95
    const/high16 p5, 0x40800000    # 4.0f

    .line 96
    .line 97
    mul-float/2addr p5, p0

    .line 98
    invoke-virtual {v9, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    .line 100
    .line 101
    if-gt v2, p4, :cond_0

    .line 102
    .line 103
    :goto_0
    mul-int/lit8 p5, v2, 0x8

    .line 104
    .line 105
    add-int/lit8 p5, p5, 0x6

    .line 106
    .line 107
    int-to-float p5, p5

    .line 108
    mul-float/2addr p5, p0

    .line 109
    new-instance v5, Landroid/graphics/RectF;

    .line 110
    .line 111
    const/high16 v0, 0x41d00000    # 26.0f

    .line 112
    .line 113
    mul-float/2addr v0, p0

    .line 114
    add-float/2addr v0, p2

    .line 115
    sub-float v1, v0, p5

    .line 116
    .line 117
    sub-float v3, p3, p5

    .line 118
    .line 119
    add-float/2addr v0, p5

    .line 120
    add-float/2addr p5, p3

    .line 121
    invoke-direct {v5, v1, v3, v0, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    const/high16 v7, 0x42c00000    # 96.0f

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/high16 v6, -0x3dc00000    # -48.0f

    .line 128
    .line 129
    move-object v4, p1

    .line 130
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    if-eq v2, p4, :cond_0

    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    move-object p1, v4

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    return-void
.end method

.method public final c(FFZ)Landroid/graphics/Path;
    .locals 7

    .line 1
    const/high16 v0, 0x42300000    # 44.0f

    .line 2
    .line 3
    iget p0, p0, Lvs9;->a:F

    .line 4
    .line 5
    mul-float/2addr v0, p0

    .line 6
    const/high16 v1, 0x42480000    # 50.0f

    .line 7
    .line 8
    mul-float/2addr v1, p0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, -0x1

    .line 14
    :goto_0
    new-instance p3, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    const/4 v3, 0x2

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    int-to-float v3, p0

    .line 24
    int-to-float v4, v2

    .line 25
    mul-float/2addr v4, v0

    .line 26
    sub-float/2addr v4, v0

    .line 27
    mul-float/2addr v4, v3

    .line 28
    add-float/2addr v4, p1

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float v5, v1, v5

    .line 32
    .line 33
    sub-float v6, p2, v5

    .line 34
    .line 35
    invoke-virtual {p3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 36
    .line 37
    .line 38
    mul-float/2addr v3, v0

    .line 39
    add-float/2addr v3, v4

    .line 40
    invoke-virtual {p3, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 41
    .line 42
    .line 43
    add-float/2addr v5, p2

    .line 44
    invoke-virtual {p3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p3
.end method
