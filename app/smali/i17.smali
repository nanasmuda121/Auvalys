.class public final synthetic Li17;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lk76;

.field public final synthetic Y:Lax5;

.field public final synthetic Z:C


# direct methods
.method public synthetic constructor <init>(Lk76;Lax5;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li17;->X:Lk76;

    .line 5
    .line 6
    iput-object p2, p0, Li17;->Y:Lax5;

    .line 7
    .line 8
    iput-char p3, p0, Li17;->Z:C

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lla1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    check-cast v2, Lb33;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_34

    .line 41
    .line 42
    sget-object v1, Lil5;->b:Lil5;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v12, 0x5

    .line 51
    const/4 v8, 0x0

    .line 52
    const/high16 v9, 0x40800000    # 4.0f

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/high16 v11, 0x41a00000    # 20.0f

    .line 56
    .line 57
    invoke-static/range {v7 .. v12}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v7, Lrw;->e:Lvs;

    .line 62
    .line 63
    sget-object v8, Lt;->v0:Llb0;

    .line 64
    .line 65
    invoke-static {v7, v8, v2, v6}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-wide v12, v2, Lb33;->U:J

    .line 70
    .line 71
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-static {v2, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v13, Lff1;->l:Lt;

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lb33;->e0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v13, v2, Lb33;->T:Z

    .line 92
    .line 93
    sget-object v14, Lp74;->W0:Ldo3;

    .line 94
    .line 95
    if-eqz v13, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2, v14}, Lb33;->l(Lf13;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v2}, Lb33;->n0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v13, Lt;->O0:Lne1;

    .line 105
    .line 106
    invoke-static {v2, v13, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v9, Lt;->N0:Lne1;

    .line 110
    .line 111
    invoke-static {v2, v9, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v12, Lt;->P0:Lne1;

    .line 119
    .line 120
    invoke-static {v2, v12, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 124
    .line 125
    .line 126
    sget-object v10, Lt;->M0:Lne1;

    .line 127
    .line 128
    invoke-static {v2, v10, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const v4, 0x7f0f08c5

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v15, Li89;->b:Lrb2;

    .line 139
    .line 140
    invoke-virtual {v2, v15}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Ldh9;

    .line 145
    .line 146
    iget-object v15, v15, Ldh9;->b:Lb89;

    .line 147
    .line 148
    iget-object v3, v0, Li17;->X:Lk76;

    .line 149
    .line 150
    move-object/from16 v16, v9

    .line 151
    .line 152
    move-object/from16 v17, v10

    .line 153
    .line 154
    iget-wide v9, v3, Lk76;->e:J

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x2

    .line 158
    invoke-static {v1, v11, v5, v6}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    const v27, 0x1fff8

    .line 165
    .line 166
    .line 167
    move-object/from16 v19, v8

    .line 168
    .line 169
    move-object v8, v11

    .line 170
    move-object/from16 v18, v12

    .line 171
    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    move-object/from16 v20, v13

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    move-object/from16 v21, v14

    .line 178
    .line 179
    move-object/from16 v23, v15

    .line 180
    .line 181
    const-wide/16 v14, 0x0

    .line 182
    .line 183
    move-object/from16 v22, v16

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move-object/from16 v25, v17

    .line 188
    .line 189
    move-object/from16 v24, v18

    .line 190
    .line 191
    const-wide/16 v17, 0x0

    .line 192
    .line 193
    move-object/from16 v28, v19

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    move-object/from16 v29, v20

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    move-object/from16 v30, v21

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    move-object/from16 v31, v22

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    move-object/from16 v32, v25

    .line 210
    .line 211
    const/16 v25, 0x30

    .line 212
    .line 213
    move-object/from16 v35, v24

    .line 214
    .line 215
    move-object/from16 v33, v29

    .line 216
    .line 217
    move-object/from16 v37, v30

    .line 218
    .line 219
    move-object/from16 v34, v31

    .line 220
    .line 221
    move-object/from16 v36, v32

    .line 222
    .line 223
    move-object/from16 v24, v2

    .line 224
    .line 225
    move-object v2, v7

    .line 226
    move-object v7, v4

    .line 227
    move-object/from16 v4, v28

    .line 228
    .line 229
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v13, v24

    .line 233
    .line 234
    const/high16 v7, 0x41600000    # 14.0f

    .line 235
    .line 236
    invoke-static {v1, v7}, Ll68;->h(Lll5;F)Lll5;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v13, v7}, Ld6;->j(Llf1;Lll5;)V

    .line 241
    .line 242
    .line 243
    new-instance v14, Ljava/util/ArrayList;

    .line 244
    .line 245
    const/16 v7, 0x8

    .line 246
    .line 247
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const v7, 0x7f0f05bc

    .line 251
    .line 252
    .line 253
    invoke-static {v7, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget-object v15, v0, Li17;->Y:Lax5;

    .line 258
    .line 259
    iget-object v8, v15, Lax5;->d:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v9, v15, Lax5;->m:Lm17;

    .line 262
    .line 263
    iget-boolean v10, v15, Lax5;->o:Z

    .line 264
    .line 265
    iget-object v11, v15, Lax5;->j:Lmg1;

    .line 266
    .line 267
    iget-object v12, v15, Lax5;->b:Ln17;

    .line 268
    .line 269
    iget-object v5, v15, Lax5;->c:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v8, :cond_2

    .line 272
    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v5, " ("

    .line 282
    .line 283
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v5, ")"

    .line 290
    .line 291
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    :cond_2
    new-instance v6, Lyp3;

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-direct {v6, v7, v5, v8}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    iget-object v5, v15, Lax5;->e:Ljava/lang/Integer;

    .line 308
    .line 309
    const/4 v6, 0x3

    .line 310
    if-nez v5, :cond_3

    .line 311
    .line 312
    const v5, 0x3f0ede1a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v5}, Lb33;->b0(I)V

    .line 316
    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 320
    .line 321
    .line 322
    move/from16 v20, v10

    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :cond_3
    const v7, 0x3f0ede1b

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v7}, Lb33;->b0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iget-object v7, v15, Lax5;->f:Lrc0;

    .line 337
    .line 338
    const/4 v8, -0x1

    .line 339
    if-nez v7, :cond_4

    .line 340
    .line 341
    move v7, v8

    .line 342
    goto :goto_2

    .line 343
    :cond_4
    sget-object v19, Ll17;->a:[I

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    aget v7, v19, v7

    .line 350
    .line 351
    :goto_2
    if-eq v7, v8, :cond_8

    .line 352
    .line 353
    const/4 v8, 0x1

    .line 354
    if-eq v7, v8, :cond_7

    .line 355
    .line 356
    const/4 v8, 0x2

    .line 357
    if-eq v7, v8, :cond_6

    .line 358
    .line 359
    if-ne v7, v6, :cond_5

    .line 360
    .line 361
    const v7, 0x170f6621

    .line 362
    .line 363
    .line 364
    const v8, 0x7f0f08b3

    .line 365
    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    :goto_3
    invoke-static {v13, v7, v8, v13, v6}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    goto :goto_4

    .line 373
    :cond_5
    const/4 v6, 0x0

    .line 374
    const v0, 0x170f4999

    .line 375
    .line 376
    .line 377
    invoke-static {v13, v0, v6}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    throw v0

    .line 382
    :cond_6
    const/4 v6, 0x0

    .line 383
    const v7, 0x170f5b1f

    .line 384
    .line 385
    .line 386
    const v8, 0x7f0f08b4

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_7
    const/4 v6, 0x0

    .line 391
    const v7, 0x170f5040

    .line 392
    .line 393
    .line 394
    const v8, 0x7f0f08b2

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_8
    const/4 v6, 0x0

    .line 399
    const v7, -0x352188b3    # -7289766.5f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v7}, Lb33;->b0(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v6}, Lb33;->q(Z)V

    .line 406
    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    :goto_4
    new-instance v6, Lyp3;

    .line 410
    .line 411
    const v8, 0x7f0f05b4

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    add-int/lit16 v5, v5, 0x1f4

    .line 419
    .line 420
    div-int/lit16 v5, v5, 0x3e8

    .line 421
    .line 422
    move/from16 v20, v10

    .line 423
    .line 424
    const-string v10, " kbps"

    .line 425
    .line 426
    invoke-static {v5, v10}, Lfo0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-direct {v6, v8, v5, v7}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 438
    .line 439
    .line 440
    :goto_5
    iget-object v6, v15, Lax5;->g:Ljava/lang/Integer;

    .line 441
    .line 442
    iget-char v0, v0, Li17;->Z:C

    .line 443
    .line 444
    if-nez v6, :cond_9

    .line 445
    .line 446
    const v6, 0x3f164196

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v21, v11

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_9
    const v5, -0x1eff4835

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13, v5}, Lb33;->b0(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    new-instance v6, Lyp3;

    .line 469
    .line 470
    const v7, 0x7f0f05ca

    .line 471
    .line 472
    .line 473
    invoke-static {v7, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    div-int/lit16 v8, v5, 0x3e8

    .line 478
    .line 479
    rem-int/lit16 v5, v5, 0x3e8

    .line 480
    .line 481
    if-nez v5, :cond_a

    .line 482
    .line 483
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    move-object/from16 v21, v11

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_a
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    const/16 v10, 0x30

    .line 495
    .line 496
    move-object/from16 v21, v11

    .line 497
    .line 498
    const/4 v11, 0x3

    .line 499
    invoke-static {v5, v11, v10}, Lrp8;->k0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    move/from16 p0, v10

    .line 504
    .line 505
    const/4 v11, 0x1

    .line 506
    new-array v10, v11, [C

    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    aput-char p0, v10, v11

    .line 510
    .line 511
    invoke-static {v5, v10}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    new-instance v10, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    :goto_6
    const-string v8, " kHz"

    .line 534
    .line 535
    invoke-static {v5, v8}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    const/4 v8, 0x0

    .line 540
    invoke-direct {v6, v7, v5, v8}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 548
    .line 549
    .line 550
    :goto_7
    iget-object v6, v15, Lax5;->i:Ljava/lang/Integer;

    .line 551
    .line 552
    if-nez v6, :cond_b

    .line 553
    .line 554
    const v6, 0x3f180b90

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 558
    .line 559
    .line 560
    :goto_8
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_b
    const v5, -0x1eff396f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v13, v5}, Lb33;->b0(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    new-instance v6, Lyp3;

    .line 575
    .line 576
    const v7, 0x7f0f05b3

    .line 577
    .line 578
    .line 579
    invoke-static {v7, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    const v8, 0x7f0f05b5

    .line 592
    .line 593
    .line 594
    invoke-static {v8, v5, v13}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    const/4 v8, 0x0

    .line 599
    invoke-direct {v6, v7, v5, v8}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    goto :goto_8

    .line 607
    :goto_9
    iget-object v6, v15, Lax5;->h:Ljava/lang/Integer;

    .line 608
    .line 609
    if-nez v6, :cond_c

    .line 610
    .line 611
    const v6, 0x3f1a0711

    .line 612
    .line 613
    .line 614
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_c
    const v5, 0x3f1a0712

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v5}, Lb33;->b0(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    const/4 v8, 0x1

    .line 632
    if-eq v5, v8, :cond_e

    .line 633
    .line 634
    const/4 v8, 0x2

    .line 635
    if-eq v5, v8, :cond_d

    .line 636
    .line 637
    const v6, 0x55652898

    .line 638
    .line 639
    .line 640
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    const v6, 0x7f0f05b7

    .line 652
    .line 653
    .line 654
    invoke-static {v6, v5, v13}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    const/4 v6, 0x0

    .line 659
    invoke-virtual {v13, v6}, Lb33;->q(Z)V

    .line 660
    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_d
    const/4 v6, 0x0

    .line 664
    const v5, 0x55652090

    .line 665
    .line 666
    .line 667
    const v7, 0x7f0f05cc

    .line 668
    .line 669
    .line 670
    :goto_a
    invoke-static {v13, v5, v7, v13, v6}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    goto :goto_b

    .line 675
    :cond_e
    const/4 v6, 0x0

    .line 676
    const v5, 0x5565192e

    .line 677
    .line 678
    .line 679
    const v7, 0x7f0f05c9

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :goto_b
    new-instance v7, Lyp3;

    .line 684
    .line 685
    const v8, 0x7f0f05b6

    .line 686
    .line 687
    .line 688
    invoke-static {v8, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    const/4 v10, 0x0

    .line 693
    invoke-direct {v7, v8, v5, v10}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    invoke-virtual {v13, v6}, Lb33;->q(Z)V

    .line 700
    .line 701
    .line 702
    :goto_c
    new-instance v5, Lyp3;

    .line 703
    .line 704
    const v6, 0x7f0f08b5

    .line 705
    .line 706
    .line 707
    invoke-static {v6, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-eqz v7, :cond_11

    .line 716
    .line 717
    const/4 v8, 0x1

    .line 718
    if-eq v7, v8, :cond_10

    .line 719
    .line 720
    const/4 v8, 0x2

    .line 721
    if-ne v7, v8, :cond_f

    .line 722
    .line 723
    const v7, 0x7f0f08c6

    .line 724
    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    goto :goto_e

    .line 728
    :cond_f
    invoke-static {}, Lk91;->d()V

    .line 729
    .line 730
    .line 731
    :goto_d
    const/4 v8, 0x0

    .line 732
    return-object v8

    .line 733
    :cond_10
    const/4 v8, 0x0

    .line 734
    const v7, 0x7f0f08ba

    .line 735
    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_11
    const/4 v8, 0x0

    .line 739
    const v7, 0x7f0f08bb

    .line 740
    .line 741
    .line 742
    :goto_e
    invoke-static {v7, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-direct {v5, v6, v7, v8}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    new-instance v5, Lyp3;

    .line 753
    .line 754
    const v6, 0x7f0f08be

    .line 755
    .line 756
    .line 757
    invoke-static {v6, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-eqz v7, :cond_15

    .line 766
    .line 767
    const/4 v8, 0x1

    .line 768
    if-eq v7, v8, :cond_14

    .line 769
    .line 770
    const/4 v8, 0x2

    .line 771
    if-eq v7, v8, :cond_13

    .line 772
    .line 773
    const/4 v11, 0x3

    .line 774
    if-ne v7, v11, :cond_12

    .line 775
    .line 776
    const v7, -0x1efe936b

    .line 777
    .line 778
    .line 779
    const v8, 0x7f0f08bf

    .line 780
    .line 781
    .line 782
    const/4 v11, 0x0

    .line 783
    :goto_f
    invoke-static {v13, v7, v8, v13, v11}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    goto :goto_11

    .line 788
    :cond_12
    const/4 v11, 0x0

    .line 789
    const v0, -0x1efec1fc

    .line 790
    .line 791
    .line 792
    invoke-static {v13, v0, v11}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    throw v0

    .line 797
    :cond_13
    const/4 v11, 0x0

    .line 798
    const v7, -0x1efe9e4d

    .line 799
    .line 800
    .line 801
    const v8, 0x7f0f08c3

    .line 802
    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_14
    const/4 v11, 0x0

    .line 806
    const v7, -0x1efea94a

    .line 807
    .line 808
    .line 809
    const v8, 0x7f0f08c1

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_15
    const/4 v11, 0x0

    .line 814
    const v7, -0x1efebbee

    .line 815
    .line 816
    .line 817
    invoke-virtual {v13, v7}, Lb33;->b0(I)V

    .line 818
    .line 819
    .line 820
    iget-boolean v7, v15, Lax5;->n:Z

    .line 821
    .line 822
    if-eqz v7, :cond_16

    .line 823
    .line 824
    const v7, 0x7f0f08c2

    .line 825
    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_16
    const v7, 0x7f0f08c4

    .line 829
    .line 830
    .line 831
    :goto_10
    invoke-static {v7, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 836
    .line 837
    .line 838
    :goto_11
    sget-object v8, Ln17;->X:Ln17;

    .line 839
    .line 840
    if-ne v12, v8, :cond_17

    .line 841
    .line 842
    if-eqz v20, :cond_17

    .line 843
    .line 844
    const v10, -0x1efe834d

    .line 845
    .line 846
    .line 847
    move-object/from16 v22, v2

    .line 848
    .line 849
    const v2, 0x7f0f08c0

    .line 850
    .line 851
    .line 852
    invoke-static {v13, v10, v2, v13, v11}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    goto :goto_12

    .line 857
    :cond_17
    move-object/from16 v22, v2

    .line 858
    .line 859
    const v2, 0x3f2eda57

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13, v2}, Lb33;->b0(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 866
    .line 867
    .line 868
    const/4 v2, 0x0

    .line 869
    :goto_12
    invoke-direct {v5, v6, v7, v2}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    if-ne v12, v8, :cond_1e

    .line 876
    .line 877
    const v2, -0x1efe7086

    .line 878
    .line 879
    .line 880
    invoke-virtual {v13, v2}, Lb33;->b0(I)V

    .line 881
    .line 882
    .line 883
    if-nez v9, :cond_18

    .line 884
    .line 885
    const v2, 0x3f305fc7

    .line 886
    .line 887
    .line 888
    invoke-virtual {v13, v2}, Lb33;->b0(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 892
    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_18
    const v2, 0x3f305fc8

    .line 896
    .line 897
    .line 898
    invoke-virtual {v13, v2}, Lb33;->b0(I)V

    .line 899
    .line 900
    .line 901
    new-instance v2, Lyp3;

    .line 902
    .line 903
    iget-boolean v5, v9, Lm17;->a:Z

    .line 904
    .line 905
    if-eqz v5, :cond_19

    .line 906
    .line 907
    const v5, 0x7f0f072e

    .line 908
    .line 909
    .line 910
    goto :goto_13

    .line 911
    :cond_19
    const v5, 0x7f0f072f

    .line 912
    .line 913
    .line 914
    :goto_13
    invoke-static {v5, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    iget-object v6, v9, Lm17;->b:Lxn8;

    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-eqz v6, :cond_1c

    .line 925
    .line 926
    const/4 v8, 0x1

    .line 927
    if-eq v6, v8, :cond_1b

    .line 928
    .line 929
    const/4 v8, 0x2

    .line 930
    if-ne v6, v8, :cond_1a

    .line 931
    .line 932
    const v6, 0x7f0f072a

    .line 933
    .line 934
    .line 935
    goto :goto_14

    .line 936
    :cond_1a
    invoke-static {}, Lk91;->d()V

    .line 937
    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    return-object v18

    .line 942
    :cond_1b
    const v6, 0x7f0f072c

    .line 943
    .line 944
    .line 945
    goto :goto_14

    .line 946
    :cond_1c
    const v6, 0x7f0f0728

    .line 947
    .line 948
    .line 949
    :goto_14
    invoke-static {v6, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    iget-boolean v7, v9, Lm17;->c:Z

    .line 954
    .line 955
    if-eqz v7, :cond_1d

    .line 956
    .line 957
    const v7, -0x127b6474    # -5.130008E27f

    .line 958
    .line 959
    .line 960
    const v8, 0x7f0f08bd

    .line 961
    .line 962
    .line 963
    const/4 v11, 0x0

    .line 964
    invoke-static {v13, v7, v8, v13, v11}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    goto :goto_15

    .line 969
    :cond_1d
    const/4 v11, 0x0

    .line 970
    const v7, -0x3cf07866

    .line 971
    .line 972
    .line 973
    invoke-virtual {v13, v7}, Lb33;->b0(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 977
    .line 978
    .line 979
    const/4 v8, 0x0

    .line 980
    :goto_15
    invoke-direct {v2, v5, v6, v8}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 987
    .line 988
    .line 989
    :goto_16
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 990
    .line 991
    .line 992
    goto :goto_17

    .line 993
    :cond_1e
    const v2, 0x3f3a249c

    .line 994
    .line 995
    .line 996
    invoke-virtual {v13, v2}, Lb33;->b0(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 1000
    .line 1001
    .line 1002
    :goto_17
    iget-object v2, v15, Lax5;->p:Lfa3;

    .line 1003
    .line 1004
    if-nez v2, :cond_1f

    .line 1005
    .line 1006
    const v2, 0x3f3b6d03

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v13, v2}, Lb33;->b0(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 1013
    .line 1014
    .line 1015
    move v5, v11

    .line 1016
    const/4 v8, 0x0

    .line 1017
    goto :goto_19

    .line 1018
    :cond_1f
    const v5, -0x1efe1542

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v13, v5}, Lb33;->b0(I)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v5, Lyp3;

    .line 1025
    .line 1026
    const v6, 0x7f0f01a1

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v6, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_22

    .line 1038
    .line 1039
    const/4 v8, 0x1

    .line 1040
    if-eq v2, v8, :cond_21

    .line 1041
    .line 1042
    const/4 v8, 0x2

    .line 1043
    if-ne v2, v8, :cond_20

    .line 1044
    .line 1045
    const v2, 0x7f0f019c

    .line 1046
    .line 1047
    .line 1048
    const/4 v8, 0x0

    .line 1049
    goto :goto_18

    .line 1050
    :cond_20
    invoke-static {}, Lk91;->d()V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_d

    .line 1054
    .line 1055
    :cond_21
    const/4 v8, 0x0

    .line 1056
    const v2, 0x7f0f019d

    .line 1057
    .line 1058
    .line 1059
    goto :goto_18

    .line 1060
    :cond_22
    const/4 v8, 0x0

    .line 1061
    const v2, 0x7f0f01a3

    .line 1062
    .line 1063
    .line 1064
    :goto_18
    invoke-static {v2, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-direct {v5, v6, v2, v8}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    const/4 v5, 0x0

    .line 1075
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 1076
    .line 1077
    .line 1078
    :goto_19
    sget-object v2, Lyf6;->p:Lsj8;

    .line 1079
    .line 1080
    invoke-static {v2, v13}, Lm52;->n(Lqj8;Llf1;)Lzq5;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Lk36;

    .line 1089
    .line 1090
    if-nez v2, :cond_23

    .line 1091
    .line 1092
    const v0, 0x3f450794

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 1099
    .line 1100
    .line 1101
    :goto_1a
    move-object/from16 v18, v8

    .line 1102
    .line 1103
    goto :goto_1b

    .line 1104
    :cond_23
    const v5, 0x3f450795

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v13, v5}, Lb33;->b0(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v2, v0, v13}, Ly12;->p0(Lk36;CLb33;)Lg76;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    iget-object v2, v0, Lg76;->X:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v2, Ljava/lang/String;

    .line 1117
    .line 1118
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Ljava/lang/String;

    .line 1121
    .line 1122
    new-instance v5, Lyp3;

    .line 1123
    .line 1124
    const v6, 0x7f0f0656

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v6, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    invoke-direct {v5, v6, v2, v0}, Lyp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    const/4 v5, 0x0

    .line 1138
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1a

    .line 1142
    :goto_1b
    const/high16 v8, 0x41800000    # 16.0f

    .line 1143
    .line 1144
    const/4 v0, 0x2

    .line 1145
    const/4 v2, 0x0

    .line 1146
    invoke-static {v1, v8, v2, v0}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1151
    .line 1152
    invoke-static {v2, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    iget-wide v6, v3, Lk76;->t:J

    .line 1157
    .line 1158
    const/high16 v0, 0x41400000    # 12.0f

    .line 1159
    .line 1160
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v2, v6, v7, v0}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    move-object/from16 v2, v22

    .line 1169
    .line 1170
    invoke-static {v2, v4, v13, v5}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    iget-wide v4, v13, Lb33;->U:J

    .line 1175
    .line 1176
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    invoke-static {v13, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-virtual {v13}, Lb33;->e0()V

    .line 1189
    .line 1190
    .line 1191
    iget-boolean v6, v13, Lb33;->T:Z

    .line 1192
    .line 1193
    if-eqz v6, :cond_24

    .line 1194
    .line 1195
    move-object/from16 v6, v37

    .line 1196
    .line 1197
    invoke-virtual {v13, v6}, Lb33;->l(Lf13;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_1c
    move-object/from16 v6, v33

    .line 1201
    .line 1202
    goto :goto_1d

    .line 1203
    :cond_24
    invoke-virtual {v13}, Lb33;->n0()V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1c

    .line 1207
    :goto_1d
    invoke-static {v13, v6, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v2, v34

    .line 1211
    .line 1212
    invoke-static {v13, v2, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v2, v35

    .line 1216
    .line 1217
    invoke-static {v4, v13, v2, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v2, v36

    .line 1221
    .line 1222
    invoke-static {v13, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    iget-boolean v0, v3, Lk76;->n:Z

    .line 1226
    .line 1227
    if-eqz v0, :cond_25

    .line 1228
    .line 1229
    const-wide v4, -0x7fababa800000000L    # -4.523456730004038E-307

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    goto :goto_1e

    .line 1235
    :cond_25
    const-wide v4, 0x4d3c3c4300000000L    # 1.1615368749720253E64

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    :goto_1e
    invoke-static {v13}, Ln62;->I(Llf1;)F

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    const v2, 0x41078b08

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v13, v2}, Lb33;->b0(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    const/4 v6, 0x0

    .line 1255
    const/4 v7, 0x0

    .line 1256
    :goto_1f
    if-ge v7, v2, :cond_28

    .line 1257
    .line 1258
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v10

    .line 1262
    add-int/lit8 v16, v7, 0x1

    .line 1263
    .line 1264
    add-int/lit8 v22, v6, 0x1

    .line 1265
    .line 1266
    if-ltz v6, :cond_27

    .line 1267
    .line 1268
    check-cast v10, Lyp3;

    .line 1269
    .line 1270
    if-lez v6, :cond_26

    .line 1271
    .line 1272
    const v6, -0x2e081619

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v11, 0x0

    .line 1279
    move-object v6, v12

    .line 1280
    const/16 v12, 0xe

    .line 1281
    .line 1282
    move-object v7, v9

    .line 1283
    const/4 v9, 0x0

    .line 1284
    move-object/from16 v23, v10

    .line 1285
    .line 1286
    const/4 v10, 0x0

    .line 1287
    move-object/from16 p0, v7

    .line 1288
    .line 1289
    move-object v7, v1

    .line 1290
    move-object/from16 v1, p0

    .line 1291
    .line 1292
    move-object/from16 p0, v21

    .line 1293
    .line 1294
    move-object/from16 v21, v6

    .line 1295
    .line 1296
    move-object/from16 v6, p0

    .line 1297
    .line 1298
    move/from16 p0, v2

    .line 1299
    .line 1300
    move-object/from16 v2, v23

    .line 1301
    .line 1302
    invoke-static/range {v7 .. v12}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v9

    .line 1306
    move v10, v8

    .line 1307
    move-object v8, v7

    .line 1308
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1309
    .line 1310
    invoke-static {v9, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    invoke-static {v9, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    sget-object v11, Loz;->z:Lbf3;

    .line 1319
    .line 1320
    invoke-static {v9, v4, v5, v11}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v9

    .line 1324
    const/4 v11, 0x0

    .line 1325
    invoke-static {v9, v13, v11}, Lde0;->a(Lll5;Llf1;I)V

    .line 1326
    .line 1327
    .line 1328
    :goto_20
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_21

    .line 1332
    :cond_26
    move/from16 p0, v2

    .line 1333
    .line 1334
    move-object v2, v10

    .line 1335
    move-object/from16 v6, v21

    .line 1336
    .line 1337
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1338
    .line 1339
    const/4 v11, 0x0

    .line 1340
    move v10, v8

    .line 1341
    move-object/from16 v21, v12

    .line 1342
    .line 1343
    move-object v8, v1

    .line 1344
    move-object v1, v9

    .line 1345
    const v9, 0x6d067b8a

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v13, v9}, Lb33;->b0(I)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_20

    .line 1352
    :goto_21
    invoke-static {v2, v13, v11}, Ly12;->f(Lyp3;Llf1;I)V

    .line 1353
    .line 1354
    .line 1355
    move/from16 v2, p0

    .line 1356
    .line 1357
    move-object v9, v1

    .line 1358
    move-object v1, v8

    .line 1359
    move v8, v10

    .line 1360
    move/from16 v7, v16

    .line 1361
    .line 1362
    move-object/from16 v12, v21

    .line 1363
    .line 1364
    move-object/from16 v21, v6

    .line 1365
    .line 1366
    move/from16 v6, v22

    .line 1367
    .line 1368
    goto :goto_1f

    .line 1369
    :cond_27
    invoke-static {}, Lr55;->l0()V

    .line 1370
    .line 1371
    .line 1372
    throw v18

    .line 1373
    :cond_28
    move-object v8, v1

    .line 1374
    move-object v1, v9

    .line 1375
    move-object/from16 v6, v21

    .line 1376
    .line 1377
    const/4 v11, 0x0

    .line 1378
    move-object/from16 v21, v12

    .line 1379
    .line 1380
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v11, 0x1

    .line 1384
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v0, v15, Lax5;->l:Ljava/lang/Boolean;

    .line 1388
    .line 1389
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    if-eqz v2, :cond_2c

    .line 1394
    .line 1395
    if-eq v2, v11, :cond_29

    .line 1396
    .line 1397
    sget-object v0, Lg17;->h0:Lg17;

    .line 1398
    .line 1399
    sget-object v1, Lmg1;->X:Lmg1;

    .line 1400
    .line 1401
    const/4 v4, 0x2

    .line 1402
    if-eq v2, v4, :cond_2b

    .line 1403
    .line 1404
    const/4 v11, 0x3

    .line 1405
    if-ne v2, v11, :cond_2a

    .line 1406
    .line 1407
    if-eq v6, v1, :cond_29

    .line 1408
    .line 1409
    goto :goto_22

    .line 1410
    :cond_29
    move-object/from16 v0, v18

    .line 1411
    .line 1412
    goto :goto_22

    .line 1413
    :cond_2a
    invoke-static {}, Lk91;->d()V

    .line 1414
    .line 1415
    .line 1416
    return-object v18

    .line 1417
    :cond_2b
    if-eq v6, v1, :cond_29

    .line 1418
    .line 1419
    goto :goto_22

    .line 1420
    :cond_2c
    if-eqz v20, :cond_2d

    .line 1421
    .line 1422
    sget-object v0, Lg17;->Z:Lg17;

    .line 1423
    .line 1424
    goto :goto_22

    .line 1425
    :cond_2d
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1426
    .line 1427
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    if-eqz v2, :cond_2e

    .line 1432
    .line 1433
    sget-object v0, Lg17;->X:Lg17;

    .line 1434
    .line 1435
    goto :goto_22

    .line 1436
    :cond_2e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1437
    .line 1438
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_29

    .line 1443
    .line 1444
    if-eqz v1, :cond_29

    .line 1445
    .line 1446
    iget-object v0, v1, Lm17;->b:Lxn8;

    .line 1447
    .line 1448
    sget-object v1, Lxn8;->X:Lxn8;

    .line 1449
    .line 1450
    if-eq v0, v1, :cond_29

    .line 1451
    .line 1452
    sget-object v0, Lg17;->Y:Lg17;

    .line 1453
    .line 1454
    :goto_22
    if-nez v0, :cond_2f

    .line 1455
    .line 1456
    const v0, -0x66a76299

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 1460
    .line 1461
    .line 1462
    const/4 v5, 0x0

    .line 1463
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 1464
    .line 1465
    .line 1466
    :goto_23
    const/4 v8, 0x1

    .line 1467
    goto/16 :goto_25

    .line 1468
    .line 1469
    :cond_2f
    const v1, -0x66a76298

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_33

    .line 1480
    .line 1481
    const/4 v11, 0x1

    .line 1482
    if-eq v0, v11, :cond_32

    .line 1483
    .line 1484
    const/4 v4, 0x2

    .line 1485
    if-eq v0, v4, :cond_31

    .line 1486
    .line 1487
    const/4 v11, 0x3

    .line 1488
    if-ne v0, v11, :cond_30

    .line 1489
    .line 1490
    const v0, 0x7f0f08b9

    .line 1491
    .line 1492
    .line 1493
    goto :goto_24

    .line 1494
    :cond_30
    invoke-static {}, Lk91;->d()V

    .line 1495
    .line 1496
    .line 1497
    return-object v18

    .line 1498
    :cond_31
    const v0, 0x7f0f08b7

    .line 1499
    .line 1500
    .line 1501
    goto :goto_24

    .line 1502
    :cond_32
    const v0, 0x7f0f08b8

    .line 1503
    .line 1504
    .line 1505
    goto :goto_24

    .line 1506
    :cond_33
    const v0, 0x7f0f08b6

    .line 1507
    .line 1508
    .line 1509
    :goto_24
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    sget-object v1, Li89;->b:Lrb2;

    .line 1514
    .line 1515
    invoke-virtual {v13, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    check-cast v1, Ldh9;

    .line 1520
    .line 1521
    iget-object v1, v1, Ldh9;->e:Lb89;

    .line 1522
    .line 1523
    iget-wide v2, v3, Lk76;->f:J

    .line 1524
    .line 1525
    const/4 v11, 0x0

    .line 1526
    const/16 v12, 0x8

    .line 1527
    .line 1528
    move-object v7, v8

    .line 1529
    const/high16 v8, 0x42000000    # 32.0f

    .line 1530
    .line 1531
    const/high16 v9, 0x41200000    # 10.0f

    .line 1532
    .line 1533
    move v10, v8

    .line 1534
    invoke-static/range {v7 .. v12}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v8

    .line 1538
    const/16 v26, 0x0

    .line 1539
    .line 1540
    const v27, 0x1fff8

    .line 1541
    .line 1542
    .line 1543
    const-wide/16 v11, 0x0

    .line 1544
    .line 1545
    move-object/from16 v24, v13

    .line 1546
    .line 1547
    const/4 v13, 0x0

    .line 1548
    const-wide/16 v14, 0x0

    .line 1549
    .line 1550
    const/16 v16, 0x0

    .line 1551
    .line 1552
    const-wide/16 v17, 0x0

    .line 1553
    .line 1554
    const/16 v19, 0x0

    .line 1555
    .line 1556
    const/16 v20, 0x0

    .line 1557
    .line 1558
    const/16 v21, 0x0

    .line 1559
    .line 1560
    const/16 v22, 0x0

    .line 1561
    .line 1562
    const/16 v25, 0x0

    .line 1563
    .line 1564
    move-object v7, v0

    .line 1565
    move-object/from16 v23, v1

    .line 1566
    .line 1567
    move-wide v9, v2

    .line 1568
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1569
    .line 1570
    .line 1571
    move-object/from16 v13, v24

    .line 1572
    .line 1573
    const/4 v5, 0x0

    .line 1574
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_23

    .line 1578
    :goto_25
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_26

    .line 1582
    :cond_34
    move-object v13, v2

    .line 1583
    invoke-virtual {v13}, Lb33;->V()V

    .line 1584
    .line 1585
    .line 1586
    :goto_26
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1587
    .line 1588
    return-object v0
.end method
