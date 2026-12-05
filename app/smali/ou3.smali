.class public final synthetic Lou3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lum;

.field public final synthetic Z:Z

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lum;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Lk76;


# direct methods
.method public synthetic constructor <init>(Lum;ZLf13;Lum;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lk76;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lou3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lou3;->Y:Lum;

    .line 4
    .line 5
    iput-boolean p2, p0, Lou3;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lou3;->h0:Lf13;

    .line 8
    .line 9
    iput-object p4, p0, Lou3;->i0:Lum;

    .line 10
    .line 11
    iput-object p5, p0, Lou3;->j0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lou3;->k0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lou3;->l0:Ljava/util/List;

    .line 16
    .line 17
    iput-object p8, p0, Lou3;->m0:Lk76;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lou3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Llf1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v3

    .line 32
    :goto_0
    and-int/2addr v5, v6

    .line 33
    check-cast v1, Lb33;

    .line 34
    .line 35
    invoke-virtual {v1, v5, v4}, Lb33;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-static {v3, v1}, Lcw3;->b(ILlf1;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcw3;->j(Llf1;)Lxo6;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lcw3;->a:Lrb2;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lou3;

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    iget-object v5, v0, Lou3;->Y:Lum;

    .line 58
    .line 59
    iget-boolean v6, v0, Lou3;->Z:Z

    .line 60
    .line 61
    iget-object v7, v0, Lou3;->h0:Lf13;

    .line 62
    .line 63
    iget-object v8, v0, Lou3;->i0:Lum;

    .line 64
    .line 65
    iget-object v9, v0, Lou3;->j0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, v0, Lou3;->k0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v0, Lou3;->l0:Ljava/util/List;

    .line 70
    .line 71
    iget-object v12, v0, Lou3;->m0:Lk76;

    .line 72
    .line 73
    invoke-direct/range {v4 .. v13}, Lou3;-><init>(Lum;ZLf13;Lum;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lk76;B)V

    .line 74
    .line 75
    .line 76
    const v0, 0x601b27ee

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v4, 0x38

    .line 84
    .line 85
    invoke-static {v3, v0, v1, v4}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Lb33;->V()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v2

    .line 93
    :pswitch_0
    sget-object v1, Lt;->M0:Lne1;

    .line 94
    .line 95
    sget-object v6, Lt;->P0:Lne1;

    .line 96
    .line 97
    sget-object v7, Lt;->N0:Lne1;

    .line 98
    .line 99
    sget-object v8, Lt;->O0:Lne1;

    .line 100
    .line 101
    move-object/from16 v9, p1

    .line 102
    .line 103
    check-cast v9, Llf1;

    .line 104
    .line 105
    move-object/from16 v10, p2

    .line 106
    .line 107
    check-cast v10, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    sget-object v11, Lt;->v0:Llb0;

    .line 114
    .line 115
    sget-object v12, Lrw;->e:Lvs;

    .line 116
    .line 117
    and-int/lit8 v13, v10, 0x3

    .line 118
    .line 119
    if-eq v13, v4, :cond_2

    .line 120
    .line 121
    move v13, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v13, v3

    .line 124
    :goto_2
    and-int/2addr v10, v5

    .line 125
    check-cast v9, Lb33;

    .line 126
    .line 127
    invoke-virtual {v9, v10, v13}, Lb33;->S(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_24

    .line 132
    .line 133
    sget-object v10, Ll68;->c:Lmp2;

    .line 134
    .line 135
    invoke-static {v9, v10}, Le32;->P(Llf1;Lll5;)Lll5;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    sget-object v13, Lt;->j0:Lnb0;

    .line 140
    .line 141
    invoke-static {v13, v3}, Lde0;->c(Lqd;Z)Lb85;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    iget-wide v14, v9, Lb33;->U:J

    .line 146
    .line 147
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v9, v10}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    sget-object v16, Lff1;->l:Lt;

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Lb33;->e0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v5, v9, Lb33;->T:Z

    .line 168
    .line 169
    sget-object v3, Lp74;->W0:Ldo3;

    .line 170
    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    invoke-virtual {v9, v3}, Lb33;->l(Lf13;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-virtual {v9}, Lb33;->n0()V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-static {v9, v8, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v7, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v14, v9, v6, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v1, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v0, Lou3;->Y:Lum;

    .line 193
    .line 194
    invoke-virtual {v9, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    sget-object v14, Lkf1;->a:Lzh0;

    .line 203
    .line 204
    if-nez v10, :cond_4

    .line 205
    .line 206
    if-ne v13, v14, :cond_5

    .line 207
    .line 208
    :cond_4
    new-instance v13, Ll60;

    .line 209
    .line 210
    invoke-direct {v13, v5, v4}, Ll60;-><init>(Lum;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    check-cast v13, Lf13;

    .line 217
    .line 218
    iget-boolean v5, v0, Lou3;->Z:Z

    .line 219
    .line 220
    if-eqz v5, :cond_6

    .line 221
    .line 222
    const v10, 0x3ef5c28f    # 0.48f

    .line 223
    .line 224
    .line 225
    :goto_4
    move v15, v10

    .line 226
    goto :goto_5

    .line 227
    :cond_6
    const v10, 0x3e99999a    # 0.3f

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :goto_5
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x4

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    iget-object v10, v0, Lou3;->h0:Lf13;

    .line 238
    .line 239
    move-object/from16 v18, v9

    .line 240
    .line 241
    move-object/from16 v17, v10

    .line 242
    .line 243
    move-object v9, v14

    .line 244
    move-object v14, v13

    .line 245
    invoke-static/range {v14 .. v20}, Lcw3;->a(Lf13;FZLf13;Llf1;II)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v13, v17

    .line 249
    .line 250
    move-object/from16 v10, v18

    .line 251
    .line 252
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    if-ne v14, v9, :cond_7

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static {v15, v10}, Lfo0;->i(ILb33;)Lb86;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    :cond_7
    check-cast v14, Lb86;

    .line 264
    .line 265
    sget-object v15, Ljg1;->i:Lrb2;

    .line 266
    .line 267
    invoke-virtual {v10, v15}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    check-cast v15, Lr02;

    .line 272
    .line 273
    const/high16 v4, 0x42c00000    # 96.0f

    .line 274
    .line 275
    invoke-interface {v15, v4}, Lr02;->D0(F)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    iget-object v15, v0, Lou3;->i0:Lum;

    .line 280
    .line 281
    invoke-virtual {v10, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    invoke-virtual {v10, v4}, Lb33;->d(F)Z

    .line 286
    .line 287
    .line 288
    move-result v18

    .line 289
    or-int v17, v17, v18

    .line 290
    .line 291
    move-object/from16 v36, v2

    .line 292
    .line 293
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v17, :cond_8

    .line 298
    .line 299
    if-ne v2, v9, :cond_9

    .line 300
    .line 301
    :cond_8
    new-instance v2, Lpu3;

    .line 302
    .line 303
    invoke-direct {v2, v15, v14, v4}, Lpu3;-><init>(Lum;Lb86;F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    check-cast v2, Lf13;

    .line 310
    .line 311
    const/high16 v4, 0x41500000    # 13.0f

    .line 312
    .line 313
    invoke-static {v4}, Lhk7;->b(F)Lfk7;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    sget-object v4, Lt;->q0:Lnb0;

    .line 318
    .line 319
    move/from16 p1, v5

    .line 320
    .line 321
    sget-object v5, Lpe0;->a:Lpe0;

    .line 322
    .line 323
    move-object/from16 p2, v13

    .line 324
    .line 325
    sget-object v13, Lil5;->b:Lil5;

    .line 326
    .line 327
    invoke-virtual {v5, v13, v4}, Lpe0;->a(Lll5;Lnb0;)Lll5;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const/high16 v5, 0x44020000    # 520.0f

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    move-object/from16 v17, v15

    .line 335
    .line 336
    const/4 v15, 0x1

    .line 337
    invoke-static {v4, v0, v5, v15}, Ll68;->q(Lll5;FFI)Lll5;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const/high16 v5, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-static {v4, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v15, Lbi1;->k:Lxu9;

    .line 348
    .line 349
    invoke-static {v4, v15}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const/high16 v15, 0x41000000    # 8.0f

    .line 354
    .line 355
    const/4 v5, 0x2

    .line 356
    invoke-static {v4, v15, v0, v5}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    const/high16 v22, 0x41000000    # 8.0f

    .line 361
    .line 362
    const/16 v23, 0x5

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/high16 v20, 0x42200000    # 40.0f

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    invoke-static/range {v18 .. v23}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-ne v4, v9, :cond_a

    .line 379
    .line 380
    new-instance v4, Lyn1;

    .line 381
    .line 382
    const/4 v5, 0x1

    .line 383
    invoke-direct {v4, v14, v5}, Lyn1;-><init>(Lb86;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    check-cast v4, Lh13;

    .line 390
    .line 391
    invoke-static {v0, v4}, Ltt3;->F0(Lll5;Lh13;)Lll5;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v10, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-nez v4, :cond_b

    .line 404
    .line 405
    if-ne v5, v9, :cond_c

    .line 406
    .line 407
    :cond_b
    new-instance v5, Lm60;

    .line 408
    .line 409
    const/4 v4, 0x4

    .line 410
    invoke-direct {v5, v2, v4}, Lm60;-><init>(Lf13;B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_c
    check-cast v5, Lh13;

    .line 417
    .line 418
    invoke-static {v0, v5}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lcw3;->g(Lll5;)Lll5;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-static {v12, v11, v10, v4}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iget-wide v14, v10, Lb33;->U:J

    .line 432
    .line 433
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    invoke-static {v10, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v10}, Lb33;->e0()V

    .line 446
    .line 447
    .line 448
    iget-boolean v4, v10, Lb33;->T:Z

    .line 449
    .line 450
    if-eqz v4, :cond_d

    .line 451
    .line 452
    invoke-virtual {v10, v3}, Lb33;->l(Lf13;)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_d
    invoke-virtual {v10}, Lb33;->n0()V

    .line 457
    .line 458
    .line 459
    :goto_6
    invoke-static {v10, v8, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v10, v7, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v14, v10, v6, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v10, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v10}, Lst3;->E(Llf1;)Llq7;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/high16 v4, 0x3f800000    # 1.0f

    .line 476
    .line 477
    invoke-static {v13, v4}, Ll68;->f(Lll5;F)Lll5;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    new-instance v14, Le84;

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-direct {v14, v4, v15}, Le84;-><init>(FZ)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v5, v14}, Lll5;->c(Lll5;)Lll5;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    move-object/from16 v5, v17

    .line 492
    .line 493
    invoke-static {v4, v5}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v23, 0x16

    .line 500
    .line 501
    const/high16 v4, 0x41000000    # 8.0f

    .line 502
    .line 503
    const-wide/16 v16, 0x0

    .line 504
    .line 505
    const-wide/16 v18, 0x0

    .line 506
    .line 507
    move-object/from16 v20, v2

    .line 508
    .line 509
    move v2, v4

    .line 510
    move-object/from16 v22, v10

    .line 511
    .line 512
    move v4, v15

    .line 513
    move-object v15, v5

    .line 514
    invoke-static/range {v14 .. v23}, Lcw3;->f(Lll5;Lfk7;JJLf13;[FLb33;I)Lll5;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    move-object v14, v15

    .line 519
    move-object/from16 v37, v20

    .line 520
    .line 521
    invoke-static {v5, v14, v10, v4}, Lcw3;->h(Lll5;Lfk7;Llf1;I)Lll5;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-static {v12, v11, v10, v4}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    move-object v4, v3

    .line 530
    iget-wide v2, v10, Lb33;->U:J

    .line 531
    .line 532
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-static {v10, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v10}, Lb33;->e0()V

    .line 545
    .line 546
    .line 547
    move-object/from16 v16, v4

    .line 548
    .line 549
    iget-boolean v4, v10, Lb33;->T:Z

    .line 550
    .line 551
    if-eqz v4, :cond_e

    .line 552
    .line 553
    move-object/from16 v4, v16

    .line 554
    .line 555
    invoke-virtual {v10, v4}, Lb33;->l(Lf13;)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_e
    move-object/from16 v4, v16

    .line 560
    .line 561
    invoke-virtual {v10}, Lb33;->n0()V

    .line 562
    .line 563
    .line 564
    :goto_7
    invoke-static {v10, v8, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v10, v7, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v10, v6, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v10, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v2, p0

    .line 577
    .line 578
    move-object v15, v14

    .line 579
    iget-object v14, v2, Lou3;->k0:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v3, v2, Lou3;->m0:Lk76;

    .line 582
    .line 583
    const-wide v38, 0x4d3c3c4300000000L    # 1.1615368749720253E64

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    const-wide v40, -0x7fababa800000000L    # -4.523456730004038E-307

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    if-nez v14, :cond_f

    .line 594
    .line 595
    const v5, -0x2cd80cba

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, v5}, Lb33;->b0(I)V

    .line 599
    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    invoke-virtual {v10, v5}, Lb33;->q(Z)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v44, v9

    .line 606
    .line 607
    move-object/from16 v42, v11

    .line 608
    .line 609
    move-object/from16 v43, v12

    .line 610
    .line 611
    move-object v5, v15

    .line 612
    goto/16 :goto_c

    .line 613
    .line 614
    :cond_f
    const v5, -0x2ce44efe

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v5}, Lb33;->b0(I)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v17, v15

    .line 621
    .line 622
    const/high16 v5, 0x3f800000    # 1.0f

    .line 623
    .line 624
    invoke-static {v13, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    const/high16 v5, 0x41800000    # 16.0f

    .line 629
    .line 630
    move-object/from16 v42, v11

    .line 631
    .line 632
    const/high16 v11, 0x41600000    # 14.0f

    .line 633
    .line 634
    invoke-static {v15, v5, v11}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v10, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    if-nez v11, :cond_10

    .line 647
    .line 648
    if-ne v15, v9, :cond_11

    .line 649
    .line 650
    :cond_10
    new-instance v15, Lk52;

    .line 651
    .line 652
    const/16 v11, 0xa

    .line 653
    .line 654
    invoke-direct {v15, v14, v11}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_11
    check-cast v15, Lh13;

    .line 661
    .line 662
    const/4 v11, 0x0

    .line 663
    invoke-static {v5, v11, v15}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    sget-object v11, Lt;->w0:Llb0;

    .line 668
    .line 669
    new-instance v15, Lys;

    .line 670
    .line 671
    move-object/from16 v16, v14

    .line 672
    .line 673
    new-instance v14, Lqi0;

    .line 674
    .line 675
    move-object/from16 v43, v12

    .line 676
    .line 677
    const/4 v12, 0x6

    .line 678
    invoke-direct {v14, v12}, Lqi0;-><init>(B)V

    .line 679
    .line 680
    .line 681
    const/high16 v12, 0x40000000    # 2.0f

    .line 682
    .line 683
    move-object/from16 v44, v9

    .line 684
    .line 685
    const/4 v9, 0x1

    .line 686
    invoke-direct {v15, v12, v9, v14}, Lys;-><init>(FZLzs;)V

    .line 687
    .line 688
    .line 689
    const/16 v9, 0x36

    .line 690
    .line 691
    invoke-static {v15, v11, v10, v9}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    iget-wide v11, v10, Lb33;->U:J

    .line 696
    .line 697
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-static {v10, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-virtual {v10}, Lb33;->e0()V

    .line 710
    .line 711
    .line 712
    iget-boolean v14, v10, Lb33;->T:Z

    .line 713
    .line 714
    if-eqz v14, :cond_12

    .line 715
    .line 716
    invoke-virtual {v10, v4}, Lb33;->l(Lf13;)V

    .line 717
    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_12
    invoke-virtual {v10}, Lb33;->n0()V

    .line 721
    .line 722
    .line 723
    :goto_8
    invoke-static {v10, v8, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v10, v7, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v11, v10, v6, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v10, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    if-eqz v16, :cond_13

    .line 736
    .line 737
    const v5, -0xb9cd0c2

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v5}, Lb33;->b0(I)V

    .line 741
    .line 742
    .line 743
    sget-object v5, Li89;->b:Lrb2;

    .line 744
    .line 745
    invoke-virtual {v10, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Ldh9;

    .line 750
    .line 751
    iget-object v5, v5, Ldh9;->c:Lb89;

    .line 752
    .line 753
    const/16 v9, 0xd

    .line 754
    .line 755
    invoke-static {v9}, Lhk8;->h(I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v48

    .line 759
    const/16 v9, 0x12

    .line 760
    .line 761
    invoke-static {v9}, Lhk8;->h(I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v58

    .line 765
    const/16 v35, 0x0

    .line 766
    .line 767
    invoke-static/range {v35 .. v35}, Lhk8;->h(I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v54

    .line 771
    const/16 v61, 0x0

    .line 772
    .line 773
    const v62, 0xfdff7d

    .line 774
    .line 775
    .line 776
    const-wide/16 v46, 0x0

    .line 777
    .line 778
    const/16 v50, 0x0

    .line 779
    .line 780
    const/16 v51, 0x0

    .line 781
    .line 782
    const/16 v52, 0x0

    .line 783
    .line 784
    const/16 v53, 0x0

    .line 785
    .line 786
    const/16 v56, 0x0

    .line 787
    .line 788
    const/16 v57, 0x0

    .line 789
    .line 790
    const/16 v60, 0x0

    .line 791
    .line 792
    move-object/from16 v45, v5

    .line 793
    .line 794
    invoke-static/range {v45 .. v62}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 795
    .line 796
    .line 797
    move-result-object v30

    .line 798
    iget-wide v11, v3, Lk76;->f:J

    .line 799
    .line 800
    new-instance v5, Lk39;

    .line 801
    .line 802
    const/4 v9, 0x3

    .line 803
    invoke-direct {v5, v9}, Lk39;-><init>(I)V

    .line 804
    .line 805
    .line 806
    const/16 v33, 0x0

    .line 807
    .line 808
    const v34, 0x1fbfa

    .line 809
    .line 810
    .line 811
    const/4 v15, 0x0

    .line 812
    const-wide/16 v18, 0x0

    .line 813
    .line 814
    const/16 v20, 0x0

    .line 815
    .line 816
    const-wide/16 v21, 0x0

    .line 817
    .line 818
    const-wide/16 v24, 0x0

    .line 819
    .line 820
    const/16 v26, 0x0

    .line 821
    .line 822
    const/16 v27, 0x0

    .line 823
    .line 824
    const/16 v28, 0x0

    .line 825
    .line 826
    const/16 v29, 0x0

    .line 827
    .line 828
    const/16 v32, 0x0

    .line 829
    .line 830
    move-object/from16 v23, v5

    .line 831
    .line 832
    move-object/from16 v31, v10

    .line 833
    .line 834
    move-object/from16 v14, v16

    .line 835
    .line 836
    move-object/from16 v5, v17

    .line 837
    .line 838
    move-wide/from16 v16, v11

    .line 839
    .line 840
    invoke-static/range {v14 .. v34}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 841
    .line 842
    .line 843
    const/4 v15, 0x0

    .line 844
    :goto_9
    invoke-virtual {v10, v15}, Lb33;->q(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_a

    .line 848
    :cond_13
    move-object/from16 v5, v17

    .line 849
    .line 850
    const/4 v15, 0x0

    .line 851
    const v9, -0xb9b82a9

    .line 852
    .line 853
    .line 854
    invoke-virtual {v10, v9}, Lb33;->b0(I)V

    .line 855
    .line 856
    .line 857
    goto :goto_9

    .line 858
    :goto_a
    const v9, -0xb996049

    .line 859
    .line 860
    .line 861
    invoke-virtual {v10, v9}, Lb33;->b0(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v10, v15}, Lb33;->q(Z)V

    .line 865
    .line 866
    .line 867
    const/4 v9, 0x1

    .line 868
    invoke-virtual {v10, v9}, Lb33;->q(Z)V

    .line 869
    .line 870
    .line 871
    const/high16 v9, 0x3f800000    # 1.0f

    .line 872
    .line 873
    invoke-static {v13, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    invoke-static {v10}, Ln62;->I(Llf1;)F

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    invoke-static {v11, v9}, Ll68;->h(Lll5;F)Lll5;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    if-eqz p1, :cond_14

    .line 886
    .line 887
    move-wide/from16 v11, v40

    .line 888
    .line 889
    goto :goto_b

    .line 890
    :cond_14
    move-wide/from16 v11, v38

    .line 891
    .line 892
    :goto_b
    invoke-static {v11, v12, v9}, Ln62;->R(JLll5;)Lll5;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-static {v9, v10, v15}, Lde0;->a(Lll5;Llf1;I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v10, v15}, Lb33;->q(Z)V

    .line 900
    .line 901
    .line 902
    :goto_c
    iget-object v9, v2, Lou3;->l0:Ljava/util/List;

    .line 903
    .line 904
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    const/4 v12, 0x0

    .line 909
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v14

    .line 913
    if-eqz v14, :cond_16

    .line 914
    .line 915
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v14

    .line 919
    check-cast v14, Lh38;

    .line 920
    .line 921
    iget-object v14, v14, Lh38;->b:Ljava/lang/Boolean;

    .line 922
    .line 923
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 924
    .line 925
    invoke-static {v14, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v14

    .line 929
    if-eqz v14, :cond_15

    .line 930
    .line 931
    goto :goto_e

    .line 932
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 933
    .line 934
    goto :goto_d

    .line 935
    :cond_16
    const/4 v12, -0x1

    .line 936
    :goto_e
    sget-object v11, Ljg1;->i:Lrb2;

    .line 937
    .line 938
    invoke-virtual {v10, v11}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    check-cast v11, Lr02;

    .line 943
    .line 944
    const/high16 v14, 0x42640000    # 57.0f

    .line 945
    .line 946
    invoke-interface {v11, v14}, Lr02;->D0(F)F

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v15

    .line 954
    invoke-virtual {v10, v12}, Lb33;->e(I)Z

    .line 955
    .line 956
    .line 957
    move-result v16

    .line 958
    invoke-virtual {v10, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v17

    .line 962
    or-int v16, v16, v17

    .line 963
    .line 964
    invoke-virtual {v10, v11}, Lb33;->d(F)Z

    .line 965
    .line 966
    .line 967
    move-result v17

    .line 968
    or-int v16, v16, v17

    .line 969
    .line 970
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    move-object/from16 v18, v9

    .line 975
    .line 976
    move-object/from16 v9, v44

    .line 977
    .line 978
    if-nez v16, :cond_18

    .line 979
    .line 980
    if-ne v14, v9, :cond_17

    .line 981
    .line 982
    goto :goto_f

    .line 983
    :cond_17
    move-object/from16 v29, v3

    .line 984
    .line 985
    goto :goto_10

    .line 986
    :cond_18
    :goto_f
    new-instance v14, Luu3;

    .line 987
    .line 988
    move-object/from16 v29, v3

    .line 989
    .line 990
    const/4 v3, 0x0

    .line 991
    invoke-direct {v14, v12, v0, v11, v3}, Luu3;-><init>(ILlq7;FLek1;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v10, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :goto_10
    check-cast v14, Lv13;

    .line 998
    .line 999
    invoke-static {v10, v14, v15}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1003
    .line 1004
    invoke-static {v13, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    const/16 v3, 0xe

    .line 1009
    .line 1010
    const/4 v15, 0x0

    .line 1011
    invoke-static {v11, v0, v15, v3}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {v0}, Ld6;->Z(Lll5;)Lll5;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    move-object/from16 v3, v42

    .line 1020
    .line 1021
    move-object/from16 v11, v43

    .line 1022
    .line 1023
    invoke-static {v11, v3, v10, v15}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    iget-wide v11, v10, Lb33;->U:J

    .line 1028
    .line 1029
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1030
    .line 1031
    .line 1032
    move-result v11

    .line 1033
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v12

    .line 1037
    invoke-static {v10, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    sget-object v14, Lff1;->l:Lt;

    .line 1042
    .line 1043
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v10}, Lb33;->e0()V

    .line 1047
    .line 1048
    .line 1049
    iget-boolean v14, v10, Lb33;->T:Z

    .line 1050
    .line 1051
    if-eqz v14, :cond_19

    .line 1052
    .line 1053
    invoke-virtual {v10, v4}, Lb33;->l(Lf13;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :cond_19
    invoke-virtual {v10}, Lb33;->n0()V

    .line 1058
    .line 1059
    .line 1060
    :goto_11
    invoke-static {v10, v8, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v10, v7, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v11, v10, v6, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v10, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    const v0, -0x2c2e04f9

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v10, v0}, Lb33;->b0(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    const/4 v3, 0x0

    .line 1083
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    if-eqz v11, :cond_1f

    .line 1088
    .line 1089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v11

    .line 1093
    add-int/lit8 v12, v3, 0x1

    .line 1094
    .line 1095
    if-ltz v3, :cond_1e

    .line 1096
    .line 1097
    check-cast v11, Lh38;

    .line 1098
    .line 1099
    if-lez v3, :cond_1b

    .line 1100
    .line 1101
    const v3, -0x1ced3e3c

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v10, v3}, Lb33;->b0(I)V

    .line 1105
    .line 1106
    .line 1107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    invoke-static {v13, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v14

    .line 1113
    invoke-static {v10}, Ln62;->I(Llf1;)F

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    invoke-static {v14, v3}, Ll68;->h(Lll5;F)Lll5;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    if-eqz p1, :cond_1a

    .line 1122
    .line 1123
    move-wide/from16 v14, v40

    .line 1124
    .line 1125
    goto :goto_13

    .line 1126
    :cond_1a
    move-wide/from16 v14, v38

    .line 1127
    .line 1128
    :goto_13
    invoke-static {v14, v15, v3}, Ln62;->R(JLll5;)Lll5;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    const/4 v15, 0x0

    .line 1133
    invoke-static {v3, v10, v15}, Lde0;->a(Lll5;Llf1;I)V

    .line 1134
    .line 1135
    .line 1136
    :goto_14
    invoke-virtual {v10, v15}, Lb33;->q(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_15

    .line 1140
    :cond_1b
    const/4 v15, 0x0

    .line 1141
    const v3, 0x7f46a30e

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v10, v3}, Lb33;->b0(I)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_14

    .line 1148
    :goto_15
    invoke-virtual {v10, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    move-object/from16 v14, p2

    .line 1153
    .line 1154
    invoke-virtual {v10, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v15

    .line 1158
    or-int/2addr v3, v15

    .line 1159
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v15

    .line 1163
    if-nez v3, :cond_1c

    .line 1164
    .line 1165
    if-ne v15, v9, :cond_1d

    .line 1166
    .line 1167
    :cond_1c
    new-instance v15, Lby1;

    .line 1168
    .line 1169
    const/16 v3, 0x18

    .line 1170
    .line 1171
    invoke-direct {v15, v11, v14, v3}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v10, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_1d
    check-cast v15, Lf13;

    .line 1178
    .line 1179
    const/4 v3, 0x0

    .line 1180
    invoke-static {v11, v15, v10, v3}, Ln62;->n(Lh38;Lf13;Llf1;I)V

    .line 1181
    .line 1182
    .line 1183
    move v3, v12

    .line 1184
    move-object/from16 p2, v14

    .line 1185
    .line 1186
    goto :goto_12

    .line 1187
    :cond_1e
    invoke-static {}, Lr55;->l0()V

    .line 1188
    .line 1189
    .line 1190
    const/16 v16, 0x0

    .line 1191
    .line 1192
    throw v16

    .line 1193
    :cond_1f
    move-object/from16 v14, p2

    .line 1194
    .line 1195
    const/4 v3, 0x0

    .line 1196
    const/4 v15, 0x1

    .line 1197
    invoke-static {v10, v3, v15, v15}, Lu06;->w(Lb33;ZZZ)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v0, v2, Lou3;->j0:Ljava/lang/String;

    .line 1201
    .line 1202
    if-eqz v0, :cond_23

    .line 1203
    .line 1204
    const v2, -0x5447e6e7

    .line 1205
    .line 1206
    .line 1207
    const/high16 v3, 0x41000000    # 8.0f

    .line 1208
    .line 1209
    invoke-static {v3, v2, v10, v10, v13}, Lfo0;->C(FILb33;Lb33;Lil5;)V

    .line 1210
    .line 1211
    .line 1212
    if-eqz p1, :cond_20

    .line 1213
    .line 1214
    const-wide v2, -0xd3d3d200000000L

    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    goto :goto_16

    .line 1220
    :cond_20
    const-wide v2, -0x100000000L

    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    :goto_16
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v11

    .line 1229
    if-ne v11, v9, :cond_21

    .line 1230
    .line 1231
    invoke-static {v10}, Lfo0;->h(Lb33;)Laq5;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v11

    .line 1235
    :cond_21
    check-cast v11, Laq5;

    .line 1236
    .line 1237
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1238
    .line 1239
    invoke-static {v13, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v9

    .line 1243
    const/high16 v12, 0x42640000    # 57.0f

    .line 1244
    .line 1245
    invoke-static {v9, v12}, Ll68;->h(Lll5;F)Lll5;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    invoke-static {v9, v5}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v9

    .line 1253
    const v12, 0x3f5c28f6    # 0.86f

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v2, v3, v12}, Lp81;->c(JF)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v18

    .line 1260
    const/16 v21, 0x0

    .line 1261
    .line 1262
    const/16 v23, 0x10

    .line 1263
    .line 1264
    move-wide/from16 v16, v2

    .line 1265
    .line 1266
    move-object v15, v5

    .line 1267
    move-object/from16 v22, v10

    .line 1268
    .line 1269
    move-object v13, v14

    .line 1270
    move-object/from16 v20, v37

    .line 1271
    .line 1272
    move-object v14, v9

    .line 1273
    invoke-static/range {v14 .. v23}, Lcw3;->f(Lll5;Lfk7;JJLf13;[FLb33;I)Lll5;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    const/4 v3, 0x0

    .line 1278
    invoke-static {v2, v15, v10, v3}, Lcw3;->h(Lll5;Lfk7;Llf1;I)Lll5;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    const/16 v5, 0x30

    .line 1283
    .line 1284
    invoke-static {v2, v11, v10, v5}, Lcw3;->e(Lll5;Laq5;Llf1;I)Lll5;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v21

    .line 1288
    new-instance v2, Lzi7;

    .line 1289
    .line 1290
    invoke-direct {v2, v3}, Lzi7;-><init>(I)V

    .line 1291
    .line 1292
    .line 1293
    const/16 v28, 0xc

    .line 1294
    .line 1295
    const/16 v23, 0x0

    .line 1296
    .line 1297
    const/16 v24, 0x0

    .line 1298
    .line 1299
    const/16 v25, 0x0

    .line 1300
    .line 1301
    move-object/from16 v26, v2

    .line 1302
    .line 1303
    move-object/from16 v22, v11

    .line 1304
    .line 1305
    move-object/from16 v27, v13

    .line 1306
    .line 1307
    invoke-static/range {v21 .. v28}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    sget-object v5, Lt;->n0:Lnb0;

    .line 1312
    .line 1313
    invoke-static {v5, v3}, Lde0;->c(Lqd;Z)Lb85;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    iget-wide v11, v10, Lb33;->U:J

    .line 1318
    .line 1319
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v9

    .line 1327
    invoke-static {v10, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    sget-object v11, Lff1;->l:Lt;

    .line 1332
    .line 1333
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v10}, Lb33;->e0()V

    .line 1337
    .line 1338
    .line 1339
    iget-boolean v11, v10, Lb33;->T:Z

    .line 1340
    .line 1341
    if-eqz v11, :cond_22

    .line 1342
    .line 1343
    invoke-virtual {v10, v4}, Lb33;->l(Lf13;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_17

    .line 1347
    :cond_22
    invoke-virtual {v10}, Lb33;->n0()V

    .line 1348
    .line 1349
    .line 1350
    :goto_17
    invoke-static {v10, v8, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v10, v7, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v3, v10, v6, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v10, v1, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    const/4 v15, 0x1

    .line 1363
    invoke-static {v15, v10}, Ly32;->a0(ZLlf1;)Lb89;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v30

    .line 1367
    move-object/from16 v1, v29

    .line 1368
    .line 1369
    iget-wide v1, v1, Lk76;->h:J

    .line 1370
    .line 1371
    const/16 v33, 0x6000

    .line 1372
    .line 1373
    const v34, 0x1bffa

    .line 1374
    .line 1375
    .line 1376
    const/4 v15, 0x0

    .line 1377
    const-wide/16 v18, 0x0

    .line 1378
    .line 1379
    const/16 v20, 0x0

    .line 1380
    .line 1381
    const-wide/16 v21, 0x0

    .line 1382
    .line 1383
    const/16 v23, 0x0

    .line 1384
    .line 1385
    const-wide/16 v24, 0x0

    .line 1386
    .line 1387
    const/16 v26, 0x0

    .line 1388
    .line 1389
    const/16 v27, 0x0

    .line 1390
    .line 1391
    const/16 v28, 0x1

    .line 1392
    .line 1393
    const/16 v29, 0x0

    .line 1394
    .line 1395
    const/16 v32, 0x0

    .line 1396
    .line 1397
    move-object v14, v0

    .line 1398
    move-wide/from16 v16, v1

    .line 1399
    .line 1400
    move-object/from16 v31, v10

    .line 1401
    .line 1402
    invoke-static/range {v14 .. v34}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1403
    .line 1404
    .line 1405
    const/4 v15, 0x1

    .line 1406
    invoke-virtual {v10, v15}, Lb33;->q(Z)V

    .line 1407
    .line 1408
    .line 1409
    const/4 v3, 0x0

    .line 1410
    invoke-virtual {v10, v3}, Lb33;->q(Z)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_18

    .line 1414
    :cond_23
    const/4 v3, 0x0

    .line 1415
    const/4 v15, 0x1

    .line 1416
    const v0, -0x5439f4f0

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v10, v0}, Lb33;->b0(I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v10, v3}, Lb33;->q(Z)V

    .line 1423
    .line 1424
    .line 1425
    :goto_18
    invoke-virtual {v10, v15}, Lb33;->q(Z)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v10, v15}, Lb33;->q(Z)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_19

    .line 1432
    :cond_24
    move-object/from16 v36, v2

    .line 1433
    .line 1434
    move-object v10, v9

    .line 1435
    invoke-virtual {v10}, Lb33;->V()V

    .line 1436
    .line 1437
    .line 1438
    :goto_19
    return-object v36

    .line 1439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
