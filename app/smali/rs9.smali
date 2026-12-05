.class public final Lrs9;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:J

.field public j0:J

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lth6;

.field public final synthetic n0:Lot9;

.field public final synthetic o0:Lel2;

.field public final synthetic p0:Lfc5;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lth6;Lot9;Lel2;Lfc5;Lzq5;Landroid/content/Context;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs9;->m0:Lth6;

    .line 2
    .line 3
    iput-object p2, p0, Lrs9;->n0:Lot9;

    .line 4
    .line 5
    iput-object p3, p0, Lrs9;->o0:Lel2;

    .line 6
    .line 7
    iput-object p4, p0, Lrs9;->p0:Lfc5;

    .line 8
    .line 9
    iput-object p5, p0, Lrs9;->q0:Lzq5;

    .line 10
    .line 11
    iput-object p6, p0, Lrs9;->r0:Landroid/content/Context;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lrs9;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrs9;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrs9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    new-instance v0, Lrs9;

    .line 2
    .line 3
    iget-object v5, p0, Lrs9;->q0:Lzq5;

    .line 4
    .line 5
    iget-object v6, p0, Lrs9;->r0:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lrs9;->m0:Lth6;

    .line 8
    .line 9
    iget-object v2, p0, Lrs9;->n0:Lot9;

    .line 10
    .line 11
    iget-object v3, p0, Lrs9;->o0:Lel2;

    .line 12
    .line 13
    iget-object v4, p0, Lrs9;->p0:Lfc5;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lrs9;-><init>(Lth6;Lot9;Lel2;Lfc5;Lzq5;Landroid/content/Context;Lek1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lrs9;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrs9;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lim1;

    .line 6
    .line 7
    iget-boolean v2, v0, Lrs9;->k0:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-wide v7, v0, Lrs9;->j0:J

    .line 16
    .line 17
    iget-wide v9, v0, Lrs9;->i0:J

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-wide/from16 v18, v9

    .line 23
    .line 24
    move-wide v9, v7

    .line 25
    move-wide/from16 v7, v18

    .line 26
    .line 27
    move v2, v4

    .line 28
    const-wide/16 v18, 0x0

    .line 29
    .line 30
    goto/16 :goto_d

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    :goto_0
    invoke-static {v1}, Lr55;->X(Lim1;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_19

    .line 50
    .line 51
    iget-object v2, v0, Lrs9;->m0:Lth6;

    .line 52
    .line 53
    invoke-virtual {v2}, Lth6;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    iget-object v12, v0, Lrs9;->q0:Lzq5;

    .line 58
    .line 59
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    iget-object v3, v0, Lrs9;->o0:Lel2;

    .line 70
    .line 71
    if-eqz v12, :cond_16

    .line 72
    .line 73
    iget-object v12, v0, Lrs9;->n0:Lot9;

    .line 74
    .line 75
    iget-object v12, v12, Lot9;->c:Lrt9;

    .line 76
    .line 77
    invoke-virtual {v2}, Lth6;->m()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    iget-object v12, v12, Lrt9;->b:Lh13;

    .line 82
    .line 83
    const-wide/16 v18, 0x0

    .line 84
    .line 85
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v12, v5}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    cmp-long v12, v5, v18

    .line 100
    .line 101
    if-gez v12, :cond_2

    .line 102
    .line 103
    move-wide/from16 v5, v18

    .line 104
    .line 105
    :cond_2
    const-wide/16 v16, 0xfa

    .line 106
    .line 107
    invoke-virtual {v3}, Lel2;->getDuration()J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    new-instance v12, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmp-long v20, v13, v20

    .line 126
    .line 127
    if-eqz v20, :cond_3

    .line 128
    .line 129
    cmp-long v13, v13, v18

    .line 130
    .line 131
    if-lez v13, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 v12, 0x0

    .line 135
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    invoke-virtual {v3}, Lel2;->i()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v15, 0x3

    .line 144
    if-ne v4, v15, :cond_4

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/4 v4, 0x0

    .line 149
    :goto_2
    iget-object v2, v2, Lth6;->q:La86;

    .line 150
    .line 151
    invoke-virtual {v2}, La86;->h()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/high16 v15, 0x3e800000    # 0.25f

    .line 156
    .line 157
    move/from16 v21, v4

    .line 158
    .line 159
    const/high16 v4, 0x40000000    # 2.0f

    .line 160
    .line 161
    invoke-static {v2, v15, v4}, Lv62;->A(FFF)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const-wide/16 v22, 0xc8

    .line 166
    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v24

    .line 173
    sub-long v24, v24, v22

    .line 174
    .line 175
    cmp-long v4, v5, v24

    .line 176
    .line 177
    if-ltz v4, :cond_5

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/4 v4, 0x0

    .line 182
    :goto_3
    if-eqz v11, :cond_6

    .line 183
    .line 184
    if-nez v4, :cond_6

    .line 185
    .line 186
    const/4 v15, 0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_6
    const/4 v15, 0x0

    .line 189
    :goto_4
    invoke-virtual {v3, v15}, Lel2;->V(Z)V

    .line 190
    .line 191
    .line 192
    if-eqz v12, :cond_7

    .line 193
    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    invoke-virtual {v3}, Lel2;->K0()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    const-wide/16 v24, 0x190

    .line 205
    .line 206
    sub-long v13, v13, v24

    .line 207
    .line 208
    cmp-long v2, v4, v13

    .line 209
    .line 210
    if-gez v2, :cond_14

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    sub-long v4, v4, v22

    .line 217
    .line 218
    invoke-virtual {v3, v4, v5}, Lel2;->m1(J)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_7
    invoke-virtual {v3}, Lel2;->K0()J

    .line 224
    .line 225
    .line 226
    move-result-wide v22

    .line 227
    sub-long v22, v22, v5

    .line 228
    .line 229
    if-nez v11, :cond_a

    .line 230
    .line 231
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v22

    .line 235
    cmp-long v4, v22, v16

    .line 236
    .line 237
    if-lez v4, :cond_8

    .line 238
    .line 239
    invoke-virtual {v3, v5, v6}, Lel2;->m1(J)V

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-virtual {v3}, Lel2;->d()Lcg6;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget v4, v4, Lcg6;->a:F

    .line 247
    .line 248
    cmpg-float v4, v4, v2

    .line 249
    .line 250
    if-nez v4, :cond_9

    .line 251
    .line 252
    goto/16 :goto_9

    .line 253
    .line 254
    :cond_9
    new-instance v4, Lcg6;

    .line 255
    .line 256
    invoke-direct {v4, v2}, Lcg6;-><init>(F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lel2;->b(Lcg6;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_9

    .line 263
    .line 264
    :cond_a
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v24

    .line 268
    const-wide/16 v26, 0x15e

    .line 269
    .line 270
    cmp-long v4, v24, v26

    .line 271
    .line 272
    if-lez v4, :cond_f

    .line 273
    .line 274
    sub-long v22, v13, v7

    .line 275
    .line 276
    if-eqz v21, :cond_b

    .line 277
    .line 278
    const/16 v4, 0x5dc

    .line 279
    .line 280
    :goto_5
    move-wide/from16 v24, v5

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_b
    const/16 v4, 0xfa0

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_6
    int-to-long v4, v4

    .line 287
    cmp-long v4, v22, v4

    .line 288
    .line 289
    if-lez v4, :cond_d

    .line 290
    .line 291
    if-eqz v21, :cond_c

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    goto :goto_7

    .line 295
    :cond_c
    const/16 v4, 0x12c

    .line 296
    .line 297
    :goto_7
    int-to-long v4, v4

    .line 298
    add-long v5, v24, v4

    .line 299
    .line 300
    invoke-virtual {v3, v5, v6}, Lel2;->m1(J)V

    .line 301
    .line 302
    .line 303
    move-wide v7, v13

    .line 304
    :cond_d
    invoke-virtual {v3}, Lel2;->d()Lcg6;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    iget v4, v4, Lcg6;->a:F

    .line 309
    .line 310
    cmpg-float v4, v4, v2

    .line 311
    .line 312
    if-nez v4, :cond_e

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_e
    new-instance v4, Lcg6;

    .line 316
    .line 317
    invoke-direct {v4, v2}, Lcg6;-><init>(F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, Lel2;->b(Lcg6;)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_f
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    const-wide/16 v24, 0x64

    .line 329
    .line 330
    cmp-long v4, v4, v24

    .line 331
    .line 332
    if-lez v4, :cond_11

    .line 333
    .line 334
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    sub-long v4, v4, v24

    .line 339
    .line 340
    long-to-float v4, v4

    .line 341
    const/high16 v5, 0x437a0000    # 250.0f

    .line 342
    .line 343
    div-float/2addr v4, v5

    .line 344
    const v5, 0x3d4ccccd    # 0.05f

    .line 345
    .line 346
    .line 347
    mul-float/2addr v4, v5

    .line 348
    add-float/2addr v4, v5

    .line 349
    new-instance v5, Lcg6;

    .line 350
    .line 351
    cmp-long v6, v22, v18

    .line 352
    .line 353
    const/high16 v12, 0x3f800000    # 1.0f

    .line 354
    .line 355
    if-gez v6, :cond_10

    .line 356
    .line 357
    add-float/2addr v4, v12

    .line 358
    goto :goto_8

    .line 359
    :cond_10
    sub-float v4, v12, v4

    .line 360
    .line 361
    :goto_8
    mul-float/2addr v2, v4

    .line 362
    invoke-direct {v5, v2}, Lcg6;-><init>(F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v5}, Lel2;->b(Lcg6;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_11
    invoke-virtual {v3}, Lel2;->d()Lcg6;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iget v4, v4, Lcg6;->a:F

    .line 374
    .line 375
    cmpg-float v4, v4, v2

    .line 376
    .line 377
    if-nez v4, :cond_12

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_12
    new-instance v4, Lcg6;

    .line 381
    .line 382
    invoke-direct {v4, v2}, Lcg6;-><init>(F)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v4}, Lel2;->b(Lcg6;)V

    .line 386
    .line 387
    .line 388
    :goto_9
    if-eqz v11, :cond_15

    .line 389
    .line 390
    if-nez v21, :cond_15

    .line 391
    .line 392
    cmp-long v2, v9, v18

    .line 393
    .line 394
    if-nez v2, :cond_13

    .line 395
    .line 396
    move-wide v9, v13

    .line 397
    :cond_13
    sub-long/2addr v13, v9

    .line 398
    const-wide/16 v2, 0x4e20

    .line 399
    .line 400
    cmp-long v2, v13, v2

    .line 401
    .line 402
    if-lez v2, :cond_14

    .line 403
    .line 404
    iget-object v1, v0, Lrs9;->p0:Lfc5;

    .line 405
    .line 406
    iget-object v2, v1, Lfc5;->a:Ljava/lang/String;

    .line 407
    .line 408
    new-instance v3, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v4, "video of "

    .line 411
    .line 412
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v2, " stalled"

    .line 419
    .line 420
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const-string v3, "AuvalysVideo"

    .line 428
    .line 429
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lrs9;->r0:Landroid/content/Context;

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    invoke-static {v1, v0, v2}, Ls38;->k0(Lfc5;Landroid/content/Context;Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_14
    :goto_a
    move-wide/from16 v28, v9

    .line 440
    .line 441
    move-wide v9, v7

    .line 442
    move-wide/from16 v7, v28

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_15
    move-wide v9, v7

    .line 446
    move-wide/from16 v7, v18

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_16
    const/4 v2, 0x0

    .line 450
    const-wide/16 v16, 0xfa

    .line 451
    .line 452
    const-wide/16 v18, 0x0

    .line 453
    .line 454
    invoke-virtual {v3, v2}, Lel2;->V(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :goto_b
    if-eqz v11, :cond_17

    .line 459
    .line 460
    move-wide/from16 v13, v16

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_17
    const-wide/16 v13, 0x3e8

    .line 464
    .line 465
    :goto_c
    iput-object v1, v0, Lrs9;->l0:Ljava/lang/Object;

    .line 466
    .line 467
    iput-wide v9, v0, Lrs9;->i0:J

    .line 468
    .line 469
    iput-wide v7, v0, Lrs9;->j0:J

    .line 470
    .line 471
    const/4 v2, 0x1

    .line 472
    iput-boolean v2, v0, Lrs9;->k0:Z

    .line 473
    .line 474
    invoke-static {v13, v14, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    sget-object v4, Ljm1;->X:Ljm1;

    .line 479
    .line 480
    if-ne v3, v4, :cond_18

    .line 481
    .line 482
    return-object v4

    .line 483
    :cond_18
    move-wide/from16 v28, v9

    .line 484
    .line 485
    move-wide v9, v7

    .line 486
    move-wide/from16 v7, v28

    .line 487
    .line 488
    :goto_d
    move v4, v2

    .line 489
    const/4 v3, 0x0

    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :cond_19
    :goto_e
    sget-object v0, Ldj9;->a:Ldj9;

    .line 493
    .line 494
    return-object v0
.end method
