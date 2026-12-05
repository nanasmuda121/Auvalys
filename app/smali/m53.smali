.class public final Lm53;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm92;


# instance fields
.field public final synthetic u0:B

.field public final v0:Lai;

.field public final w0:Lkc2;

.field public x0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcu8;Lai;Lkc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm53;->u0:B

    .line 17
    invoke-direct {p0}, Lc02;-><init>()V

    .line 18
    iput-object p2, p0, Lm53;->v0:Lai;

    .line 19
    iput-object p3, p0, Lm53;->w0:Lkc2;

    .line 20
    invoke-virtual {p0, p1}, Lc02;->r1(Lb02;)Lb02;

    return-void
.end method

.method public constructor <init>(Lcu8;Lai;Lkc2;Lz46;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm53;->u0:B

    .line 3
    .line 4
    invoke-direct {p0}, Lc02;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lm53;->v0:Lai;

    .line 8
    .line 9
    iput-object p3, p0, Lm53;->w0:Lkc2;

    .line 10
    .line 11
    iput-object p4, p0, Lm53;->x0:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc02;->r1(Lb02;)Lb02;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static u1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method public static v1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public final K0(Lr74;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lm53;->u0:B

    .line 6
    .line 7
    iget-object v3, v0, Lm53;->v0:Lai;

    .line 8
    .line 9
    iget-object v7, v0, Lm53;->w0:Lkc2;

    .line 10
    .line 11
    const/high16 v11, 0x42b40000    # 90.0f

    .line 12
    .line 13
    const/high16 v12, 0x43870000    # 270.0f

    .line 14
    .line 15
    const/high16 v13, 0x43340000    # 180.0f

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lr74;->X:Llt0;

    .line 21
    .line 22
    invoke-interface {v2}, Ln92;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v14

    .line 26
    invoke-virtual {v3, v14, v15}, Lai;->l(J)V

    .line 27
    .line 28
    .line 29
    iget-object v14, v2, Llt0;->Y:Leq;

    .line 30
    .line 31
    invoke-virtual {v14}, Leq;->z()Lit0;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    invoke-static {v14}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    iget-object v15, v3, Lai;->d:Le86;

    .line 40
    .line 41
    invoke-virtual {v15}, Le86;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ln92;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v15

    .line 48
    invoke-static/range {v15 .. v16}, Lf68;->c(J)Z

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    if-eqz v15, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lr74;->d()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_16

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v14}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-nez v15, :cond_9

    .line 64
    .line 65
    iget-object v0, v7, Lkc2;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, v7, Lkc2;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, v7, Lkc2;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, v7, Lkc2;->g:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, v7, Lkc2;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, v7, Lkc2;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v0, v7, Lkc2;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object v0, v7, Lkc2;->k:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 135
    .line 136
    .line 137
    :cond_8
    invoke-virtual {v1}, Lr74;->d()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_16

    .line 141
    .line 142
    :cond_9
    const/high16 v15, 0x41f00000    # 30.0f

    .line 143
    .line 144
    invoke-interface {v2, v15}, Lr02;->M0(F)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    int-to-float v15, v15

    .line 149
    iget-object v4, v7, Lkc2;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 152
    .line 153
    invoke-static {v4}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_b

    .line 158
    .line 159
    iget-object v4, v7, Lkc2;->h:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 162
    .line 163
    invoke-static {v4}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_b

    .line 168
    .line 169
    iget-object v4, v7, Lkc2;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 172
    .line 173
    invoke-static {v4}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_b

    .line 178
    .line 179
    iget-object v4, v7, Lkc2;->i:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 182
    .line 183
    invoke-static {v4}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_a

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_a
    const/4 v4, 0x0

    .line 191
    goto :goto_1

    .line 192
    :cond_b
    :goto_0
    const/4 v4, 0x1

    .line 193
    :goto_1
    iget-object v6, v7, Lkc2;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 196
    .line 197
    invoke-static {v6}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_d

    .line 202
    .line 203
    iget-object v6, v7, Lkc2;->j:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 206
    .line 207
    invoke-static {v6}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_d

    .line 212
    .line 213
    iget-object v6, v7, Lkc2;->g:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 216
    .line 217
    invoke-static {v6}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_d

    .line 222
    .line 223
    iget-object v6, v7, Lkc2;->k:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 226
    .line 227
    invoke-static {v6}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_c

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_c
    const/4 v6, 0x0

    .line 235
    goto :goto_3

    .line 236
    :cond_d
    :goto_2
    const/4 v6, 0x1

    .line 237
    :goto_3
    if-eqz v4, :cond_e

    .line 238
    .line 239
    if-eqz v6, :cond_e

    .line 240
    .line 241
    const-wide v17, 0xffffffffL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lm53;->w1()Landroid/graphics/RenderNode;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    const/16 v19, 0x20

    .line 255
    .line 256
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-static {v8, v9, v10}, Lfv4;->q(Landroid/graphics/RenderNode;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_e
    const-wide v17, 0xffffffffL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    const/16 v19, 0x20

    .line 270
    .line 271
    if-eqz v4, :cond_f

    .line 272
    .line 273
    invoke-virtual {v0}, Lm53;->w1()Landroid/graphics/RenderNode;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-static {v15}, Lk75;->m0(F)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    mul-int/lit8 v10, v10, 0x2

    .line 286
    .line 287
    add-int/2addr v10, v9

    .line 288
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-static {v8, v10, v9}, Lfv4;->q(Landroid/graphics/RenderNode;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_f
    if-eqz v6, :cond_33

    .line 297
    .line 298
    invoke-virtual {v0}, Lm53;->w1()Landroid/graphics/RenderNode;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-static {v15}, Lk75;->m0(F)I

    .line 311
    .line 312
    .line 313
    move-result v20

    .line 314
    mul-int/lit8 v20, v20, 0x2

    .line 315
    .line 316
    add-int v10, v20, v10

    .line 317
    .line 318
    invoke-static {v8, v9, v10}, Lfv4;->q(Landroid/graphics/RenderNode;II)V

    .line 319
    .line 320
    .line 321
    :goto_4
    invoke-virtual {v0}, Lm53;->w1()Landroid/graphics/RenderNode;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v8}, Lgp8;->c(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    iget-object v9, v7, Lkc2;->j:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 332
    .line 333
    invoke-static {v9}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    sget-object v10, Lq26;->Y:Lq26;

    .line 338
    .line 339
    if-eqz v9, :cond_11

    .line 340
    .line 341
    iget-object v9, v7, Lkc2;->j:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 344
    .line 345
    if-nez v9, :cond_10

    .line 346
    .line 347
    invoke-virtual {v7, v10}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    iput-object v9, v7, Lkc2;->j:Ljava/lang/Object;

    .line 352
    .line 353
    :cond_10
    invoke-static {v11, v9, v8}, Lm53;->u1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 357
    .line 358
    .line 359
    :cond_11
    iget-object v9, v7, Lkc2;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 362
    .line 363
    invoke-static {v9}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    const/high16 v20, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const/16 v11, 0x1f

    .line 370
    .line 371
    if-eqz v9, :cond_16

    .line 372
    .line 373
    invoke-virtual {v7}, Lkc2;->j()Landroid/widget/EdgeEffect;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-static {v12, v9, v8}, Lm53;->u1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 378
    .line 379
    .line 380
    move-result v21

    .line 381
    iget-object v12, v7, Lkc2;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 384
    .line 385
    invoke-static {v12}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-eqz v12, :cond_15

    .line 390
    .line 391
    invoke-virtual {v3}, Lai;->f()J

    .line 392
    .line 393
    .line 394
    move-result-wide v22

    .line 395
    move/from16 v24, v6

    .line 396
    .line 397
    and-long v5, v22, v17

    .line 398
    .line 399
    long-to-int v5, v5

    .line 400
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    iget-object v6, v7, Lkc2;->j:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 407
    .line 408
    if-nez v6, :cond_12

    .line 409
    .line 410
    invoke-virtual {v7, v10}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iput-object v6, v7, Lkc2;->j:Ljava/lang/Object;

    .line 415
    .line 416
    :cond_12
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 417
    .line 418
    if-lt v12, v11, :cond_13

    .line 419
    .line 420
    invoke-static {v9}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    goto :goto_5

    .line 425
    :cond_13
    const/4 v9, 0x0

    .line 426
    :goto_5
    sub-float v5, v20, v5

    .line 427
    .line 428
    if-lt v12, v11, :cond_14

    .line 429
    .line 430
    invoke-static {v6, v9, v5}, Leh;->h(Landroid/widget/EdgeEffect;FF)F

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_14
    invoke-virtual {v6, v9, v5}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_15
    move/from16 v24, v6

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_16
    move/from16 v24, v6

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    :goto_6
    iget-object v5, v7, Lkc2;->h:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 448
    .line 449
    invoke-static {v5}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    sget-object v6, Lq26;->X:Lq26;

    .line 454
    .line 455
    if-eqz v5, :cond_18

    .line 456
    .line 457
    iget-object v5, v7, Lkc2;->h:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 460
    .line 461
    if-nez v5, :cond_17

    .line 462
    .line 463
    invoke-virtual {v7, v6}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iput-object v5, v7, Lkc2;->h:Ljava/lang/Object;

    .line 468
    .line 469
    :cond_17
    invoke-static {v13, v5, v8}, Lm53;->u1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 473
    .line 474
    .line 475
    :cond_18
    iget-object v5, v7, Lkc2;->d:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 478
    .line 479
    invoke-static {v5}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_1e

    .line 484
    .line 485
    invoke-virtual {v7}, Lkc2;->l()Landroid/widget/EdgeEffect;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    const/4 v12, 0x0

    .line 490
    invoke-static {v12, v5, v8}, Lm53;->u1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-nez v9, :cond_1a

    .line 495
    .line 496
    if-eqz v21, :cond_19

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_19
    const/16 v21, 0x0

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_1a
    :goto_7
    const/16 v21, 0x1

    .line 503
    .line 504
    :goto_8
    iget-object v9, v7, Lkc2;->d:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 507
    .line 508
    invoke-static {v9}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_1e

    .line 513
    .line 514
    invoke-virtual {v3}, Lai;->f()J

    .line 515
    .line 516
    .line 517
    move-result-wide v22

    .line 518
    shr-long v12, v22, v19

    .line 519
    .line 520
    long-to-int v12, v12

    .line 521
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    iget-object v13, v7, Lkc2;->h:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v13, Landroid/widget/EdgeEffect;

    .line 528
    .line 529
    if-nez v13, :cond_1b

    .line 530
    .line 531
    invoke-virtual {v7, v6}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    iput-object v13, v7, Lkc2;->h:Ljava/lang/Object;

    .line 536
    .line 537
    :cond_1b
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 538
    .line 539
    if-lt v9, v11, :cond_1c

    .line 540
    .line 541
    invoke-static {v5}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    goto :goto_9

    .line 546
    :cond_1c
    const/4 v5, 0x0

    .line 547
    :goto_9
    if-lt v9, v11, :cond_1d

    .line 548
    .line 549
    invoke-static {v13, v5, v12}, Leh;->h(Landroid/widget/EdgeEffect;FF)F

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_1d
    invoke-virtual {v13, v5, v12}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 554
    .line 555
    .line 556
    :cond_1e
    :goto_a
    iget-object v5, v7, Lkc2;->k:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 559
    .line 560
    invoke-static {v5}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_20

    .line 565
    .line 566
    iget-object v5, v7, Lkc2;->k:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 569
    .line 570
    if-nez v5, :cond_1f

    .line 571
    .line 572
    invoke-virtual {v7, v10}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    iput-object v5, v7, Lkc2;->k:Ljava/lang/Object;

    .line 577
    .line 578
    :cond_1f
    const/high16 v9, 0x43870000    # 270.0f

    .line 579
    .line 580
    invoke-static {v9, v5, v8}, Lm53;->u1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 584
    .line 585
    .line 586
    :cond_20
    iget-object v5, v7, Lkc2;->g:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 589
    .line 590
    invoke-static {v5}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_26

    .line 595
    .line 596
    invoke-virtual {v7}, Lkc2;->k()Landroid/widget/EdgeEffect;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    const/high16 v9, 0x42b40000    # 90.0f

    .line 601
    .line 602
    invoke-static {v9, v5, v8}, Lm53;->u1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-nez v9, :cond_22

    .line 607
    .line 608
    if-eqz v21, :cond_21

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_21
    const/16 v21, 0x0

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_22
    :goto_b
    const/16 v21, 0x1

    .line 615
    .line 616
    :goto_c
    iget-object v9, v7, Lkc2;->g:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 619
    .line 620
    invoke-static {v9}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-eqz v9, :cond_26

    .line 625
    .line 626
    invoke-virtual {v3}, Lai;->f()J

    .line 627
    .line 628
    .line 629
    move-result-wide v12

    .line 630
    and-long v12, v12, v17

    .line 631
    .line 632
    long-to-int v9, v12

    .line 633
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    iget-object v12, v7, Lkc2;->k:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 640
    .line 641
    if-nez v12, :cond_23

    .line 642
    .line 643
    invoke-virtual {v7, v10}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    iput-object v12, v7, Lkc2;->k:Ljava/lang/Object;

    .line 648
    .line 649
    :cond_23
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 650
    .line 651
    if-lt v10, v11, :cond_24

    .line 652
    .line 653
    invoke-static {v5}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    goto :goto_d

    .line 658
    :cond_24
    const/4 v5, 0x0

    .line 659
    :goto_d
    if-lt v10, v11, :cond_25

    .line 660
    .line 661
    invoke-static {v12, v5, v9}, Leh;->h(Landroid/widget/EdgeEffect;FF)F

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_25
    invoke-virtual {v12, v5, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 666
    .line 667
    .line 668
    :cond_26
    :goto_e
    iget-object v5, v7, Lkc2;->i:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 671
    .line 672
    invoke-static {v5}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-eqz v5, :cond_28

    .line 677
    .line 678
    iget-object v5, v7, Lkc2;->i:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 681
    .line 682
    if-nez v5, :cond_27

    .line 683
    .line 684
    invoke-virtual {v7, v6}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    iput-object v5, v7, Lkc2;->i:Ljava/lang/Object;

    .line 689
    .line 690
    :cond_27
    const/4 v12, 0x0

    .line 691
    invoke-static {v12, v5, v8}, Lm53;->u1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 695
    .line 696
    .line 697
    :cond_28
    iget-object v5, v7, Lkc2;->e:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 700
    .line 701
    invoke-static {v5}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_2f

    .line 706
    .line 707
    invoke-virtual {v7}, Lkc2;->i()Landroid/widget/EdgeEffect;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    const/high16 v9, 0x43340000    # 180.0f

    .line 712
    .line 713
    invoke-static {v9, v5, v8}, Lm53;->u1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-nez v9, :cond_2a

    .line 718
    .line 719
    if-eqz v21, :cond_29

    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_29
    const/16 v16, 0x0

    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_2a
    :goto_f
    const/16 v16, 0x1

    .line 726
    .line 727
    :goto_10
    iget-object v9, v7, Lkc2;->e:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 730
    .line 731
    invoke-static {v9}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    if-eqz v9, :cond_2e

    .line 736
    .line 737
    invoke-virtual {v3}, Lai;->f()J

    .line 738
    .line 739
    .line 740
    move-result-wide v9

    .line 741
    shr-long v9, v9, v19

    .line 742
    .line 743
    long-to-int v9, v9

    .line 744
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    iget-object v10, v7, Lkc2;->i:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v10, Landroid/widget/EdgeEffect;

    .line 751
    .line 752
    if-nez v10, :cond_2b

    .line 753
    .line 754
    invoke-virtual {v7, v6}, Lkc2;->e(Lq26;)Landroid/widget/EdgeEffect;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    iput-object v10, v7, Lkc2;->i:Ljava/lang/Object;

    .line 759
    .line 760
    :cond_2b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 761
    .line 762
    if-lt v6, v11, :cond_2c

    .line 763
    .line 764
    invoke-static {v5}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    goto :goto_11

    .line 769
    :cond_2c
    const/4 v5, 0x0

    .line 770
    :goto_11
    sub-float v7, v20, v9

    .line 771
    .line 772
    if-lt v6, v11, :cond_2d

    .line 773
    .line 774
    invoke-static {v10, v5, v7}, Leh;->h(Landroid/widget/EdgeEffect;FF)F

    .line 775
    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_2d
    invoke-virtual {v10, v5, v7}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 779
    .line 780
    .line 781
    :cond_2e
    :goto_12
    move/from16 v21, v16

    .line 782
    .line 783
    :cond_2f
    if-eqz v21, :cond_30

    .line 784
    .line 785
    invoke-virtual {v3}, Lai;->g()V

    .line 786
    .line 787
    .line 788
    :cond_30
    if-eqz v24, :cond_31

    .line 789
    .line 790
    const/4 v3, 0x0

    .line 791
    goto :goto_13

    .line 792
    :cond_31
    move v3, v15

    .line 793
    :goto_13
    if-eqz v4, :cond_32

    .line 794
    .line 795
    const/4 v5, 0x0

    .line 796
    goto :goto_14

    .line 797
    :cond_32
    move v5, v15

    .line 798
    :goto_14
    invoke-virtual {v1}, Lr74;->getLayoutDirection()Ly64;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-static {v8}, Lxf;->a(Landroid/graphics/Canvas;)Lwf;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-interface {v2}, Ln92;->b()J

    .line 807
    .line 808
    .line 809
    move-result-wide v7

    .line 810
    iget-object v9, v2, Llt0;->Y:Leq;

    .line 811
    .line 812
    invoke-virtual {v9}, Leq;->C()Lr02;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    iget-object v10, v2, Llt0;->Y:Leq;

    .line 817
    .line 818
    invoke-virtual {v10}, Leq;->E()Ly64;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    iget-object v11, v2, Llt0;->Y:Leq;

    .line 823
    .line 824
    invoke-virtual {v11}, Leq;->z()Lit0;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    iget-object v12, v2, Llt0;->Y:Leq;

    .line 829
    .line 830
    invoke-virtual {v12}, Leq;->F()J

    .line 831
    .line 832
    .line 833
    move-result-wide v12

    .line 834
    iget-object v15, v2, Llt0;->Y:Leq;

    .line 835
    .line 836
    iget-object v0, v15, Leq;->Z:Ljava/lang/Object;

    .line 837
    .line 838
    move-object/from16 v20, v14

    .line 839
    .line 840
    move-object v14, v0

    .line 841
    check-cast v14, Lv63;

    .line 842
    .line 843
    invoke-virtual {v15, v1}, Leq;->P(Lr02;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v15, v4}, Leq;->Q(Ly64;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v15, v6}, Leq;->O(Lit0;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v15, v7, v8}, Leq;->R(J)V

    .line 853
    .line 854
    .line 855
    const/4 v0, 0x0

    .line 856
    iput-object v0, v15, Leq;->Z:Ljava/lang/Object;

    .line 857
    .line 858
    invoke-virtual {v6}, Lwf;->i()V

    .line 859
    .line 860
    .line 861
    :try_start_0
    iget-object v0, v2, Llt0;->Y:Leq;

    .line 862
    .line 863
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Ln85;

    .line 866
    .line 867
    invoke-virtual {v0, v3, v5}, Ln85;->J(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 868
    .line 869
    .line 870
    :try_start_1
    invoke-virtual {v1}, Lr74;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 871
    .line 872
    .line 873
    :try_start_2
    iget-object v0, v2, Llt0;->Y:Leq;

    .line 874
    .line 875
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Ln85;

    .line 878
    .line 879
    neg-float v1, v3

    .line 880
    neg-float v3, v5

    .line 881
    invoke-virtual {v0, v1, v3}, Ln85;->J(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 882
    .line 883
    .line 884
    invoke-virtual {v6}, Lwf;->q()V

    .line 885
    .line 886
    .line 887
    iget-object v0, v2, Llt0;->Y:Leq;

    .line 888
    .line 889
    invoke-virtual {v0, v9}, Leq;->P(Lr02;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v10}, Leq;->Q(Ly64;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v11}, Leq;->O(Lit0;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v12, v13}, Leq;->R(J)V

    .line 899
    .line 900
    .line 901
    iput-object v14, v0, Leq;->Z:Ljava/lang/Object;

    .line 902
    .line 903
    invoke-virtual/range {p0 .. p0}, Lm53;->w1()Landroid/graphics/RenderNode;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v0}, Lgp8;->m(Landroid/graphics/RenderNode;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Canvas;->save()I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    move-object/from16 v2, v20

    .line 915
    .line 916
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {p0 .. p0}, Lm53;->w1()Landroid/graphics/RenderNode;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v2, v1}, Lgp8;->j(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 927
    .line 928
    .line 929
    goto :goto_16

    .line 930
    :catchall_0
    move-exception v0

    .line 931
    goto :goto_15

    .line 932
    :catchall_1
    move-exception v0

    .line 933
    :try_start_3
    iget-object v1, v2, Llt0;->Y:Leq;

    .line 934
    .line 935
    iget-object v1, v1, Leq;->Y:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Ln85;

    .line 938
    .line 939
    neg-float v3, v3

    .line 940
    neg-float v4, v5

    .line 941
    invoke-virtual {v1, v3, v4}, Ln85;->J(FF)V

    .line 942
    .line 943
    .line 944
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 945
    :goto_15
    invoke-virtual {v6}, Lwf;->q()V

    .line 946
    .line 947
    .line 948
    iget-object v1, v2, Llt0;->Y:Leq;

    .line 949
    .line 950
    invoke-virtual {v1, v9}, Leq;->P(Lr02;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v10}, Leq;->Q(Ly64;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1, v11}, Leq;->O(Lit0;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v12, v13}, Leq;->R(J)V

    .line 960
    .line 961
    .line 962
    iput-object v14, v1, Leq;->Z:Ljava/lang/Object;

    .line 963
    .line 964
    throw v0

    .line 965
    :cond_33
    invoke-virtual {v1}, Lr74;->d()V

    .line 966
    .line 967
    .line 968
    :goto_16
    return-void

    .line 969
    :pswitch_0
    const-wide v17, 0xffffffffL

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    const/16 v19, 0x20

    .line 975
    .line 976
    iget-object v0, v0, Lm53;->x0:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lz46;

    .line 979
    .line 980
    iget-object v2, v1, Lr74;->X:Llt0;

    .line 981
    .line 982
    invoke-interface {v2}, Ln92;->b()J

    .line 983
    .line 984
    .line 985
    move-result-wide v4

    .line 986
    invoke-virtual {v3, v4, v5}, Lai;->l(J)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v2}, Ln92;->b()J

    .line 990
    .line 991
    .line 992
    move-result-wide v4

    .line 993
    invoke-static {v4, v5}, Lf68;->c(J)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_34

    .line 998
    .line 999
    invoke-virtual {v1}, Lr74;->d()V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_1e

    .line 1003
    .line 1004
    :cond_34
    invoke-virtual {v1}, Lr74;->d()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v4, v3, Lai;->d:Le86;

    .line 1008
    .line 1009
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    iget-object v4, v2, Llt0;->Y:Leq;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Leq;->z()Lit0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-static {v4}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    iget-object v5, v7, Lkc2;->f:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 1025
    .line 1026
    invoke-static {v5}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    if-eqz v5, :cond_35

    .line 1031
    .line 1032
    invoke-virtual {v7}, Lkc2;->j()Landroid/widget/EdgeEffect;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    invoke-interface {v2}, Ln92;->b()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v10

    .line 1040
    and-long v10, v10, v17

    .line 1041
    .line 1042
    long-to-int v6, v10

    .line 1043
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    neg-float v6, v6

    .line 1048
    invoke-virtual {v1}, Lr74;->getLayoutDirection()Ly64;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    invoke-virtual {v0, v8}, Lz46;->b(Ly64;)F

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    invoke-virtual {v1, v8}, Lr74;->D0(F)F

    .line 1057
    .line 1058
    .line 1059
    move-result v8

    .line 1060
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    int-to-long v10, v6

    .line 1065
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    int-to-long v13, v6

    .line 1070
    shl-long v10, v10, v19

    .line 1071
    .line 1072
    and-long v13, v13, v17

    .line 1073
    .line 1074
    or-long/2addr v10, v13

    .line 1075
    const/high16 v6, 0x43870000    # 270.0f

    .line 1076
    .line 1077
    invoke-static {v6, v10, v11, v5, v4}, Lm53;->v1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    goto :goto_17

    .line 1082
    :cond_35
    const/4 v5, 0x0

    .line 1083
    :goto_17
    iget-object v6, v7, Lkc2;->d:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 1086
    .line 1087
    invoke-static {v6}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    if-eqz v6, :cond_38

    .line 1092
    .line 1093
    invoke-virtual {v7}, Lkc2;->l()Landroid/widget/EdgeEffect;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    iget v8, v0, Lz46;->b:F

    .line 1098
    .line 1099
    invoke-virtual {v1, v8}, Lr74;->D0(F)F

    .line 1100
    .line 1101
    .line 1102
    move-result v8

    .line 1103
    const/4 v12, 0x0

    .line 1104
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    int-to-long v10, v10

    .line 1109
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    int-to-long v13, v8

    .line 1114
    shl-long v10, v10, v19

    .line 1115
    .line 1116
    and-long v13, v13, v17

    .line 1117
    .line 1118
    or-long/2addr v10, v13

    .line 1119
    invoke-static {v12, v10, v11, v6, v4}, Lm53;->v1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    if-nez v6, :cond_37

    .line 1124
    .line 1125
    if-eqz v5, :cond_36

    .line 1126
    .line 1127
    goto :goto_18

    .line 1128
    :cond_36
    const/4 v5, 0x0

    .line 1129
    goto :goto_19

    .line 1130
    :cond_37
    :goto_18
    const/4 v5, 0x1

    .line 1131
    :cond_38
    :goto_19
    iget-object v6, v7, Lkc2;->g:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 1134
    .line 1135
    invoke-static {v6}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    if-eqz v6, :cond_3b

    .line 1140
    .line 1141
    invoke-virtual {v7}, Lkc2;->k()Landroid/widget/EdgeEffect;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    invoke-interface {v2}, Ln92;->b()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v10

    .line 1149
    shr-long v10, v10, v19

    .line 1150
    .line 1151
    long-to-int v8, v10

    .line 1152
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    invoke-static {v8}, Lk75;->m0(F)I

    .line 1157
    .line 1158
    .line 1159
    move-result v8

    .line 1160
    invoke-virtual {v1}, Lr74;->getLayoutDirection()Ly64;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    invoke-virtual {v0, v10}, Lz46;->c(Ly64;)F

    .line 1165
    .line 1166
    .line 1167
    move-result v10

    .line 1168
    int-to-float v8, v8

    .line 1169
    neg-float v8, v8

    .line 1170
    invoke-virtual {v1, v10}, Lr74;->D0(F)F

    .line 1171
    .line 1172
    .line 1173
    move-result v10

    .line 1174
    add-float/2addr v10, v8

    .line 1175
    const/4 v12, 0x0

    .line 1176
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    int-to-long v11, v8

    .line 1181
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1182
    .line 1183
    .line 1184
    move-result v8

    .line 1185
    int-to-long v13, v8

    .line 1186
    shl-long v10, v11, v19

    .line 1187
    .line 1188
    and-long v12, v13, v17

    .line 1189
    .line 1190
    or-long/2addr v10, v12

    .line 1191
    const/high16 v8, 0x42b40000    # 90.0f

    .line 1192
    .line 1193
    invoke-static {v8, v10, v11, v6, v4}, Lm53;->v1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v6

    .line 1197
    if-nez v6, :cond_3a

    .line 1198
    .line 1199
    if-eqz v5, :cond_39

    .line 1200
    .line 1201
    goto :goto_1a

    .line 1202
    :cond_39
    const/4 v5, 0x0

    .line 1203
    goto :goto_1b

    .line 1204
    :cond_3a
    :goto_1a
    const/4 v5, 0x1

    .line 1205
    :cond_3b
    :goto_1b
    iget-object v6, v7, Lkc2;->e:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 1208
    .line 1209
    invoke-static {v6}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v6

    .line 1213
    if-eqz v6, :cond_3e

    .line 1214
    .line 1215
    invoke-virtual {v7}, Lkc2;->i()Landroid/widget/EdgeEffect;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    iget v0, v0, Lz46;->d:F

    .line 1220
    .line 1221
    invoke-virtual {v1, v0}, Lr74;->D0(F)F

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    invoke-interface {v2}, Ln92;->b()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v7

    .line 1229
    shr-long v7, v7, v19

    .line 1230
    .line 1231
    long-to-int v1, v7

    .line 1232
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    neg-float v1, v1

    .line 1237
    invoke-interface {v2}, Ln92;->b()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v7

    .line 1241
    and-long v7, v7, v17

    .line 1242
    .line 1243
    long-to-int v2, v7

    .line 1244
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    neg-float v2, v2

    .line 1249
    add-float/2addr v2, v0

    .line 1250
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    int-to-long v0, v0

    .line 1255
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    int-to-long v7, v2

    .line 1260
    shl-long v0, v0, v19

    .line 1261
    .line 1262
    and-long v7, v7, v17

    .line 1263
    .line 1264
    or-long/2addr v0, v7

    .line 1265
    const/high16 v9, 0x43340000    # 180.0f

    .line 1266
    .line 1267
    invoke-static {v9, v0, v1, v6, v4}, Lm53;->v1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-nez v0, :cond_3d

    .line 1272
    .line 1273
    if-eqz v5, :cond_3c

    .line 1274
    .line 1275
    goto :goto_1c

    .line 1276
    :cond_3c
    const/4 v4, 0x0

    .line 1277
    goto :goto_1d

    .line 1278
    :cond_3d
    :goto_1c
    const/4 v4, 0x1

    .line 1279
    :goto_1d
    move v5, v4

    .line 1280
    :cond_3e
    if-eqz v5, :cond_3f

    .line 1281
    .line 1282
    invoke-virtual {v3}, Lai;->g()V

    .line 1283
    .line 1284
    .line 1285
    :cond_3f
    :goto_1e
    return-void

    .line 1286
    nop

    .line 1287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w1()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lm53;->x0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/RenderNode;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lfv4;->g()Landroid/graphics/RenderNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm53;->x0:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
