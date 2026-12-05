.class public final synthetic Lhv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lv13;


# direct methods
.method public synthetic constructor <init>(Lv13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhv3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhv3;->Y:Lv13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lhv3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lhv3;->Y:Lv13;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Llf1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 23
    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    and-int/2addr p2, v4

    .line 30
    check-cast p1, Lb33;

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    sget-object p2, Lil5;->b:Lil5;

    .line 39
    .line 40
    const-string v0, "Container"

    .line 41
    .line 42
    invoke-static {p2, v0}, Lrr5;->Z(Lll5;Ljava/lang/Object;)Lll5;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lt;->j0:Lnb0;

    .line 47
    .line 48
    invoke-static {v0, v4}, Lde0;->c(Lqd;Z)Lb85;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v6, p1, Lb33;->U:J

    .line 53
    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Lb33;->m()Lsb6;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p1, p2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v6, Lff1;->l:Lt;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lb33;->e0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v6, p1, Lb33;->T:Z

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    sget-object v6, Lp74;->W0:Ldo3;

    .line 79
    .line 80
    invoke-virtual {p1, v6}, Lb33;->l(Lf13;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p1}, Lb33;->n0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v6, Lt;->O0:Lne1;

    .line 88
    .line 89
    invoke-static {p1, v6, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lt;->N0:Lne1;

    .line 93
    .line 94
    invoke-static {p1, v0, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lt;->P0:Lne1;

    .line 102
    .line 103
    invoke-static {p1, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lnl8;->y(Llf1;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lt;->M0:Lne1;

    .line 110
    .line 111
    invoke-static {p1, v0, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p0, p1, p2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Lb33;->q(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {p1}, Lb33;->V()V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-object v2

    .line 129
    :pswitch_0
    check-cast p1, Lal5;

    .line 130
    .line 131
    check-cast p2, Lal5;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lal5;->f:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/high16 v6, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const v7, 0x3eb33333    # 0.35f

    .line 148
    .line 149
    .line 150
    if-nez v2, :cond_a

    .line 151
    .line 152
    iget-object v2, p2, Lal5;->f:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_3

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_5

    .line 170
    .line 171
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    move p0, v6

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    invoke-static {v0, v3}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_9

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2, v3}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_6

    .line 218
    .line 219
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {p0, v8, v10}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Ljava/lang/Float;

    .line 230
    .line 231
    if-eqz v10, :cond_7

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    cmpl-float v11, v11, v12

    .line 244
    .line 245
    if-lez v11, :cond_7

    .line 246
    .line 247
    :cond_8
    move-object v1, v10

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    if-eqz v1, :cond_a

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    goto :goto_5

    .line 256
    :cond_a
    :goto_4
    move p0, v7

    .line 257
    :goto_5
    iget-object v0, p1, Lal5;->e:[F

    .line 258
    .line 259
    iget-object v1, p2, Lal5;->e:[F

    .line 260
    .line 261
    const v2, 0x3ee66666    # 0.45f

    .line 262
    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    if-nez v1, :cond_b

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    array-length v8, v0

    .line 271
    move v10, v3

    .line 272
    move v9, v5

    .line 273
    :goto_6
    if-ge v9, v8, :cond_c

    .line 274
    .line 275
    aget v11, v0, v9

    .line 276
    .line 277
    aget v12, v1, v9

    .line 278
    .line 279
    mul-float/2addr v11, v12

    .line 280
    add-float/2addr v10, v11

    .line 281
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    iget-object v0, p1, Lal5;->a:Ld64;

    .line 285
    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    iget-object v1, p2, Lal5;->a:Ld64;

    .line 289
    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    iget-boolean v0, v0, Ld64;->X:Z

    .line 293
    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    iget-boolean v0, v1, Ld64;->X:Z

    .line 297
    .line 298
    if-eqz v0, :cond_d

    .line 299
    .line 300
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    goto :goto_8

    .line 305
    :cond_d
    invoke-static {v10, v3, v6}, Lv62;->A(FFF)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_8

    .line 310
    :cond_e
    :goto_7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 311
    .line 312
    :goto_8
    iget v1, p1, Lal5;->b:F

    .line 313
    .line 314
    iget v8, p2, Lal5;->b:F

    .line 315
    .line 316
    sub-float/2addr v1, v8

    .line 317
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    div-float/2addr v1, v2

    .line 322
    sub-float v1, v6, v1

    .line 323
    .line 324
    invoke-static {v1, v3, v6}, Lv62;->A(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iget-object v2, p1, Lal5;->c:Lbm5;

    .line 329
    .line 330
    sget-object v8, Lbm5;->Z:Lbm5;

    .line 331
    .line 332
    if-ne v2, v8, :cond_f

    .line 333
    .line 334
    move v9, v4

    .line 335
    goto :goto_9

    .line 336
    :cond_f
    move v9, v5

    .line 337
    :goto_9
    iget-object v10, p2, Lal5;->c:Lbm5;

    .line 338
    .line 339
    if-ne v10, v8, :cond_10

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_10
    move v4, v5

    .line 343
    :goto_a
    if-eq v9, v4, :cond_11

    .line 344
    .line 345
    move v6, v3

    .line 346
    goto :goto_b

    .line 347
    :cond_11
    if-eqz v9, :cond_12

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_12
    iget-boolean p1, p1, Lal5;->d:Z

    .line 351
    .line 352
    iget-boolean p2, p2, Lal5;->d:Z

    .line 353
    .line 354
    if-eq p1, p2, :cond_13

    .line 355
    .line 356
    const v6, 0x3dcccccd    # 0.1f

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_13
    sget-object p2, Lbm5;->Y:Lbm5;

    .line 361
    .line 362
    if-ne v2, p2, :cond_14

    .line 363
    .line 364
    if-ne v10, p2, :cond_14

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_14
    if-eqz p1, :cond_15

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_15
    const v6, 0x3f19999a    # 0.6f

    .line 371
    .line 372
    .line 373
    :goto_b
    mul-float/2addr p0, v7

    .line 374
    const/high16 p1, 0x3e800000    # 0.25f

    .line 375
    .line 376
    mul-float/2addr v0, p1

    .line 377
    add-float/2addr v0, p0

    .line 378
    mul-float/2addr v1, p1

    .line 379
    add-float/2addr v1, v0

    .line 380
    const p0, 0x3e19999a    # 0.15f

    .line 381
    .line 382
    .line 383
    mul-float/2addr v6, p0

    .line 384
    add-float/2addr v6, v1

    .line 385
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_1
    check-cast p1, Lmn7;

    .line 391
    .line 392
    invoke-interface {p0, p1, p2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    :goto_c
    if-ge v5, p2, :cond_18

    .line 403
    .line 404
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_17

    .line 409
    .line 410
    iget-object v2, p1, Lmn7;->Y:Lqn7;

    .line 411
    .line 412
    if-eqz v2, :cond_17

    .line 413
    .line 414
    invoke-interface {v2, v0}, Lqn7;->c(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_16

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string p1, "item at index "

    .line 424
    .line 425
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string p1, " can\'t be saved: "

    .line 432
    .line 433
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 444
    .line 445
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p1

    .line 453
    :cond_17
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_18
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-nez p1, :cond_19

    .line 461
    .line 462
    new-instance v1, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 465
    .line 466
    .line 467
    :cond_19
    return-object v1

    .line 468
    :pswitch_2
    check-cast p1, Llf1;

    .line 469
    .line 470
    check-cast p2, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result p2

    .line 476
    and-int/lit8 v0, p2, 0x3

    .line 477
    .line 478
    if-eq v0, v3, :cond_1a

    .line 479
    .line 480
    move v0, v4

    .line 481
    goto :goto_e

    .line 482
    :cond_1a
    move v0, v5

    .line 483
    :goto_e
    and-int/2addr p2, v4

    .line 484
    check-cast p1, Lb33;

    .line 485
    .line 486
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    if-eqz p2, :cond_1c

    .line 491
    .line 492
    if-nez p0, :cond_1b

    .line 493
    .line 494
    const p0, -0x5da4de65

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, p0}, Lb33;->b0(I)V

    .line 498
    .line 499
    .line 500
    :goto_f
    invoke-virtual {p1, v5}, Lb33;->q(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_1b
    const p2, 0x474d4326

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, p2}, Lb33;->b0(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-interface {p0, p1, p2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_1c
    invoke-virtual {p1}, Lb33;->V()V

    .line 519
    .line 520
    .line 521
    :goto_10
    return-object v2

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
