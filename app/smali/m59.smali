.class public final synthetic Lm59;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lad7;

.field public final synthetic Y:Ln59;

.field public final synthetic Z:I

.field public final synthetic h0:I

.field public final synthetic i0:I

.field public final synthetic j0:I

.field public final synthetic k0:Lud6;

.field public final synthetic l0:Lud6;

.field public final synthetic m0:Lud6;

.field public final synthetic n0:Lud6;

.field public final synthetic o0:Lud6;

.field public final synthetic p0:Lud6;

.field public final synthetic q0:Lud6;

.field public final synthetic r0:Lud6;

.field public final synthetic s0:F

.field public final synthetic t0:Le85;


# direct methods
.method public synthetic constructor <init>(Lad7;Ln59;IIIILud6;Lud6;Lud6;Lud6;Lud6;Lud6;Lud6;Lud6;FLe85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm59;->X:Lad7;

    .line 5
    .line 6
    iput-object p2, p0, Lm59;->Y:Ln59;

    .line 7
    .line 8
    iput p3, p0, Lm59;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lm59;->h0:I

    .line 11
    .line 12
    iput p5, p0, Lm59;->i0:I

    .line 13
    .line 14
    iput p6, p0, Lm59;->j0:I

    .line 15
    .line 16
    iput-object p7, p0, Lm59;->k0:Lud6;

    .line 17
    .line 18
    iput-object p8, p0, Lm59;->l0:Lud6;

    .line 19
    .line 20
    iput-object p9, p0, Lm59;->m0:Lud6;

    .line 21
    .line 22
    iput-object p10, p0, Lm59;->n0:Lud6;

    .line 23
    .line 24
    iput-object p11, p0, Lm59;->o0:Lud6;

    .line 25
    .line 26
    iput-object p12, p0, Lm59;->p0:Lud6;

    .line 27
    .line 28
    iput-object p13, p0, Lm59;->q0:Lud6;

    .line 29
    .line 30
    iput-object p14, p0, Lm59;->r0:Lud6;

    .line 31
    .line 32
    iput p15, p0, Lm59;->s0:F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lm59;->t0:Le85;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm59;->Y:Ln59;

    .line 4
    .line 5
    iget-object v2, v1, Ln59;->e:Ld59;

    .line 6
    .line 7
    iget-object v3, v1, Ln59;->d:Ld59;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Ltd6;

    .line 12
    .line 13
    iget-object v5, v0, Lm59;->X:Lad7;

    .line 14
    .line 15
    iget-object v6, v5, Lad7;->X:Ljava/lang/Object;

    .line 16
    .line 17
    iget v10, v0, Lm59;->i0:I

    .line 18
    .line 19
    iget v7, v0, Lm59;->j0:I

    .line 20
    .line 21
    iget-object v11, v0, Lm59;->k0:Lud6;

    .line 22
    .line 23
    iget-object v12, v0, Lm59;->l0:Lud6;

    .line 24
    .line 25
    iget-object v13, v0, Lm59;->m0:Lud6;

    .line 26
    .line 27
    iget-object v14, v0, Lm59;->n0:Lud6;

    .line 28
    .line 29
    iget-object v8, v0, Lm59;->o0:Lud6;

    .line 30
    .line 31
    iget-object v15, v0, Lm59;->p0:Lud6;

    .line 32
    .line 33
    iget-object v9, v0, Lm59;->q0:Lud6;

    .line 34
    .line 35
    move/from16 p1, v10

    .line 36
    .line 37
    iget-object v10, v0, Lm59;->r0:Lud6;

    .line 38
    .line 39
    const/high16 v16, 0x40000000    # 2.0f

    .line 40
    .line 41
    const/high16 v17, 0x3f800000    # 1.0f

    .line 42
    .line 43
    move-object/from16 v18, v12

    .line 44
    .line 45
    if-eqz v6, :cond_11

    .line 46
    .line 47
    iget-boolean v12, v1, Ln59;->a:Z

    .line 48
    .line 49
    move-object/from16 v19, v6

    .line 50
    .line 51
    iget v6, v0, Lm59;->h0:I

    .line 52
    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    move-object/from16 v12, v19

    .line 56
    .line 57
    check-cast v12, Lud6;

    .line 58
    .line 59
    iget v12, v12, Lud6;->Y:I

    .line 60
    .line 61
    move/from16 v19, v7

    .line 62
    .line 63
    iget v7, v0, Lm59;->Z:I

    .line 64
    .line 65
    sub-int/2addr v7, v12

    .line 66
    int-to-float v7, v7

    .line 67
    div-float v7, v7, v16

    .line 68
    .line 69
    mul-float v7, v7, v17

    .line 70
    .line 71
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move/from16 v19, v7

    .line 77
    .line 78
    iget v7, v1, Ln59;->g:F

    .line 79
    .line 80
    invoke-interface {v4, v7}, Lr02;->M0(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-int/2addr v7, v6

    .line 85
    :goto_0
    iget-object v5, v5, Lad7;->X:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lud6;

    .line 88
    .line 89
    iget v12, v5, Lud6;->Y:I

    .line 90
    .line 91
    add-int/2addr v12, v6

    .line 92
    move-object/from16 v20, v8

    .line 93
    .line 94
    iget-object v8, v0, Lm59;->t0:Le85;

    .line 95
    .line 96
    invoke-interface {v8}, Lkt3;->getLayoutDirection()Ly64;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v1, v1, Ln59;->b:Ltm8;

    .line 101
    .line 102
    move-object/from16 v21, v1

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v4, v9, v1, v1}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 106
    .line 107
    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    iget v1, v10, Lud6;->Y:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v1, 0x0

    .line 114
    :goto_1
    sub-int v1, v19, v1

    .line 115
    .line 116
    if-eqz v13, :cond_2

    .line 117
    .line 118
    iget v9, v13, Lud6;->Y:I

    .line 119
    .line 120
    sub-int v9, v1, v9

    .line 121
    .line 122
    int-to-float v9, v9

    .line 123
    div-float v9, v9, v16

    .line 124
    .line 125
    mul-float v9, v9, v17

    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    move/from16 v22, v12

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    invoke-static {v4, v13, v12, v9}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move/from16 v22, v12

    .line 139
    .line 140
    :goto_2
    iget v0, v0, Lm59;->s0:F

    .line 141
    .line 142
    invoke-static {v0, v7, v6}, Lx32;->C(FII)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    sget-object v7, Ly64;->X:Ly64;

    .line 147
    .line 148
    if-ne v8, v7, :cond_4

    .line 149
    .line 150
    if-eqz v13, :cond_3

    .line 151
    .line 152
    iget v7, v13, Lud6;->X:I

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    const/4 v7, 0x0

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    if-eqz v14, :cond_3

    .line 158
    .line 159
    iget v7, v14, Lud6;->X:I

    .line 160
    .line 161
    :goto_3
    invoke-static/range {v21 .. v21}, Lnl8;->m(Ltm8;)Llb0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget v12, v5, Lud6;->X:I

    .line 166
    .line 167
    move/from16 p0, v7

    .line 168
    .line 169
    if-eqz v13, :cond_5

    .line 170
    .line 171
    iget v7, v13, Lud6;->X:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const/4 v7, 0x0

    .line 175
    :goto_4
    sub-int v7, p1, v7

    .line 176
    .line 177
    move/from16 v19, v7

    .line 178
    .line 179
    if-eqz v14, :cond_6

    .line 180
    .line 181
    iget v7, v14, Lud6;->X:I

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    const/4 v7, 0x0

    .line 185
    :goto_5
    sub-int v7, v19, v7

    .line 186
    .line 187
    invoke-virtual {v9, v12, v7, v8}, Llb0;->a(IILy64;)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    add-int v7, v7, p0

    .line 192
    .line 193
    invoke-static/range {v21 .. v21}, Lnl8;->n(Ltm8;)Llb0;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iget v12, v5, Lud6;->X:I

    .line 198
    .line 199
    move/from16 v19, v1

    .line 200
    .line 201
    if-eqz v13, :cond_7

    .line 202
    .line 203
    iget v1, v13, Lud6;->X:I

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    const/4 v1, 0x0

    .line 207
    :goto_6
    sub-int v1, p1, v1

    .line 208
    .line 209
    move/from16 v21, v1

    .line 210
    .line 211
    if-eqz v14, :cond_8

    .line 212
    .line 213
    iget v1, v14, Lud6;->X:I

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    const/4 v1, 0x0

    .line 217
    :goto_7
    sub-int v1, v21, v1

    .line 218
    .line 219
    invoke-virtual {v9, v12, v1, v8}, Llb0;->a(IILy64;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    add-int v1, v1, p0

    .line 224
    .line 225
    invoke-static {v0, v7, v1}, Lx32;->C(FII)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-virtual {v4, v5, v0, v6, v1}, Ltd6;->x(Lud6;IIF)V

    .line 231
    .line 232
    .line 233
    if-eqz v20, :cond_a

    .line 234
    .line 235
    if-eqz v13, :cond_9

    .line 236
    .line 237
    iget v0, v13, Lud6;->X:I

    .line 238
    .line 239
    move v6, v0

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    const/4 v6, 0x0

    .line 242
    :goto_8
    new-instance v8, Lb36;

    .line 243
    .line 244
    const/4 v0, 0x7

    .line 245
    invoke-direct {v8, v2, v0}, Lb36;-><init>(Ld59;B)V

    .line 246
    .line 247
    .line 248
    const/4 v9, 0x4

    .line 249
    move-object/from16 v5, v20

    .line 250
    .line 251
    move/from16 v7, v22

    .line 252
    .line 253
    invoke-static/range {v4 .. v9}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_a
    move-object/from16 v5, v20

    .line 258
    .line 259
    move/from16 v7, v22

    .line 260
    .line 261
    :goto_9
    if-eqz v13, :cond_b

    .line 262
    .line 263
    iget v0, v13, Lud6;->X:I

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_b
    const/4 v0, 0x0

    .line 267
    :goto_a
    if-eqz v5, :cond_c

    .line 268
    .line 269
    iget v1, v5, Lud6;->X:I

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_c
    const/4 v1, 0x0

    .line 273
    :goto_b
    add-int v6, v0, v1

    .line 274
    .line 275
    invoke-static {v4, v11, v6, v7}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 276
    .line 277
    .line 278
    if-eqz v18, :cond_d

    .line 279
    .line 280
    new-instance v8, Lb36;

    .line 281
    .line 282
    const/16 v0, 0x8

    .line 283
    .line 284
    invoke-direct {v8, v3, v0}, Lb36;-><init>(Ld59;B)V

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x4

    .line 288
    move-object/from16 v5, v18

    .line 289
    .line 290
    invoke-static/range {v4 .. v9}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 291
    .line 292
    .line 293
    :cond_d
    if-eqz v15, :cond_f

    .line 294
    .line 295
    if-eqz v14, :cond_e

    .line 296
    .line 297
    iget v0, v14, Lud6;->X:I

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_e
    const/4 v0, 0x0

    .line 301
    :goto_c
    sub-int v0, p1, v0

    .line 302
    .line 303
    iget v1, v15, Lud6;->X:I

    .line 304
    .line 305
    sub-int v6, v0, v1

    .line 306
    .line 307
    new-instance v8, Lb36;

    .line 308
    .line 309
    const/4 v0, 0x3

    .line 310
    invoke-direct {v8, v2, v0}, Lb36;-><init>(Ld59;B)V

    .line 311
    .line 312
    .line 313
    const/4 v9, 0x4

    .line 314
    move-object v5, v15

    .line 315
    invoke-static/range {v4 .. v9}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 316
    .line 317
    .line 318
    :cond_f
    if-eqz v14, :cond_10

    .line 319
    .line 320
    iget v0, v14, Lud6;->X:I

    .line 321
    .line 322
    sub-int v0, p1, v0

    .line 323
    .line 324
    iget v1, v14, Lud6;->Y:I

    .line 325
    .line 326
    sub-int v1, v19, v1

    .line 327
    .line 328
    int-to-float v1, v1

    .line 329
    div-float v1, v1, v16

    .line 330
    .line 331
    mul-float v1, v1, v17

    .line 332
    .line 333
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-static {v4, v14, v0, v1}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 338
    .line 339
    .line 340
    :cond_10
    if-eqz v10, :cond_1c

    .line 341
    .line 342
    move/from16 v7, v19

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    invoke-static {v4, v10, v1, v7}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_13

    .line 349
    .line 350
    :cond_11
    move/from16 v19, v7

    .line 351
    .line 352
    move-object v5, v8

    .line 353
    move-object v12, v15

    .line 354
    move-object/from16 v0, v18

    .line 355
    .line 356
    invoke-interface {v4}, Lr02;->a()F

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    const-wide/16 v7, 0x0

    .line 361
    .line 362
    invoke-static {v4, v9, v7, v8}, Ltd6;->z(Ltd6;Lud6;J)V

    .line 363
    .line 364
    .line 365
    if-eqz v10, :cond_12

    .line 366
    .line 367
    iget v7, v10, Lud6;->Y:I

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_12
    const/4 v7, 0x0

    .line 371
    :goto_d
    sub-int v15, v19, v7

    .line 372
    .line 373
    iget-object v7, v1, Ln59;->f:Lx46;

    .line 374
    .line 375
    invoke-interface {v7}, Lx46;->d()F

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    mul-float/2addr v7, v6

    .line 380
    invoke-static {v7}, Lk75;->m0(F)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v13, :cond_13

    .line 385
    .line 386
    iget v7, v13, Lud6;->Y:I

    .line 387
    .line 388
    sub-int v7, v15, v7

    .line 389
    .line 390
    int-to-float v7, v7

    .line 391
    div-float v7, v7, v16

    .line 392
    .line 393
    mul-float v7, v7, v17

    .line 394
    .line 395
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    const/4 v8, 0x0

    .line 400
    invoke-static {v4, v13, v8, v7}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 401
    .line 402
    .line 403
    :cond_13
    if-eqz v5, :cond_15

    .line 404
    .line 405
    if-eqz v13, :cond_14

    .line 406
    .line 407
    iget v7, v13, Lud6;->X:I

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_14
    const/4 v7, 0x0

    .line 411
    :goto_e
    invoke-static {v1, v15, v6, v5}, Ln59;->i(Ln59;IILud6;)I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    move v9, v6

    .line 416
    move v6, v7

    .line 417
    move v7, v8

    .line 418
    new-instance v8, Lb36;

    .line 419
    .line 420
    move-object/from16 v18, v4

    .line 421
    .line 422
    const/4 v4, 0x4

    .line 423
    invoke-direct {v8, v2, v4}, Lb36;-><init>(Ld59;B)V

    .line 424
    .line 425
    .line 426
    move v4, v9

    .line 427
    const/4 v9, 0x4

    .line 428
    move-object/from16 v19, v10

    .line 429
    .line 430
    move v10, v4

    .line 431
    move-object/from16 v4, v18

    .line 432
    .line 433
    invoke-static/range {v4 .. v9}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_15
    move-object/from16 v19, v10

    .line 438
    .line 439
    move v10, v6

    .line 440
    :goto_f
    if-eqz v13, :cond_16

    .line 441
    .line 442
    iget v6, v13, Lud6;->X:I

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_16
    const/4 v6, 0x0

    .line 446
    :goto_10
    if-eqz v5, :cond_17

    .line 447
    .line 448
    iget v5, v5, Lud6;->X:I

    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_17
    const/4 v5, 0x0

    .line 452
    :goto_11
    add-int/2addr v6, v5

    .line 453
    invoke-static {v1, v15, v10, v11}, Ln59;->i(Ln59;IILud6;)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-static {v4, v11, v6, v5}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 458
    .line 459
    .line 460
    if-eqz v0, :cond_18

    .line 461
    .line 462
    invoke-static {v1, v15, v10, v0}, Ln59;->i(Ln59;IILud6;)I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    new-instance v8, Lb36;

    .line 467
    .line 468
    const/4 v5, 0x5

    .line 469
    invoke-direct {v8, v3, v5}, Lb36;-><init>(Ld59;B)V

    .line 470
    .line 471
    .line 472
    const/4 v9, 0x4

    .line 473
    move-object v5, v0

    .line 474
    invoke-static/range {v4 .. v9}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 475
    .line 476
    .line 477
    :cond_18
    if-eqz v12, :cond_1a

    .line 478
    .line 479
    if-eqz v14, :cond_19

    .line 480
    .line 481
    iget v0, v14, Lud6;->X:I

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_19
    const/4 v0, 0x0

    .line 485
    :goto_12
    sub-int v0, p1, v0

    .line 486
    .line 487
    iget v3, v12, Lud6;->X:I

    .line 488
    .line 489
    sub-int v6, v0, v3

    .line 490
    .line 491
    invoke-static {v1, v15, v10, v12}, Ln59;->i(Ln59;IILud6;)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    new-instance v8, Lb36;

    .line 496
    .line 497
    const/4 v0, 0x6

    .line 498
    invoke-direct {v8, v2, v0}, Lb36;-><init>(Ld59;B)V

    .line 499
    .line 500
    .line 501
    const/4 v9, 0x4

    .line 502
    move-object v5, v12

    .line 503
    invoke-static/range {v4 .. v9}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 504
    .line 505
    .line 506
    :cond_1a
    if-eqz v14, :cond_1b

    .line 507
    .line 508
    iget v0, v14, Lud6;->X:I

    .line 509
    .line 510
    sub-int v10, p1, v0

    .line 511
    .line 512
    iget v0, v14, Lud6;->Y:I

    .line 513
    .line 514
    sub-int v0, v15, v0

    .line 515
    .line 516
    int-to-float v0, v0

    .line 517
    div-float v0, v0, v16

    .line 518
    .line 519
    mul-float v0, v0, v17

    .line 520
    .line 521
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {v4, v14, v10, v0}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 526
    .line 527
    .line 528
    :cond_1b
    if-eqz v19, :cond_1c

    .line 529
    .line 530
    move-object/from16 v0, v19

    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    invoke-static {v4, v0, v1, v15}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 534
    .line 535
    .line 536
    :cond_1c
    :goto_13
    sget-object v0, Ldj9;->a:Ldj9;

    .line 537
    .line 538
    return-object v0
.end method
