.class public final Lxs9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/RectF;

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/RectF;

.field public final f:F

.field public final g:F

.field public final h:Landroid/text/TextPaint;

.field public final i:Ljava/util/ArrayList;

.field public final j:[F

.field public final k:F

.field public final synthetic l:Lys9;


# direct methods
.method public constructor <init>(Lys9;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lys9;->c:I

    .line 6
    .line 7
    iget v3, v1, Lys9;->b:I

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lxs9;->l:Lys9;

    .line 13
    .line 14
    iget v4, v1, Lys9;->g:F

    .line 15
    .line 16
    const/high16 v5, 0x42a80000    # 84.0f

    .line 17
    .line 18
    mul-float/2addr v5, v4

    .line 19
    iget-object v6, v1, Lys9;->f:Ly08;

    .line 20
    .line 21
    iget-object v7, v6, Ly08;->a:Lx08;

    .line 22
    .line 23
    sget-object v8, Lx08;->Y:Lx08;

    .line 24
    .line 25
    if-ne v7, v8, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    :goto_0
    iput-boolean v7, v0, Lxs9;->a:Z

    .line 31
    .line 32
    new-instance v8, Landroid/graphics/RectF;

    .line 33
    .line 34
    const v11, 0x3f19999a    # 0.6f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v11, v5

    .line 38
    int-to-float v12, v3

    .line 39
    sub-float/2addr v12, v11

    .line 40
    int-to-float v13, v2

    .line 41
    sub-float/2addr v13, v11

    .line 42
    invoke-direct {v8, v11, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    iput-object v8, v0, Lxs9;->b:Landroid/graphics/RectF;

    .line 46
    .line 47
    const v11, 0x3f333333    # 0.7f

    .line 48
    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iget v12, v8, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    mul-float v13, v5, v11

    .line 55
    .line 56
    add-float/2addr v13, v12

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v13, v5

    .line 59
    :goto_1
    iput v13, v0, Lxs9;->c:F

    .line 60
    .line 61
    int-to-float v12, v3

    .line 62
    sub-float/2addr v12, v13

    .line 63
    iput v12, v0, Lxs9;->d:F

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget v14, v8, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    mul-float v15, v5, v11

    .line 70
    .line 71
    add-float/2addr v15, v14

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v15, v5

    .line 74
    :goto_2
    new-instance v14, Landroid/graphics/RectF;

    .line 75
    .line 76
    const/high16 v16, 0x43040000    # 132.0f

    .line 77
    .line 78
    mul-float v17, v16, v4

    .line 79
    .line 80
    const/16 v18, 0x1

    .line 81
    .line 82
    add-float v9, v17, v13

    .line 83
    .line 84
    add-float v10, v17, v15

    .line 85
    .line 86
    invoke-direct {v14, v13, v15, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    iput-object v14, v0, Lxs9;->e:Landroid/graphics/RectF;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    mul-float/2addr v5, v11

    .line 96
    :goto_3
    sub-float/2addr v7, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    int-to-float v7, v2

    .line 99
    goto :goto_3

    .line 100
    :goto_4
    iput v7, v0, Lxs9;->f:F

    .line 101
    .line 102
    iget v5, v14, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    const/high16 v8, 0x42700000    # 60.0f

    .line 105
    .line 106
    mul-float/2addr v8, v4

    .line 107
    add-float/2addr v8, v5

    .line 108
    iput v8, v0, Lxs9;->g:F

    .line 109
    .line 110
    const/high16 v5, 0x430c0000    # 140.0f

    .line 111
    .line 112
    mul-float/2addr v5, v4

    .line 113
    sub-float/2addr v7, v5

    .line 114
    iget-object v5, v6, Ly08;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v6, Ly08;->d:Lb28;

    .line 117
    .line 118
    iget-short v9, v9, Lb28;->Y:S

    .line 119
    .line 120
    const/high16 v10, 0x42200000    # 40.0f

    .line 121
    .line 122
    mul-float/2addr v10, v4

    .line 123
    iget v11, v1, Lys9;->k:I

    .line 124
    .line 125
    invoke-virtual {v1, v5, v9, v10, v11}, Lys9;->i(Ljava/lang/String;IFI)Landroid/text/TextPaint;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lxs9;->h:Landroid/text/TextPaint;

    .line 130
    .line 131
    const/high16 v1, 0x41e00000    # 28.0f

    .line 132
    .line 133
    mul-float/2addr v1, v4

    .line 134
    iput v1, v0, Lxs9;->k:F

    .line 135
    .line 136
    iget-object v1, v6, Ly08;->c:Ljava/lang/String;

    .line 137
    .line 138
    const-string v5, "caveat"

    .line 139
    .line 140
    invoke-static {v1, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v2, v2

    .line 145
    int-to-float v3, v3

    .line 146
    div-float/2addr v2, v3

    .line 147
    const v3, 0x3fd9999a    # 1.7f

    .line 148
    .line 149
    .line 150
    cmpl-float v3, v2, v3

    .line 151
    .line 152
    if-ltz v3, :cond_4

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_4
    const v3, 0x3f99999a    # 1.2f

    .line 156
    .line 157
    .line 158
    cmpl-float v2, v2, v3

    .line 159
    .line 160
    if-ltz v2, :cond_5

    .line 161
    .line 162
    const/high16 v16, 0x42f80000    # 124.0f

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    const/high16 v16, 0x42ec0000    # 118.0f

    .line 166
    .line 167
    :goto_5
    if-eqz v1, :cond_6

    .line 168
    .line 169
    const v1, 0x3f970a3d    # 1.18f

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 174
    .line 175
    :goto_6
    mul-float v16, v16, v1

    .line 176
    .line 177
    sub-float/2addr v12, v13

    .line 178
    invoke-static {v12}, Lk75;->m0(F)I

    .line 179
    .line 180
    .line 181
    move-result v21

    .line 182
    const/high16 v1, 0x42b40000    # 90.0f

    .line 183
    .line 184
    mul-float/2addr v4, v1

    .line 185
    add-float/2addr v4, v8

    .line 186
    sub-float/2addr v7, v4

    .line 187
    sget-object v2, Lge2;->X:Lge2;

    .line 188
    .line 189
    :goto_7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_7

    .line 194
    .line 195
    const/high16 v2, 0x40800000    # 4.0f

    .line 196
    .line 197
    sub-float v16, v16, v2

    .line 198
    .line 199
    :cond_7
    iget-object v2, v0, Lxs9;->h:Landroid/text/TextPaint;

    .line 200
    .line 201
    iget-object v3, v0, Lxs9;->l:Lys9;

    .line 202
    .line 203
    iget v3, v3, Lys9;->g:F

    .line 204
    .line 205
    mul-float v3, v3, v16

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lxs9;->l:Lys9;

    .line 211
    .line 212
    iget-object v3, v2, Lys9;->a:Lct9;

    .line 213
    .line 214
    iget-object v3, v3, Lct9;->g:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v4, Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 v5, 0xa

    .line 219
    .line 220
    invoke-static {v3, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/4 v6, 0x0

    .line 232
    :goto_8
    if-ge v6, v5, :cond_8

    .line 233
    .line 234
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    check-cast v8, Lur9;

    .line 241
    .line 242
    iget-object v8, v8, Lur9;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v9, v0, Lxs9;->h:Landroid/text/TextPaint;

    .line 245
    .line 246
    iget-object v10, v2, Lys9;->f:Ly08;

    .line 247
    .line 248
    iget-object v10, v10, Ly08;->e:Lw08;

    .line 249
    .line 250
    const v23, 0x7fffffff

    .line 251
    .line 252
    .line 253
    const v24, 0x3f970a3d    # 1.18f

    .line 254
    .line 255
    .line 256
    move-object/from16 v19, v8

    .line 257
    .line 258
    move-object/from16 v20, v9

    .line 259
    .line 260
    move-object/from16 v22, v10

    .line 261
    .line 262
    invoke-static/range {v19 .. v24}, Lys9;->h(Ljava/lang/String;Landroid/text/TextPaint;ILw08;IF)Landroid/text/StaticLayout;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_8
    iget-object v2, v0, Lxs9;->l:Lys9;

    .line 271
    .line 272
    iget v2, v2, Lys9;->g:F

    .line 273
    .line 274
    mul-float v2, v2, v16

    .line 275
    .line 276
    const v3, 0x3ea3d70a    # 0.32f

    .line 277
    .line 278
    .line 279
    mul-float/2addr v2, v3

    .line 280
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    :goto_9
    if-ge v6, v3, :cond_9

    .line 287
    .line 288
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    check-cast v8, Landroid/text/StaticLayout;

    .line 295
    .line 296
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    add-int/2addr v5, v8

    .line 301
    goto :goto_9

    .line 302
    :cond_9
    int-to-float v3, v5

    .line 303
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    add-int/lit8 v5, v5, -0x1

    .line 308
    .line 309
    if-gez v5, :cond_a

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    :cond_a
    int-to-float v5, v5

    .line 313
    mul-float/2addr v5, v2

    .line 314
    add-float/2addr v5, v3

    .line 315
    cmpl-float v3, v5, v7

    .line 316
    .line 317
    if-lez v3, :cond_c

    .line 318
    .line 319
    const/high16 v3, 0x42100000    # 36.0f

    .line 320
    .line 321
    cmpl-float v3, v16, v3

    .line 322
    .line 323
    if-lez v3, :cond_c

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_b
    move-object v2, v4

    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :cond_c
    :goto_a
    iput-object v4, v0, Lxs9;->i:Ljava/util/ArrayList;

    .line 336
    .line 337
    iget v3, v0, Lxs9;->g:F

    .line 338
    .line 339
    iget-object v6, v0, Lxs9;->l:Lys9;

    .line 340
    .line 341
    iget v6, v6, Lys9;->g:F

    .line 342
    .line 343
    mul-float/2addr v1, v6

    .line 344
    add-float/2addr v1, v3

    .line 345
    const/high16 v3, 0x40000000    # 2.0f

    .line 346
    .line 347
    invoke-static {v7, v5, v3, v1}, Lwl1;->B(FFFF)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    new-array v3, v3, [F

    .line 356
    .line 357
    iput-object v3, v0, Lxs9;->j:[F

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    const/4 v10, 0x0

    .line 364
    :goto_b
    if-ge v10, v3, :cond_d

    .line 365
    .line 366
    iget-object v5, v0, Lxs9;->j:[F

    .line 367
    .line 368
    aput v1, v5, v10

    .line 369
    .line 370
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Landroid/text/StaticLayout;

    .line 375
    .line 376
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    int-to-float v5, v5

    .line 381
    add-float/2addr v5, v2

    .line 382
    add-float/2addr v1, v5

    .line 383
    add-int/lit8 v10, v10, 0x1

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_d
    return-void
.end method
