.class public final synthetic La36;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lc36;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic h0:Lud6;

.field public final synthetic i0:Lud6;

.field public final synthetic j0:Lud6;

.field public final synthetic k0:Lud6;

.field public final synthetic l0:Lud6;

.field public final synthetic m0:Lad7;

.field public final synthetic n0:Lud6;

.field public final synthetic o0:Lud6;

.field public final synthetic p0:Lud6;

.field public final synthetic q0:Le85;

.field public final synthetic r0:F


# direct methods
.method public synthetic constructor <init>(Lc36;IILud6;Lud6;Lud6;Lud6;Lud6;Lad7;Lud6;Lud6;Lud6;Le85;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La36;->X:Lc36;

    .line 5
    .line 6
    iput p2, p0, La36;->Y:I

    .line 7
    .line 8
    iput p3, p0, La36;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, La36;->h0:Lud6;

    .line 11
    .line 12
    iput-object p5, p0, La36;->i0:Lud6;

    .line 13
    .line 14
    iput-object p6, p0, La36;->j0:Lud6;

    .line 15
    .line 16
    iput-object p7, p0, La36;->k0:Lud6;

    .line 17
    .line 18
    iput-object p8, p0, La36;->l0:Lud6;

    .line 19
    .line 20
    iput-object p9, p0, La36;->m0:Lad7;

    .line 21
    .line 22
    iput-object p10, p0, La36;->n0:Lud6;

    .line 23
    .line 24
    iput-object p11, p0, La36;->o0:Lud6;

    .line 25
    .line 26
    iput-object p12, p0, La36;->p0:Lud6;

    .line 27
    .line 28
    iput-object p13, p0, La36;->q0:Le85;

    .line 29
    .line 30
    iput p14, p0, La36;->r0:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltd6;

    .line 6
    .line 7
    iget-object v2, v0, La36;->m0:Lad7;

    .line 8
    .line 9
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lud6;

    .line 13
    .line 14
    iget-object v4, v0, La36;->X:Lc36;

    .line 15
    .line 16
    iget-object v9, v4, Lc36;->e:Ld59;

    .line 17
    .line 18
    iget-object v10, v4, Lc36;->f:Ld59;

    .line 19
    .line 20
    invoke-interface {v1}, Lr02;->a()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, La36;->q0:Le85;

    .line 25
    .line 26
    invoke-interface {v3}, Lkt3;->getLayoutDirection()Ly64;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v5, v4, Lc36;->h:F

    .line 31
    .line 32
    invoke-interface {v1}, Lr02;->a()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    mul-float/2addr v6, v5

    .line 37
    iget-object v5, v4, Lc36;->c:Lk59;

    .line 38
    .line 39
    iget-object v8, v4, Lc36;->g:Lx46;

    .line 40
    .line 41
    iget-object v11, v0, La36;->o0:Lud6;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-virtual {v1, v11, v12, v13, v14}, Ltd6;->x(Lud6;IIF)V

    .line 47
    .line 48
    .line 49
    iget-object v11, v0, La36;->p0:Lud6;

    .line 50
    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    iget v15, v11, Lud6;->Y:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v15, v12

    .line 57
    :goto_0
    iget v13, v0, La36;->Y:I

    .line 58
    .line 59
    sub-int/2addr v13, v15

    .line 60
    invoke-interface {v8}, Lx46;->d()F

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    mul-float/2addr v15, v2

    .line 65
    invoke-static {v15}, Lk75;->m0(F)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    move/from16 v16, v14

    .line 70
    .line 71
    iget-object v14, v0, La36;->h0:Lud6;

    .line 72
    .line 73
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v18, 0x40000000    # 2.0f

    .line 76
    .line 77
    if-eqz v14, :cond_1

    .line 78
    .line 79
    iget v12, v14, Lud6;->Y:I

    .line 80
    .line 81
    sub-int v12, v13, v12

    .line 82
    .line 83
    int-to-float v12, v12

    .line 84
    div-float v12, v12, v18

    .line 85
    .line 86
    mul-float v12, v12, v17

    .line 87
    .line 88
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    move/from16 v19, v2

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {v1, v14, v2, v12}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move/from16 v19, v2

    .line 100
    .line 101
    :goto_1
    iget v2, v0, La36;->Z:I

    .line 102
    .line 103
    const/16 v20, 0x2

    .line 104
    .line 105
    iget-object v12, v0, La36;->i0:Lud6;

    .line 106
    .line 107
    move/from16 v21, v2

    .line 108
    .line 109
    if-eqz v7, :cond_9

    .line 110
    .line 111
    iget-boolean v2, v4, Lc36;->b:Z

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget v2, v7, Lud6;->Y:I

    .line 116
    .line 117
    sub-int v2, v13, v2

    .line 118
    .line 119
    int-to-float v2, v2

    .line 120
    div-float v2, v2, v18

    .line 121
    .line 122
    mul-float v2, v2, v17

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_2
    move-object/from16 v22, v4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    move v2, v15

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    iget v4, v7, Lud6;->Y:I

    .line 134
    .line 135
    div-int/lit8 v4, v4, 0x2

    .line 136
    .line 137
    neg-int v4, v4

    .line 138
    move-object/from16 v23, v5

    .line 139
    .line 140
    iget v5, v0, La36;->r0:F

    .line 141
    .line 142
    invoke-static {v5, v2, v4}, Lx32;->C(FII)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v8, v3}, Lrr5;->y(Lx46;Ly64;)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    mul-float v4, v4, v19

    .line 151
    .line 152
    invoke-static {v8, v3}, Lrr5;->x(Lx46;Ly64;)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    mul-float v8, v8, v19

    .line 157
    .line 158
    if-nez v14, :cond_3

    .line 159
    .line 160
    move/from16 v19, v4

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    move/from16 v19, v4

    .line 164
    .line 165
    iget v4, v14, Lud6;->X:I

    .line 166
    .line 167
    int-to-float v4, v4

    .line 168
    sub-float v24, v19, v6

    .line 169
    .line 170
    cmpg-float v25, v24, v16

    .line 171
    .line 172
    if-gez v25, :cond_4

    .line 173
    .line 174
    move/from16 v24, v16

    .line 175
    .line 176
    :cond_4
    add-float v4, v4, v24

    .line 177
    .line 178
    :goto_4
    if-nez v12, :cond_5

    .line 179
    .line 180
    move/from16 v24, v4

    .line 181
    .line 182
    move v4, v8

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move/from16 v24, v4

    .line 185
    .line 186
    iget v4, v12, Lud6;->X:I

    .line 187
    .line 188
    int-to-float v4, v4

    .line 189
    sub-float v6, v8, v6

    .line 190
    .line 191
    cmpg-float v25, v6, v16

    .line 192
    .line 193
    if-gez v25, :cond_6

    .line 194
    .line 195
    move/from16 v6, v16

    .line 196
    .line 197
    :cond_6
    add-float/2addr v4, v6

    .line 198
    :goto_5
    sget-object v6, Ly64;->X:Ly64;

    .line 199
    .line 200
    if-ne v3, v6, :cond_7

    .line 201
    .line 202
    move/from16 v25, v19

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    move/from16 v25, v8

    .line 206
    .line 207
    :goto_6
    if-ne v3, v6, :cond_8

    .line 208
    .line 209
    move/from16 v26, v4

    .line 210
    .line 211
    move/from16 v6, v24

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    move v6, v4

    .line 215
    move/from16 v26, v6

    .line 216
    .line 217
    :goto_7
    invoke-static/range {v23 .. v23}, Lnl8;->m(Ltm8;)Llb0;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move/from16 v27, v6

    .line 222
    .line 223
    iget v6, v7, Lud6;->X:I

    .line 224
    .line 225
    add-float v24, v24, v26

    .line 226
    .line 227
    invoke-static/range {v24 .. v24}, Lk75;->m0(F)I

    .line 228
    .line 229
    .line 230
    move-result v24

    .line 231
    move/from16 v26, v8

    .line 232
    .line 233
    sub-int v8, v21, v24

    .line 234
    .line 235
    invoke-virtual {v4, v6, v8, v3}, Llb0;->a(IILy64;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    int-to-float v4, v4

    .line 240
    add-float v4, v4, v27

    .line 241
    .line 242
    invoke-static/range {v23 .. v23}, Lnl8;->n(Ltm8;)Llb0;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iget v8, v7, Lud6;->X:I

    .line 247
    .line 248
    add-float v19, v19, v26

    .line 249
    .line 250
    invoke-static/range {v19 .. v19}, Lk75;->m0(F)I

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    move/from16 v23, v13

    .line 255
    .line 256
    sub-int v13, v21, v19

    .line 257
    .line 258
    invoke-virtual {v6, v8, v13, v3}, Llb0;->a(IILy64;)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    int-to-float v3, v3

    .line 263
    add-float v3, v3, v25

    .line 264
    .line 265
    invoke-static {v4, v3, v5}, Lx32;->B(FFF)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {v3}, Lk75;->m0(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    move/from16 v4, v16

    .line 274
    .line 275
    invoke-virtual {v1, v7, v3, v2, v4}, Ltd6;->x(Lud6;IIF)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_9
    move-object/from16 v22, v4

    .line 280
    .line 281
    move/from16 v23, v13

    .line 282
    .line 283
    :goto_8
    iget-object v2, v0, La36;->j0:Lud6;

    .line 284
    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    if-eqz v14, :cond_a

    .line 288
    .line 289
    iget v3, v14, Lud6;->X:I

    .line 290
    .line 291
    move-object v8, v2

    .line 292
    move v2, v3

    .line 293
    :goto_9
    move v6, v15

    .line 294
    move-object/from16 v4, v22

    .line 295
    .line 296
    move/from16 v5, v23

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    goto :goto_a

    .line 300
    :cond_a
    move-object v8, v2

    .line 301
    const/4 v2, 0x0

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-static/range {v3 .. v8}, Lc36;->j(ILc36;IILud6;Lud6;)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    move v15, v3

    .line 308
    move-object/from16 v22, v4

    .line 309
    .line 310
    move/from16 v23, v5

    .line 311
    .line 312
    move v3, v2

    .line 313
    move-object v2, v8

    .line 314
    move v8, v6

    .line 315
    new-instance v5, Lb36;

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    invoke-direct {v5, v10, v4}, Lb36;-><init>(Ld59;B)V

    .line 319
    .line 320
    .line 321
    const/4 v6, 0x4

    .line 322
    move v4, v13

    .line 323
    invoke-static/range {v1 .. v6}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_b
    move v8, v15

    .line 328
    const/4 v15, 0x0

    .line 329
    :goto_b
    if-eqz v14, :cond_c

    .line 330
    .line 331
    iget v3, v14, Lud6;->X:I

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_c
    const/4 v3, 0x0

    .line 335
    :goto_c
    if-eqz v2, :cond_d

    .line 336
    .line 337
    iget v2, v2, Lud6;->X:I

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_d
    const/4 v2, 0x0

    .line 341
    :goto_d
    add-int/2addr v2, v3

    .line 342
    move v6, v8

    .line 343
    iget-object v8, v0, La36;->l0:Lud6;

    .line 344
    .line 345
    move v3, v15

    .line 346
    move-object/from16 v4, v22

    .line 347
    .line 348
    move/from16 v5, v23

    .line 349
    .line 350
    invoke-static/range {v3 .. v8}, Lc36;->j(ILc36;IILud6;Lud6;)I

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    invoke-static {v1, v8, v2, v13}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 355
    .line 356
    .line 357
    iget-object v8, v0, La36;->n0:Lud6;

    .line 358
    .line 359
    if-eqz v8, :cond_e

    .line 360
    .line 361
    invoke-static/range {v3 .. v8}, Lc36;->j(ILc36;IILud6;Lud6;)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    move v15, v3

    .line 366
    move-object/from16 v22, v4

    .line 367
    .line 368
    move/from16 v23, v5

    .line 369
    .line 370
    move v3, v2

    .line 371
    move-object v2, v8

    .line 372
    move v8, v6

    .line 373
    new-instance v5, Lb36;

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    invoke-direct {v5, v9, v4}, Lb36;-><init>(Ld59;B)V

    .line 377
    .line 378
    .line 379
    const/4 v6, 0x4

    .line 380
    move v4, v13

    .line 381
    invoke-static/range {v1 .. v6}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_e
    move v15, v3

    .line 386
    move-object/from16 v22, v4

    .line 387
    .line 388
    move/from16 v23, v5

    .line 389
    .line 390
    move v8, v6

    .line 391
    :goto_e
    iget-object v0, v0, La36;->k0:Lud6;

    .line 392
    .line 393
    if-eqz v0, :cond_10

    .line 394
    .line 395
    if-eqz v12, :cond_f

    .line 396
    .line 397
    iget v2, v12, Lud6;->X:I

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_f
    const/4 v2, 0x0

    .line 401
    :goto_f
    sub-int v2, v21, v2

    .line 402
    .line 403
    iget v3, v0, Lud6;->X:I

    .line 404
    .line 405
    sub-int/2addr v2, v3

    .line 406
    move v6, v8

    .line 407
    move v3, v15

    .line 408
    move-object/from16 v4, v22

    .line 409
    .line 410
    move/from16 v5, v23

    .line 411
    .line 412
    move-object v8, v0

    .line 413
    invoke-static/range {v3 .. v8}, Lc36;->j(ILc36;IILud6;Lud6;)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    move v13, v5

    .line 418
    new-instance v4, Lb36;

    .line 419
    .line 420
    move/from16 v0, v20

    .line 421
    .line 422
    invoke-direct {v4, v10, v0}, Lb36;-><init>(Ld59;B)V

    .line 423
    .line 424
    .line 425
    const/4 v5, 0x4

    .line 426
    move-object v0, v1

    .line 427
    move-object v1, v8

    .line 428
    invoke-static/range {v0 .. v5}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 429
    .line 430
    .line 431
    move-object v1, v0

    .line 432
    goto :goto_10

    .line 433
    :cond_10
    move/from16 v13, v23

    .line 434
    .line 435
    :goto_10
    if-eqz v12, :cond_11

    .line 436
    .line 437
    iget v0, v12, Lud6;->X:I

    .line 438
    .line 439
    sub-int v2, v21, v0

    .line 440
    .line 441
    iget v0, v12, Lud6;->Y:I

    .line 442
    .line 443
    sub-int v0, v13, v0

    .line 444
    .line 445
    int-to-float v0, v0

    .line 446
    div-float v0, v0, v18

    .line 447
    .line 448
    mul-float v0, v0, v17

    .line 449
    .line 450
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v1, v12, v2, v0}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 455
    .line 456
    .line 457
    :cond_11
    if-eqz v11, :cond_12

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-static {v1, v11, v2, v13}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 461
    .line 462
    .line 463
    :cond_12
    sget-object v0, Ldj9;->a:Ldj9;

    .line 464
    .line 465
    return-object v0
.end method
