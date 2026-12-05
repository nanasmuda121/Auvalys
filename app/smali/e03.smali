.class public final synthetic Le03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Lpj8;

.field public final synthetic i0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lpj8;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Le03;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Le03;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le03;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Le03;->h0:Lpj8;

    .line 8
    .line 9
    iput-object p4, p0, Le03;->i0:Lpj8;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le03;->X:B

    .line 4
    .line 5
    sget-object v2, Lp74;->W0:Ldo3;

    .line 6
    .line 7
    const/high16 v3, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/16 v4, 0x90

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/high16 v8, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v9, Lil5;->b:Lil5;

    .line 16
    .line 17
    sget-object v10, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    iget-object v13, v0, Le03;->i0:Lpj8;

    .line 20
    .line 21
    iget-object v14, v0, Le03;->h0:Lpj8;

    .line 22
    .line 23
    iget-object v15, v0, Le03;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Le03;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    sget-object v1, Loz;->z:Lbf3;

    .line 31
    .line 32
    check-cast v0, Lk76;

    .line 33
    .line 34
    check-cast v15, Ljava/util/Locale;

    .line 35
    .line 36
    check-cast v14, Lzq5;

    .line 37
    .line 38
    check-cast v13, Lzq5;

    .line 39
    .line 40
    move-object/from16 v16, p1

    .line 41
    .line 42
    check-cast v16, Lin;

    .line 43
    .line 44
    move-object/from16 v17, p2

    .line 45
    .line 46
    check-cast v17, La78;

    .line 47
    .line 48
    move-object/from16 v18, p3

    .line 49
    .line 50
    check-cast v18, Llf1;

    .line 51
    .line 52
    move-object/from16 v19, p4

    .line 53
    .line 54
    check-cast v19, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v19

    .line 60
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    and-int/lit8 v16, v19, 0x30

    .line 67
    .line 68
    if-nez v16, :cond_1

    .line 69
    .line 70
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/16 v20, 0x20

    .line 75
    .line 76
    move-object/from16 v11, v18

    .line 77
    .line 78
    check-cast v11, Lb33;

    .line 79
    .line 80
    invoke-virtual {v11, v5}, Lb33;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    move/from16 v5, v20

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/16 v5, 0x10

    .line 90
    .line 91
    :goto_0
    or-int v19, v19, v5

    .line 92
    .line 93
    :cond_1
    move/from16 v5, v19

    .line 94
    .line 95
    and-int/lit16 v11, v5, 0x91

    .line 96
    .line 97
    if-eq v11, v4, :cond_2

    .line 98
    .line 99
    move v4, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v4, v7

    .line 102
    :goto_1
    and-int/2addr v5, v6

    .line 103
    move-object/from16 v11, v18

    .line 104
    .line 105
    check-cast v11, Lb33;

    .line 106
    .line 107
    invoke-virtual {v11, v5, v4}, Lb33;->S(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_10

    .line 112
    .line 113
    invoke-static {v9, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v4, v5}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object/from16 p0, v13

    .line 126
    .line 127
    iget-wide v12, v0, Lk76;->d:J

    .line 128
    .line 129
    iget-wide v5, v0, Lk76;->d:J

    .line 130
    .line 131
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v4, v8, v12, v13, v0}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v3}, Lrr5;->f0(Lll5;F)Lll5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v3, Lrw;->e:Lvs;

    .line 144
    .line 145
    sget-object v4, Lt;->v0:Llb0;

    .line 146
    .line 147
    invoke-static {v3, v4, v11, v7}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-wide v12, v11, Lb33;->U:J

    .line 152
    .line 153
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v11, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v13, Lff1;->l:Lt;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Lb33;->e0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v13, v11, Lb33;->T:Z

    .line 174
    .line 175
    if-eqz v13, :cond_3

    .line 176
    .line 177
    invoke-virtual {v11, v2}, Lb33;->l(Lf13;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    invoke-virtual {v11}, Lb33;->n0()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v2, Lt;->O0:Lne1;

    .line 185
    .line 186
    invoke-static {v11, v2, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lt;->N0:Lne1;

    .line 190
    .line 191
    invoke-static {v11, v2, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Lt;->P0:Lne1;

    .line 199
    .line 200
    invoke-static {v11, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, Lnl8;->y(Llf1;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lt;->M0:Lne1;

    .line 207
    .line 208
    invoke-static {v11, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sget-object v2, Lkf1;->a:Lzh0;

    .line 216
    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    if-eq v0, v3, :cond_a

    .line 221
    .line 222
    const/4 v4, 0x2

    .line 223
    if-ne v0, v4, :cond_9

    .line 224
    .line 225
    const v0, 0x6e6d1f6d

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 229
    .line 230
    .line 231
    move v0, v3

    .line 232
    :goto_3
    const/16 v4, 0x8

    .line 233
    .line 234
    if-ge v0, v4, :cond_8

    .line 235
    .line 236
    if-le v0, v3, :cond_4

    .line 237
    .line 238
    const v4, 0x35222a2b

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v4}, Lb33;->b0(I)V

    .line 242
    .line 243
    .line 244
    const/high16 v4, 0x40800000    # 4.0f

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    invoke-static {v9, v12, v4, v3}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3, v8}, Ll68;->h(Lll5;F)Lll5;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3, v5, v6, v1}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3, v11, v7}, Lde0;->a(Lll5;Llf1;I)V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {v11, v7}, Lb33;->q(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_4
    const v3, 0x6f245a4c

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v3}, Lb33;->b0(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :goto_5
    new-instance v3, Lv0a;

    .line 278
    .line 279
    invoke-direct {v3, v0}, Lv0a;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    sget-object v13, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    .line 287
    .line 288
    invoke-virtual {v4, v13, v15}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-lez v13, :cond_5

    .line 300
    .line 301
    new-instance v13, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v12, v15}, Ly76;->V(CLjava/util/Locale;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const/4 v12, 0x1

    .line 321
    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    :cond_5
    move-object/from16 v19, v4

    .line 333
    .line 334
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Lu68;

    .line 339
    .line 340
    iget-object v4, v4, Lu68;->e:Ljava/util/Set;

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v20

    .line 350
    invoke-virtual {v11, v0}, Lb33;->e(I)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-nez v4, :cond_6

    .line 359
    .line 360
    if-ne v12, v2, :cond_7

    .line 361
    .line 362
    :cond_6
    new-instance v12, Loc;

    .line 363
    .line 364
    const/16 v4, 0xa

    .line 365
    .line 366
    invoke-direct {v12, v0, v14, v4}, Loc;-><init>(ILjava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_7
    move-object/from16 v21, v12

    .line 373
    .line 374
    check-cast v21, Lh13;

    .line 375
    .line 376
    new-instance v4, Lhx4;

    .line 377
    .line 378
    const/16 v12, 0x1a

    .line 379
    .line 380
    move-object/from16 v13, p0

    .line 381
    .line 382
    invoke-direct {v4, v3, v14, v13, v12}, Lhx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    const v3, 0x678540f1

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v4, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 389
    .line 390
    .line 391
    move-result-object v22

    .line 392
    const/16 v24, 0xc00

    .line 393
    .line 394
    move-object/from16 v23, v11

    .line 395
    .line 396
    invoke-static/range {v19 .. v24}, Ly12;->j(Ljava/lang/String;ZLh13;Lce1;Llf1;I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v3, v23

    .line 400
    .line 401
    add-int/lit8 v0, v0, 0x1

    .line 402
    .line 403
    move-object v11, v3

    .line 404
    const/4 v3, 0x1

    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :cond_8
    move-object v3, v11

    .line 408
    invoke-virtual {v3, v7}, Lb33;->q(Z)V

    .line 409
    .line 410
    .line 411
    move-object v6, v10

    .line 412
    :goto_6
    const/4 v12, 0x1

    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :cond_9
    move-object v3, v11

    .line 416
    const v0, 0x3521957b

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v0, v7}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    throw v0

    .line 424
    :cond_a
    move-object/from16 v13, p0

    .line 425
    .line 426
    move-object v3, v11

    .line 427
    const v0, 0x6f14509d

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v0}, Lb33;->b0(I)V

    .line 431
    .line 432
    .line 433
    const v0, 0x7f0f0749

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v19

    .line 440
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lu68;

    .line 445
    .line 446
    iget-boolean v0, v0, Lu68;->g:Z

    .line 447
    .line 448
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-ne v4, v2, :cond_b

    .line 453
    .line 454
    new-instance v4, Lxq7;

    .line 455
    .line 456
    const/16 v11, 0xe

    .line 457
    .line 458
    invoke-direct {v4, v14, v11}, Lxq7;-><init>(Lzq5;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_b
    move-object/from16 v21, v4

    .line 465
    .line 466
    check-cast v21, Lh13;

    .line 467
    .line 468
    new-instance v4, Lt50;

    .line 469
    .line 470
    const/4 v11, 0x4

    .line 471
    invoke-direct {v4, v14, v13, v11}, Lt50;-><init>(Lzq5;Lzq5;B)V

    .line 472
    .line 473
    .line 474
    const v11, 0x533a1830

    .line 475
    .line 476
    .line 477
    invoke-static {v11, v4, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 478
    .line 479
    .line 480
    move-result-object v22

    .line 481
    const/16 v24, 0xd80

    .line 482
    .line 483
    move/from16 v20, v0

    .line 484
    .line 485
    move-object/from16 v23, v3

    .line 486
    .line 487
    invoke-static/range {v19 .. v24}, Ly12;->j(Ljava/lang/String;ZLh13;Lce1;Llf1;I)V

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x41000000    # 8.0f

    .line 491
    .line 492
    move-wide/from16 v25, v5

    .line 493
    .line 494
    move-object v6, v10

    .line 495
    move-wide/from16 v10, v25

    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    const/4 v12, 0x1

    .line 499
    invoke-static {v9, v5, v0, v12}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0, v8}, Ll68;->h(Lll5;F)Lll5;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0, v10, v11, v1}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0, v3, v7}, Lde0;->a(Lll5;Llf1;I)V

    .line 516
    .line 517
    .line 518
    const v0, 0x7f0f074a

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v19

    .line 525
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lu68;

    .line 530
    .line 531
    iget-boolean v0, v0, Lu68;->h:Z

    .line 532
    .line 533
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-ne v1, v2, :cond_c

    .line 538
    .line 539
    new-instance v1, Lxq7;

    .line 540
    .line 541
    const/16 v2, 0xf

    .line 542
    .line 543
    invoke-direct {v1, v14, v2}, Lxq7;-><init>(Lzq5;B)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_c
    move-object/from16 v21, v1

    .line 550
    .line 551
    check-cast v21, Lh13;

    .line 552
    .line 553
    new-instance v1, Lt50;

    .line 554
    .line 555
    const/4 v2, 0x5

    .line 556
    invoke-direct {v1, v14, v13, v2}, Lt50;-><init>(Lzq5;Lzq5;B)V

    .line 557
    .line 558
    .line 559
    const v2, 0x64b78b27

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v1, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 563
    .line 564
    .line 565
    move-result-object v22

    .line 566
    const/16 v24, 0xd80

    .line 567
    .line 568
    move/from16 v20, v0

    .line 569
    .line 570
    move-object/from16 v23, v3

    .line 571
    .line 572
    invoke-static/range {v19 .. v24}, Ly12;->j(Ljava/lang/String;ZLh13;Lce1;Llf1;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v7}, Lb33;->q(Z)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_6

    .line 579
    .line 580
    :cond_d
    move-object/from16 v13, p0

    .line 581
    .line 582
    move-object v6, v10

    .line 583
    move-object v3, v11

    .line 584
    const v0, 0x35219703

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v0}, Lb33;->b0(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lu68;

    .line 595
    .line 596
    iget-object v0, v0, Lu68;->b:Lh78;

    .line 597
    .line 598
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-ne v1, v2, :cond_e

    .line 603
    .line 604
    new-instance v1, Ly68;

    .line 605
    .line 606
    const/4 v4, 0x3

    .line 607
    invoke-direct {v1, v13, v4}, Ly68;-><init>(Lzq5;B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_e
    check-cast v1, Lf13;

    .line 614
    .line 615
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    if-ne v4, v2, :cond_f

    .line 620
    .line 621
    new-instance v4, Lf37;

    .line 622
    .line 623
    const/16 v2, 0x1b

    .line 624
    .line 625
    invoke-direct {v4, v13, v2}, Lf37;-><init>(Lzq5;B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_f
    check-cast v4, Lf13;

    .line 632
    .line 633
    const/16 v2, 0x1b0

    .line 634
    .line 635
    invoke-static {v0, v1, v4, v3, v2}, Ly12;->z(Lh78;Lf13;Lf13;Llf1;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v7}, Lb33;->q(Z)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_6

    .line 642
    .line 643
    :goto_7
    invoke-virtual {v3, v12}, Lb33;->q(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_8

    .line 647
    :cond_10
    move-object v6, v10

    .line 648
    move-object v3, v11

    .line 649
    invoke-virtual {v3}, Lb33;->V()V

    .line 650
    .line 651
    .line 652
    :goto_8
    return-object v6

    .line 653
    :pswitch_0
    move-object v6, v10

    .line 654
    const/16 v20, 0x20

    .line 655
    .line 656
    check-cast v0, Landroid/graphics/Bitmap;

    .line 657
    .line 658
    check-cast v15, La86;

    .line 659
    .line 660
    check-cast v14, Lzq5;

    .line 661
    .line 662
    check-cast v13, La86;

    .line 663
    .line 664
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Ldy5;

    .line 667
    .line 668
    move-object/from16 v1, p2

    .line 669
    .line 670
    check-cast v1, Ldy5;

    .line 671
    .line 672
    move-object/from16 v2, p3

    .line 673
    .line 674
    check-cast v2, Ljava/lang/Float;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    move-object/from16 v3, p4

    .line 681
    .line 682
    check-cast v3, Ljava/lang/Float;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v15}, La86;->h()F

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    mul-float/2addr v3, v2

    .line 692
    const/high16 v2, 0x40c00000    # 6.0f

    .line 693
    .line 694
    invoke-static {v3, v8, v2}, Lv62;->A(FFF)F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-virtual {v15, v2}, La86;->i(F)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Ldy5;

    .line 706
    .line 707
    iget-wide v2, v2, Ldy5;->a:J

    .line 708
    .line 709
    iget-wide v7, v1, Ldy5;->a:J

    .line 710
    .line 711
    invoke-static {v2, v3, v7, v8}, Ldy5;->f(JJ)J

    .line 712
    .line 713
    .line 714
    move-result-wide v1

    .line 715
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-virtual {v13}, La86;->h()F

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-virtual {v15}, La86;->h()F

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    int-to-float v3, v3

    .line 732
    div-float v8, v4, v3

    .line 733
    .line 734
    int-to-float v0, v0

    .line 735
    div-float v9, v4, v0

    .line 736
    .line 737
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    mul-float/2addr v8, v7

    .line 742
    mul-float/2addr v3, v8

    .line 743
    sub-float/2addr v3, v4

    .line 744
    const/high16 v7, 0x40000000    # 2.0f

    .line 745
    .line 746
    div-float/2addr v3, v7

    .line 747
    const/4 v5, 0x0

    .line 748
    cmpg-float v9, v3, v5

    .line 749
    .line 750
    if-gez v9, :cond_11

    .line 751
    .line 752
    move v3, v5

    .line 753
    :cond_11
    mul-float/2addr v0, v8

    .line 754
    sub-float/2addr v0, v4

    .line 755
    div-float/2addr v0, v7

    .line 756
    cmpg-float v4, v0, v5

    .line 757
    .line 758
    if-gez v4, :cond_12

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    goto :goto_9

    .line 762
    :cond_12
    move v12, v0

    .line 763
    :goto_9
    shr-long v4, v1, v20

    .line 764
    .line 765
    long-to-int v0, v4

    .line 766
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    neg-float v4, v3

    .line 771
    invoke-static {v0, v4, v3}, Lv62;->A(FFF)F

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    const-wide v3, 0xffffffffL

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    and-long/2addr v1, v3

    .line 781
    long-to-int v1, v1

    .line 782
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    neg-float v2, v12

    .line 787
    invoke-static {v1, v2, v12}, Lv62;->A(FFF)F

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    int-to-long v7, v0

    .line 796
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    int-to-long v0, v0

    .line 801
    shl-long v7, v7, v20

    .line 802
    .line 803
    and-long/2addr v0, v3

    .line 804
    or-long/2addr v0, v7

    .line 805
    new-instance v2, Ldy5;

    .line 806
    .line 807
    invoke-direct {v2, v0, v1}, Ldy5;-><init>(J)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v14, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    return-object v6

    .line 814
    :pswitch_1
    move-object v6, v10

    .line 815
    const/16 v20, 0x20

    .line 816
    .line 817
    move-object/from16 v19, v0

    .line 818
    .line 819
    check-cast v19, Lwc5;

    .line 820
    .line 821
    move-object/from16 v22, v15

    .line 822
    .line 823
    check-cast v22, Lai6;

    .line 824
    .line 825
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Lin;

    .line 828
    .line 829
    move-object/from16 v1, p2

    .line 830
    .line 831
    check-cast v1, Ljava/lang/Boolean;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    move-object/from16 v8, p3

    .line 838
    .line 839
    check-cast v8, Llf1;

    .line 840
    .line 841
    move-object/from16 v10, p4

    .line 842
    .line 843
    check-cast v10, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    and-int/lit8 v0, v10, 0x30

    .line 853
    .line 854
    if-nez v0, :cond_14

    .line 855
    .line 856
    move-object v0, v8

    .line 857
    check-cast v0, Lb33;

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Lb33;->h(Z)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_13

    .line 864
    .line 865
    move/from16 v16, v20

    .line 866
    .line 867
    goto :goto_a

    .line 868
    :cond_13
    const/16 v16, 0x10

    .line 869
    .line 870
    :goto_a
    or-int v10, v10, v16

    .line 871
    .line 872
    :cond_14
    and-int/lit16 v0, v10, 0x91

    .line 873
    .line 874
    if-eq v0, v4, :cond_15

    .line 875
    .line 876
    const/4 v0, 0x1

    .line 877
    :goto_b
    const/16 v18, 0x1

    .line 878
    .line 879
    goto :goto_c

    .line 880
    :cond_15
    move v0, v7

    .line 881
    goto :goto_b

    .line 882
    :goto_c
    and-int/lit8 v4, v10, 0x1

    .line 883
    .line 884
    check-cast v8, Lb33;

    .line 885
    .line 886
    invoke-virtual {v8, v4, v0}, Lb33;->S(IZ)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_19

    .line 891
    .line 892
    if-eqz v1, :cond_18

    .line 893
    .line 894
    const v0, -0x355e5e53    # -5296342.5f

    .line 895
    .line 896
    .line 897
    invoke-virtual {v8, v0}, Lb33;->b0(I)V

    .line 898
    .line 899
    .line 900
    sget-object v0, Lrw;->c:Lus;

    .line 901
    .line 902
    sget-object v1, Lt;->s0:Lmb0;

    .line 903
    .line 904
    invoke-static {v0, v1, v8, v7}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iget-wide v4, v8, Lb33;->U:J

    .line 909
    .line 910
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-static {v8, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    sget-object v10, Lff1;->l:Lt;

    .line 923
    .line 924
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v8}, Lb33;->e0()V

    .line 928
    .line 929
    .line 930
    iget-boolean v10, v8, Lb33;->T:Z

    .line 931
    .line 932
    if-eqz v10, :cond_16

    .line 933
    .line 934
    invoke-virtual {v8, v2}, Lb33;->l(Lf13;)V

    .line 935
    .line 936
    .line 937
    goto :goto_d

    .line 938
    :cond_16
    invoke-virtual {v8}, Lb33;->n0()V

    .line 939
    .line 940
    .line 941
    :goto_d
    sget-object v10, Lt;->O0:Lne1;

    .line 942
    .line 943
    invoke-static {v8, v10, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    sget-object v0, Lt;->N0:Lne1;

    .line 947
    .line 948
    invoke-static {v8, v0, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    sget-object v4, Lt;->P0:Lne1;

    .line 956
    .line 957
    invoke-static {v8, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v8}, Lnl8;->y(Llf1;)V

    .line 961
    .line 962
    .line 963
    sget-object v1, Lt;->M0:Lne1;

    .line 964
    .line 965
    invoke-static {v8, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    const/high16 v5, 0x42600000    # 56.0f

    .line 969
    .line 970
    invoke-static {v9, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    invoke-static {v5, v11}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    sget-object v11, Li89;->a:Lrb2;

    .line 983
    .line 984
    invoke-virtual {v8, v11}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v11

    .line 988
    check-cast v11, Lk76;

    .line 989
    .line 990
    iget-wide v11, v11, Lk76;->c:J

    .line 991
    .line 992
    sget-object v15, Loz;->z:Lbf3;

    .line 993
    .line 994
    invoke-static {v5, v11, v12, v15}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    sget-object v11, Lt;->n0:Lnb0;

    .line 999
    .line 1000
    invoke-static {v11, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    move-object/from16 p0, v4

    .line 1005
    .line 1006
    iget-wide v3, v8, Lb33;->U:J

    .line 1007
    .line 1008
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-static {v8, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-virtual {v8}, Lb33;->e0()V

    .line 1021
    .line 1022
    .line 1023
    iget-boolean v15, v8, Lb33;->T:Z

    .line 1024
    .line 1025
    if-eqz v15, :cond_17

    .line 1026
    .line 1027
    invoke-virtual {v8, v2}, Lb33;->l(Lf13;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :cond_17
    invoke-virtual {v8}, Lb33;->n0()V

    .line 1032
    .line 1033
    .line 1034
    :goto_e
    invoke-static {v8, v10, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v8, v0, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v0, p0

    .line 1041
    .line 1042
    invoke-static {v3, v8, v0, v8}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v8, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Ljava/lang/Boolean;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v20

    .line 1058
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Ljava/lang/Boolean;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v21

    .line 1068
    const/16 v24, 0x0

    .line 1069
    .line 1070
    move-object/from16 v23, v8

    .line 1071
    .line 1072
    invoke-static/range {v19 .. v24}, Ltt3;->S(Lwc5;ZZLai6;Llf1;I)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v3, 0x1

    .line 1076
    const/high16 v12, 0x41400000    # 12.0f

    .line 1077
    .line 1078
    invoke-static {v8, v3, v9, v12, v8}, Lfo0;->w(Lb33;ZLil5;FLb33;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v8, v3}, Lb33;->q(Z)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v8, v7}, Lb33;->q(Z)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_f

    .line 1088
    :cond_18
    const v0, -0x35586b92    # -5491255.0f

    .line 1089
    .line 1090
    .line 1091
    const/4 v5, 0x0

    .line 1092
    invoke-static {v5, v0, v8, v8, v9}, Lfo0;->s(FILb33;Lb33;Lil5;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v8, v7}, Lb33;->q(Z)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :cond_19
    invoke-virtual {v8}, Lb33;->V()V

    .line 1100
    .line 1101
    .line 1102
    :goto_f
    return-object v6

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
