.class public final synthetic Lzk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lzk8;->X:B

    iput-object p1, p0, Lzk8;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lzk8;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lzk8;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lzk8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk76;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x7

    iput-byte v0, p0, Lzk8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk8;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lzk8;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lzk8;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lzk8;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzq5;Lk76;Lzq5;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lzk8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzk8;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzk8;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzk8;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzk8;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt;->M0:Lne1;

    .line 4
    .line 5
    sget-object v2, Lt;->P0:Lne1;

    .line 6
    .line 7
    sget-object v3, Lt;->N0:Lne1;

    .line 8
    .line 9
    sget-object v4, Lt;->O0:Lne1;

    .line 10
    .line 11
    iget-object v5, v0, Lzk8;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lk76;

    .line 14
    .line 15
    iget-object v6, v0, Lzk8;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Laj0;

    .line 18
    .line 19
    iget-object v7, v0, Lzk8;->i0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lpj8;

    .line 22
    .line 23
    iget-object v0, v0, Lzk8;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lpj8;

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    check-cast v8, Lla1;

    .line 30
    .line 31
    move-object/from16 v9, p2

    .line 32
    .line 33
    check-cast v9, Llf1;

    .line 34
    .line 35
    move-object/from16 v10, p3

    .line 36
    .line 37
    check-cast v10, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    sget-object v11, Lt;->s0:Lmb0;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v8, v10, 0x11

    .line 49
    .line 50
    const/4 v13, 0x1

    .line 51
    const/16 v14, 0x10

    .line 52
    .line 53
    if-eq v8, v14, :cond_0

    .line 54
    .line 55
    move v8, v13

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v8, 0x0

    .line 58
    :goto_0
    and-int/2addr v10, v13

    .line 59
    check-cast v9, Lb33;

    .line 60
    .line 61
    invoke-virtual {v9, v10, v8}, Lb33;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1f

    .line 66
    .line 67
    sget-object v8, Laq;->j0:Ln69;

    .line 68
    .line 69
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Ln69;->v(Ljava/lang/String;)Laq;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v9, v8}, Lb33;->e(I)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    sget-object v15, Lkf1;->a:Lzh0;

    .line 95
    .line 96
    if-nez v8, :cond_1

    .line 97
    .line 98
    if-ne v10, v15, :cond_2

    .line 99
    .line 100
    :cond_1
    invoke-static {v7}, Ldx2;->a(Laq;)Law2;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v9, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    move-object/from16 v22, v10

    .line 108
    .line 109
    check-cast v22, Law2;

    .line 110
    .line 111
    sget-object v8, Ll89;->a:Ll89;

    .line 112
    .line 113
    const v10, 0x7f0f03de

    .line 114
    .line 115
    .line 116
    invoke-static {v10, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    move/from16 p0, v14

    .line 121
    .line 122
    const/16 v14, 0x30

    .line 123
    .line 124
    invoke-virtual {v8, v10, v9, v14}, Ll89;->a(Ljava/lang/String;Llf1;I)V

    .line 125
    .line 126
    .line 127
    const/high16 v8, 0x41400000    # 12.0f

    .line 128
    .line 129
    sget-object v10, Lil5;->b:Lil5;

    .line 130
    .line 131
    invoke-static {v10, v8}, Ll68;->h(Lll5;F)Lll5;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v9, v8}, Ld6;->j(Llf1;Lll5;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lax2;

    .line 139
    .line 140
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    check-cast v14, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    mul-int/lit8 v14, v14, 0x64

    .line 151
    .line 152
    add-int/lit16 v14, v14, 0x190

    .line 153
    .line 154
    const/16 v12, 0x384

    .line 155
    .line 156
    const/16 v13, 0x64

    .line 157
    .line 158
    invoke-static {v14, v13, v12}, Lv62;->B(III)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-direct {v8, v12}, Lax2;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Lax2;

    .line 166
    .line 167
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    mul-int/lit8 v13, v13, 0x64

    .line 178
    .line 179
    add-int/lit16 v13, v13, 0x2bc

    .line 180
    .line 181
    const/16 v14, 0x384

    .line 182
    .line 183
    move-object/from16 v36, v0

    .line 184
    .line 185
    const/16 v0, 0x64

    .line 186
    .line 187
    invoke-static {v13, v0, v14}, Lv62;->B(III)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-direct {v12, v0}, Lax2;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x1c

    .line 195
    .line 196
    invoke-static {v0}, Lhk8;->h(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v19

    .line 200
    new-instance v31, Lb89;

    .line 201
    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    const v30, 0xffffd9

    .line 205
    .line 206
    .line 207
    const-wide/16 v17, 0x0

    .line 208
    .line 209
    const-wide/16 v23, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const-wide/16 v27, 0x0

    .line 216
    .line 217
    move-object/from16 v21, v12

    .line 218
    .line 219
    move-object/from16 v16, v31

    .line 220
    .line 221
    invoke-direct/range {v16 .. v30}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, v22

    .line 225
    .line 226
    iget-wide v12, v5, Lk76;->e:J

    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    const v35, 0x1fffa

    .line 231
    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const-wide/16 v19, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const-wide/16 v22, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const-wide/16 v25, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    const/16 v33, 0x6

    .line 254
    .line 255
    move-object v14, v15

    .line 256
    const-string v15, "Auvalys"

    .line 257
    .line 258
    move-object/from16 v32, v9

    .line 259
    .line 260
    move-wide/from16 v17, v12

    .line 261
    .line 262
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 263
    .line 264
    .line 265
    const v12, 0x7f0f03df

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-static/range {p0 .. p0}, Lhk8;->h(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v19

    .line 276
    const/16 v12, 0x16

    .line 277
    .line 278
    invoke-static {v12}, Lhk8;->h(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v27

    .line 282
    new-instance v31, Lb89;

    .line 283
    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const v30, 0xfdffd9

    .line 287
    .line 288
    .line 289
    const-wide/16 v17, 0x0

    .line 290
    .line 291
    const-wide/16 v23, 0x0

    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    move-object/from16 v22, v0

    .line 298
    .line 299
    move-object/from16 v21, v8

    .line 300
    .line 301
    move-object/from16 v16, v31

    .line 302
    .line 303
    invoke-direct/range {v16 .. v30}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 304
    .line 305
    .line 306
    iget-wide v12, v5, Lk76;->e:J

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const-wide/16 v19, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const-wide/16 v22, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const-wide/16 v25, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v33, 0x0

    .line 329
    .line 330
    move-wide/from16 v17, v12

    .line 331
    .line 332
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {p0 .. p0}, Lhk8;->h(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v19

    .line 339
    new-instance v31, Lb89;

    .line 340
    .line 341
    const/16 v29, 0x0

    .line 342
    .line 343
    const v30, 0xffffd9

    .line 344
    .line 345
    .line 346
    const-wide/16 v17, 0x0

    .line 347
    .line 348
    const-wide/16 v23, 0x0

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const-wide/16 v27, 0x0

    .line 355
    .line 356
    move-object/from16 v22, v0

    .line 357
    .line 358
    move-object/from16 v21, v8

    .line 359
    .line 360
    move-object/from16 v16, v31

    .line 361
    .line 362
    invoke-direct/range {v16 .. v30}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 363
    .line 364
    .line 365
    iget-wide v8, v5, Lk76;->e:J

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const-wide/16 v19, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const-wide/16 v22, 0x0

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    const-wide/16 v25, 0x0

    .line 378
    .line 379
    const/16 v27, 0x0

    .line 380
    .line 381
    const/16 v28, 0x0

    .line 382
    .line 383
    const/16 v29, 0x0

    .line 384
    .line 385
    const/16 v30, 0x0

    .line 386
    .line 387
    const/16 v33, 0x6

    .line 388
    .line 389
    const-string v15, "Aa Bb Cc 0123456789"

    .line 390
    .line 391
    move-wide/from16 v17, v8

    .line 392
    .line 393
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v9, v32

    .line 397
    .line 398
    const/high16 v0, 0x41400000    # 12.0f

    .line 399
    .line 400
    const/high16 v8, 0x3f800000    # 1.0f

    .line 401
    .line 402
    invoke-static {v10, v0, v9, v10, v8}, Lwl1;->h(Lil5;FLb33;Lil5;F)Lll5;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v9}, Lst3;->E(Llf1;)Llq7;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    const/4 v13, 0x0

    .line 411
    const/4 v15, 0x1

    .line 412
    invoke-static {v0, v12, v15, v13}, Lst3;->G(Lll5;Llq7;ZZ)Lll5;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v12, Lys;

    .line 417
    .line 418
    new-instance v13, Lqi0;

    .line 419
    .line 420
    const/4 v8, 0x6

    .line 421
    invoke-direct {v13, v8}, Lqi0;-><init>(B)V

    .line 422
    .line 423
    .line 424
    const/high16 v8, 0x41000000    # 8.0f

    .line 425
    .line 426
    invoke-direct {v12, v8, v15, v13}, Lys;-><init>(FZLzs;)V

    .line 427
    .line 428
    .line 429
    const/4 v8, 0x6

    .line 430
    invoke-static {v12, v11, v9, v8}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    iget-wide v12, v9, Lb33;->U:J

    .line 435
    .line 436
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-static {v9, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v15, Lff1;->l:Lt;

    .line 449
    .line 450
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Lb33;->e0()V

    .line 454
    .line 455
    .line 456
    iget-boolean v15, v9, Lb33;->T:Z

    .line 457
    .line 458
    move-object/from16 p3, v11

    .line 459
    .line 460
    sget-object v11, Lp74;->W0:Ldo3;

    .line 461
    .line 462
    if-eqz v15, :cond_3

    .line 463
    .line 464
    invoke-virtual {v9, v11}, Lb33;->l(Lf13;)V

    .line 465
    .line 466
    .line 467
    goto :goto_1

    .line 468
    :cond_3
    invoke-virtual {v9}, Lb33;->n0()V

    .line 469
    .line 470
    .line 471
    :goto_1
    invoke-static {v9, v4, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v9, v3, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v12, v9, v2, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v9, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const v0, 0x1c15fb54

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9, v0}, Lb33;->b0(I)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Laq;->n0:Ldg2;

    .line 490
    .line 491
    invoke-virtual {v0}, Lx1;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    const/16 v12, 0x32

    .line 500
    .line 501
    if-eqz v8, :cond_d

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Laq;

    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    invoke-virtual {v9, v13}, Lb33;->e(I)Z

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    if-nez v13, :cond_4

    .line 522
    .line 523
    if-ne v15, v14, :cond_5

    .line 524
    .line 525
    :cond_4
    invoke-static {v8}, Ldx2;->a(Laq;)Law2;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    invoke-virtual {v9, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_5
    move-object/from16 v22, v15

    .line 533
    .line 534
    check-cast v22, Law2;

    .line 535
    .line 536
    if-ne v8, v7, :cond_6

    .line 537
    .line 538
    const/4 v13, 0x1

    .line 539
    goto :goto_3

    .line 540
    :cond_6
    const/4 v13, 0x0

    .line 541
    :goto_3
    invoke-static {v12}, Lhk7;->a(I)Lfk7;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    invoke-static {v10, v15}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    if-eqz v13, :cond_7

    .line 550
    .line 551
    move/from16 v37, v12

    .line 552
    .line 553
    move/from16 v16, v13

    .line 554
    .line 555
    iget-wide v12, v5, Lk76;->k:J

    .line 556
    .line 557
    :goto_4
    move-object/from16 v38, v0

    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_7
    move/from16 v37, v12

    .line 561
    .line 562
    move/from16 v16, v13

    .line 563
    .line 564
    iget-wide v12, v5, Lk76;->c:J

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :goto_5
    sget-object v0, Loz;->z:Lbf3;

    .line 568
    .line 569
    invoke-static {v15, v12, v13, v0}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v16, :cond_8

    .line 574
    .line 575
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_8
    const/4 v12, 0x0

    .line 579
    :goto_6
    move-object v13, v1

    .line 580
    move-object/from16 v39, v2

    .line 581
    .line 582
    if-eqz v16, :cond_9

    .line 583
    .line 584
    iget-wide v1, v5, Lk76;->e:J

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_9
    const-wide/16 v1, 0x0

    .line 588
    .line 589
    :goto_7
    invoke-static/range {v37 .. v37}, Lhk7;->a(I)Lfk7;

    .line 590
    .line 591
    .line 592
    move-result-object v15

    .line 593
    invoke-static {v0, v12, v1, v2, v15}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    invoke-virtual {v9, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-virtual {v9, v1}, Lb33;->e(I)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    or-int/2addr v0, v1

    .line 610
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-nez v0, :cond_a

    .line 615
    .line 616
    if-ne v1, v14, :cond_b

    .line 617
    .line 618
    :cond_a
    new-instance v1, Lw78;

    .line 619
    .line 620
    const/16 v0, 0x13

    .line 621
    .line 622
    invoke-direct {v1, v6, v8, v0}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_b
    move-object/from16 v20, v1

    .line 629
    .line 630
    check-cast v20, Lf13;

    .line 631
    .line 632
    const/16 v21, 0xf

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    invoke-static/range {v16 .. v21}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const/high16 v1, 0x41600000    # 14.0f

    .line 645
    .line 646
    const/high16 v2, 0x41000000    # 8.0f

    .line 647
    .line 648
    invoke-static {v0, v1, v2}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    sget-object v1, Lt;->j0:Lnb0;

    .line 653
    .line 654
    const/4 v2, 0x0

    .line 655
    invoke-static {v1, v2}, Lde0;->c(Lqd;Z)Lb85;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    move-object v2, v13

    .line 660
    iget-wide v12, v9, Lb33;->U:J

    .line 661
    .line 662
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    invoke-static {v9, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    sget-object v15, Lff1;->l:Lt;

    .line 675
    .line 676
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v9}, Lb33;->e0()V

    .line 680
    .line 681
    .line 682
    iget-boolean v15, v9, Lb33;->T:Z

    .line 683
    .line 684
    if-eqz v15, :cond_c

    .line 685
    .line 686
    invoke-virtual {v9, v11}, Lb33;->l(Lf13;)V

    .line 687
    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_c
    invoke-virtual {v9}, Lb33;->n0()V

    .line 691
    .line 692
    .line 693
    :goto_8
    invoke-static {v9, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v9, v3, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v1, v39

    .line 700
    .line 701
    invoke-static {v12, v9, v1, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 702
    .line 703
    .line 704
    move-object v13, v2

    .line 705
    invoke-static {v9, v13, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    iget-object v15, v8, Laq;->h0:Ljava/lang/String;

    .line 709
    .line 710
    const/16 v0, 0xe

    .line 711
    .line 712
    invoke-static {v0}, Lhk8;->h(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v19

    .line 716
    sget-object v21, Lax2;->j0:Lax2;

    .line 717
    .line 718
    new-instance v31, Lb89;

    .line 719
    .line 720
    const/16 v29, 0x0

    .line 721
    .line 722
    const v30, 0xffffd9

    .line 723
    .line 724
    .line 725
    const-wide/16 v17, 0x0

    .line 726
    .line 727
    const-wide/16 v23, 0x0

    .line 728
    .line 729
    const/16 v25, 0x0

    .line 730
    .line 731
    const/16 v26, 0x0

    .line 732
    .line 733
    const-wide/16 v27, 0x0

    .line 734
    .line 735
    move-object/from16 v16, v31

    .line 736
    .line 737
    invoke-direct/range {v16 .. v30}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v32, v9

    .line 741
    .line 742
    iget-wide v8, v5, Lk76;->e:J

    .line 743
    .line 744
    const/16 v34, 0x6000

    .line 745
    .line 746
    const v35, 0x1bffa

    .line 747
    .line 748
    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    const-wide/16 v19, 0x0

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    const-wide/16 v22, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const-wide/16 v25, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v29, 0x1

    .line 766
    .line 767
    const/16 v30, 0x0

    .line 768
    .line 769
    const/16 v33, 0x0

    .line 770
    .line 771
    move-wide/from16 v17, v8

    .line 772
    .line 773
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v9, v32

    .line 777
    .line 778
    const/4 v15, 0x1

    .line 779
    invoke-virtual {v9, v15}, Lb33;->q(Z)V

    .line 780
    .line 781
    .line 782
    move-object v2, v1

    .line 783
    move-object v1, v13

    .line 784
    move-object/from16 v0, v38

    .line 785
    .line 786
    goto/16 :goto_2

    .line 787
    .line 788
    :cond_d
    move-object v13, v1

    .line 789
    move-object v1, v2

    .line 790
    move/from16 v37, v12

    .line 791
    .line 792
    const/4 v2, 0x0

    .line 793
    const/4 v15, 0x1

    .line 794
    invoke-virtual {v9, v2}, Lb33;->q(Z)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v9, v15}, Lb33;->q(Z)V

    .line 798
    .line 799
    .line 800
    const/high16 v0, 0x40c00000    # 6.0f

    .line 801
    .line 802
    invoke-static {v10, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-static {v9, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 807
    .line 808
    .line 809
    iget-object v15, v7, Laq;->i0:Ljava/lang/String;

    .line 810
    .line 811
    sget-object v0, Li89;->b:Lrb2;

    .line 812
    .line 813
    invoke-virtual {v9, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Ldh9;

    .line 818
    .line 819
    iget-object v2, v2, Ldh9;->j:Lb89;

    .line 820
    .line 821
    sget-object v21, Lax2;->i0:Lax2;

    .line 822
    .line 823
    const/16 v32, 0x0

    .line 824
    .line 825
    const v33, 0xfffffb

    .line 826
    .line 827
    .line 828
    const-wide/16 v17, 0x0

    .line 829
    .line 830
    const-wide/16 v19, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const-wide/16 v25, 0x0

    .line 839
    .line 840
    const/16 v27, 0x0

    .line 841
    .line 842
    const/16 v28, 0x0

    .line 843
    .line 844
    const-wide/16 v29, 0x0

    .line 845
    .line 846
    const/16 v31, 0x0

    .line 847
    .line 848
    move-object/from16 v16, v2

    .line 849
    .line 850
    invoke-static/range {v16 .. v33}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 851
    .line 852
    .line 853
    move-result-object v31

    .line 854
    iget-wide v7, v5, Lk76;->f:J

    .line 855
    .line 856
    const/16 v34, 0x0

    .line 857
    .line 858
    const v35, 0x1fffa

    .line 859
    .line 860
    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const-wide/16 v22, 0x0

    .line 866
    .line 867
    const/16 v27, 0x0

    .line 868
    .line 869
    const/16 v29, 0x0

    .line 870
    .line 871
    const/16 v30, 0x0

    .line 872
    .line 873
    const/16 v33, 0x0

    .line 874
    .line 875
    move-wide/from16 v17, v7

    .line 876
    .line 877
    move-object/from16 v32, v9

    .line 878
    .line 879
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 880
    .line 881
    .line 882
    const/high16 v2, 0x41800000    # 16.0f

    .line 883
    .line 884
    const/high16 v7, 0x3f800000    # 1.0f

    .line 885
    .line 886
    invoke-static {v10, v2, v9, v10, v7}, Lwl1;->h(Lil5;FLb33;Lil5;F)Lll5;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    sget-object v7, Lt;->t0:Lmb0;

    .line 891
    .line 892
    sget-object v8, Lrw;->c:Lus;

    .line 893
    .line 894
    const/16 v12, 0x30

    .line 895
    .line 896
    invoke-static {v8, v7, v9, v12}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    move-object v12, v14

    .line 901
    iget-wide v14, v9, Lb33;->U:J

    .line 902
    .line 903
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 904
    .line 905
    .line 906
    move-result v14

    .line 907
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 908
    .line 909
    .line 910
    move-result-object v15

    .line 911
    invoke-static {v9, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    sget-object v16, Lff1;->l:Lt;

    .line 916
    .line 917
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v9}, Lb33;->e0()V

    .line 921
    .line 922
    .line 923
    move-object/from16 v38, v12

    .line 924
    .line 925
    iget-boolean v12, v9, Lb33;->T:Z

    .line 926
    .line 927
    if-eqz v12, :cond_e

    .line 928
    .line 929
    invoke-virtual {v9, v11}, Lb33;->l(Lf13;)V

    .line 930
    .line 931
    .line 932
    goto :goto_9

    .line 933
    :cond_e
    invoke-virtual {v9}, Lb33;->n0()V

    .line 934
    .line 935
    .line 936
    :goto_9
    invoke-static {v9, v4, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v9, v3, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v14, v9, v1, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v9, v13, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    const v2, 0x7f0f03e1

    .line 949
    .line 950
    .line 951
    invoke-static {v2, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v15

    .line 955
    invoke-virtual {v9, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v2, Ldh9;

    .line 960
    .line 961
    iget-object v2, v2, Ldh9;->d:Lb89;

    .line 962
    .line 963
    move-object v7, v15

    .line 964
    iget-wide v14, v5, Lk76;->e:J

    .line 965
    .line 966
    move-wide/from16 v17, v14

    .line 967
    .line 968
    const/high16 v12, 0x3f800000    # 1.0f

    .line 969
    .line 970
    float-to-double v14, v12

    .line 971
    const-wide/16 v39, 0x0

    .line 972
    .line 973
    cmpl-double v14, v14, v39

    .line 974
    .line 975
    const-string v41, "invalid weight; must be greater than zero"

    .line 976
    .line 977
    if-lez v14, :cond_f

    .line 978
    .line 979
    goto :goto_a

    .line 980
    :cond_f
    invoke-static/range {v41 .. v41}, Leq3;->a(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    :goto_a
    new-instance v14, Le84;

    .line 984
    .line 985
    const v42, 0x7f7fffff    # Float.MAX_VALUE

    .line 986
    .line 987
    .line 988
    cmpl-float v15, v12, v42

    .line 989
    .line 990
    if-lez v15, :cond_10

    .line 991
    .line 992
    move/from16 v12, v42

    .line 993
    .line 994
    :goto_b
    const/4 v15, 0x1

    .line 995
    goto :goto_c

    .line 996
    :cond_10
    const/high16 v12, 0x3f800000    # 1.0f

    .line 997
    .line 998
    goto :goto_b

    .line 999
    :goto_c
    invoke-direct {v14, v12, v15}, Le84;-><init>(FZ)V

    .line 1000
    .line 1001
    .line 1002
    const/16 v34, 0x0

    .line 1003
    .line 1004
    const v35, 0x1fff8

    .line 1005
    .line 1006
    .line 1007
    const-wide/16 v19, 0x0

    .line 1008
    .line 1009
    const/16 v21, 0x0

    .line 1010
    .line 1011
    const-wide/16 v22, 0x0

    .line 1012
    .line 1013
    const/16 v24, 0x0

    .line 1014
    .line 1015
    const-wide/16 v25, 0x0

    .line 1016
    .line 1017
    const/16 v27, 0x0

    .line 1018
    .line 1019
    const/16 v28, 0x0

    .line 1020
    .line 1021
    const/16 v29, 0x0

    .line 1022
    .line 1023
    const/16 v30, 0x0

    .line 1024
    .line 1025
    const/16 v33, 0x0

    .line 1026
    .line 1027
    move-object/from16 v31, v2

    .line 1028
    .line 1029
    move-object v15, v7

    .line 1030
    move-object/from16 v32, v9

    .line 1031
    .line 1032
    move-object/from16 v16, v14

    .line 1033
    .line 1034
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface/range {v36 .. v36}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    check-cast v2, Ljava/lang/Number;

    .line 1042
    .line 1043
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    const/4 v7, -0x3

    .line 1048
    if-eq v2, v7, :cond_16

    .line 1049
    .line 1050
    const/4 v7, -0x2

    .line 1051
    if-eq v2, v7, :cond_15

    .line 1052
    .line 1053
    const/4 v7, -0x1

    .line 1054
    if-eq v2, v7, :cond_14

    .line 1055
    .line 1056
    const/4 v15, 0x1

    .line 1057
    if-eq v2, v15, :cond_13

    .line 1058
    .line 1059
    const/4 v7, 0x2

    .line 1060
    if-eq v2, v7, :cond_12

    .line 1061
    .line 1062
    const/4 v7, 0x3

    .line 1063
    if-eq v2, v7, :cond_11

    .line 1064
    .line 1065
    const-string v2, "Default"

    .line 1066
    .line 1067
    :goto_d
    move-object v15, v2

    .line 1068
    goto :goto_e

    .line 1069
    :cond_11
    const-string v2, "Black"

    .line 1070
    .line 1071
    goto :goto_d

    .line 1072
    :cond_12
    const-string v2, "Bold"

    .line 1073
    .line 1074
    goto :goto_d

    .line 1075
    :cond_13
    const-string v2, "Medium"

    .line 1076
    .line 1077
    goto :goto_d

    .line 1078
    :cond_14
    const-string v2, "Slightly light"

    .line 1079
    .line 1080
    goto :goto_d

    .line 1081
    :cond_15
    const-string v2, "Light"

    .line 1082
    .line 1083
    goto :goto_d

    .line 1084
    :cond_16
    const-string v2, "Thin"

    .line 1085
    .line 1086
    goto :goto_d

    .line 1087
    :goto_e
    invoke-virtual {v9, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    check-cast v2, Ldh9;

    .line 1092
    .line 1093
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 1094
    .line 1095
    move-object v7, v15

    .line 1096
    iget-wide v14, v5, Lk76;->f:J

    .line 1097
    .line 1098
    const/16 v34, 0x0

    .line 1099
    .line 1100
    const v35, 0x1fffa

    .line 1101
    .line 1102
    .line 1103
    const/16 v16, 0x0

    .line 1104
    .line 1105
    const-wide/16 v19, 0x0

    .line 1106
    .line 1107
    const/16 v21, 0x0

    .line 1108
    .line 1109
    const-wide/16 v22, 0x0

    .line 1110
    .line 1111
    const/16 v24, 0x0

    .line 1112
    .line 1113
    const-wide/16 v25, 0x0

    .line 1114
    .line 1115
    const/16 v27, 0x0

    .line 1116
    .line 1117
    const/16 v28, 0x0

    .line 1118
    .line 1119
    const/16 v29, 0x0

    .line 1120
    .line 1121
    const/16 v30, 0x0

    .line 1122
    .line 1123
    const/16 v33, 0x0

    .line 1124
    .line 1125
    move-object/from16 v31, v2

    .line 1126
    .line 1127
    move-object/from16 v32, v9

    .line 1128
    .line 1129
    move-wide/from16 v17, v14

    .line 1130
    .line 1131
    move-object v15, v7

    .line 1132
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v15, 0x1

    .line 1136
    invoke-virtual {v9, v15}, Lb33;->q(Z)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface/range {v36 .. v36}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Ljava/lang/Number;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    int-to-float v15, v2

    .line 1150
    invoke-virtual {v9, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    move-object/from16 v14, v38

    .line 1159
    .line 1160
    if-nez v2, :cond_17

    .line 1161
    .line 1162
    if-ne v7, v14, :cond_18

    .line 1163
    .line 1164
    :cond_17
    new-instance v7, Lsf4;

    .line 1165
    .line 1166
    const/4 v2, 0x5

    .line 1167
    invoke-direct {v7, v6, v2}, Lsf4;-><init>(Laj0;B)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v9, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_18
    move-object/from16 v16, v7

    .line 1174
    .line 1175
    check-cast v16, Lh13;

    .line 1176
    .line 1177
    new-instance v2, Lx31;

    .line 1178
    .line 1179
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 1180
    .line 1181
    const/high16 v12, 0x40400000    # 3.0f

    .line 1182
    .line 1183
    invoke-direct {v2, v7, v12}, Lx31;-><init>(FF)V

    .line 1184
    .line 1185
    .line 1186
    const/16 v29, 0x6000

    .line 1187
    .line 1188
    const/16 v30, 0xfe4

    .line 1189
    .line 1190
    const/16 v17, 0x0

    .line 1191
    .line 1192
    const/16 v19, 0x5

    .line 1193
    .line 1194
    const/16 v20, 0x0

    .line 1195
    .line 1196
    const/16 v21, 0x0

    .line 1197
    .line 1198
    const-wide/16 v22, 0x0

    .line 1199
    .line 1200
    const-wide/16 v24, 0x0

    .line 1201
    .line 1202
    const-wide/16 v26, 0x0

    .line 1203
    .line 1204
    move-object/from16 v18, v2

    .line 1205
    .line 1206
    move-object/from16 v28, v9

    .line 1207
    .line 1208
    invoke-static/range {v15 .. v30}, Lrw;->b(FLh13;Lll5;Lx31;IZLf13;JJJLlf1;II)V

    .line 1209
    .line 1210
    .line 1211
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1212
    .line 1213
    invoke-static {v10, v12}, Ll68;->f(Lll5;F)Lll5;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    move-object/from16 v7, p3

    .line 1218
    .line 1219
    const/4 v12, 0x0

    .line 1220
    invoke-static {v8, v7, v9, v12}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    move-object v12, v14

    .line 1225
    iget-wide v14, v9, Lb33;->U:J

    .line 1226
    .line 1227
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1228
    .line 1229
    .line 1230
    move-result v8

    .line 1231
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v14

    .line 1235
    invoke-static {v9, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v9}, Lb33;->e0()V

    .line 1240
    .line 1241
    .line 1242
    iget-boolean v15, v9, Lb33;->T:Z

    .line 1243
    .line 1244
    if-eqz v15, :cond_19

    .line 1245
    .line 1246
    invoke-virtual {v9, v11}, Lb33;->l(Lf13;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_f

    .line 1250
    :cond_19
    invoke-virtual {v9}, Lb33;->n0()V

    .line 1251
    .line 1252
    .line 1253
    :goto_f
    invoke-static {v9, v4, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v9, v3, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v8, v9, v1, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v9, v13, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    const v2, 0x7f0f0471

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v2, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v15

    .line 1272
    invoke-virtual {v9, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Ldh9;

    .line 1277
    .line 1278
    iget-object v2, v2, Ldh9;->j:Lb89;

    .line 1279
    .line 1280
    iget-wide v7, v5, Lk76;->f:J

    .line 1281
    .line 1282
    move-wide/from16 v17, v7

    .line 1283
    .line 1284
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1285
    .line 1286
    float-to-double v7, v14

    .line 1287
    cmpl-double v7, v7, v39

    .line 1288
    .line 1289
    if-lez v7, :cond_1a

    .line 1290
    .line 1291
    goto :goto_10

    .line 1292
    :cond_1a
    invoke-static/range {v41 .. v41}, Leq3;->a(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    :goto_10
    new-instance v7, Le84;

    .line 1296
    .line 1297
    cmpl-float v8, v14, v42

    .line 1298
    .line 1299
    if-lez v8, :cond_1b

    .line 1300
    .line 1301
    move/from16 v8, v42

    .line 1302
    .line 1303
    :goto_11
    const/4 v14, 0x1

    .line 1304
    goto :goto_12

    .line 1305
    :cond_1b
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1306
    .line 1307
    goto :goto_11

    .line 1308
    :goto_12
    invoke-direct {v7, v8, v14}, Le84;-><init>(FZ)V

    .line 1309
    .line 1310
    .line 1311
    const/16 v34, 0x0

    .line 1312
    .line 1313
    const v35, 0x1fff8

    .line 1314
    .line 1315
    .line 1316
    const-wide/16 v19, 0x0

    .line 1317
    .line 1318
    const/16 v21, 0x0

    .line 1319
    .line 1320
    const-wide/16 v22, 0x0

    .line 1321
    .line 1322
    const/16 v24, 0x0

    .line 1323
    .line 1324
    const-wide/16 v25, 0x0

    .line 1325
    .line 1326
    const/16 v27, 0x0

    .line 1327
    .line 1328
    const/16 v28, 0x0

    .line 1329
    .line 1330
    const/16 v29, 0x0

    .line 1331
    .line 1332
    const/16 v30, 0x0

    .line 1333
    .line 1334
    const/16 v33, 0x0

    .line 1335
    .line 1336
    move-object/from16 v31, v2

    .line 1337
    .line 1338
    move-object/from16 v16, v7

    .line 1339
    .line 1340
    move-object/from16 v32, v9

    .line 1341
    .line 1342
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1343
    .line 1344
    .line 1345
    const v2, 0x7f0f0470

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v2, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v15

    .line 1352
    invoke-virtual {v9, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    check-cast v2, Ldh9;

    .line 1357
    .line 1358
    iget-object v2, v2, Ldh9;->j:Lb89;

    .line 1359
    .line 1360
    iget-wide v7, v5, Lk76;->f:J

    .line 1361
    .line 1362
    const v35, 0x1fffa

    .line 1363
    .line 1364
    .line 1365
    const/16 v16, 0x0

    .line 1366
    .line 1367
    move-object/from16 v31, v2

    .line 1368
    .line 1369
    move-wide/from16 v17, v7

    .line 1370
    .line 1371
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1372
    .line 1373
    .line 1374
    const/high16 v2, 0x41400000    # 12.0f

    .line 1375
    .line 1376
    const/4 v15, 0x1

    .line 1377
    invoke-static {v9, v15, v10, v2, v9}, Lwl1;->v(Lb33;ZLil5;FLb33;)V

    .line 1378
    .line 1379
    .line 1380
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    invoke-static {v10, v14}, Ll68;->f(Lll5;F)Lll5;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    const/high16 v7, 0x42300000    # 44.0f

    .line 1387
    .line 1388
    invoke-static {v2, v7}, Ll68;->h(Lll5;F)Lll5;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-static/range {v37 .. v37}, Lhk7;->a(I)Lfk7;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v7

    .line 1396
    invoke-static {v2, v7}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    iget-wide v7, v5, Lk76;->g:J

    .line 1401
    .line 1402
    invoke-static/range {v37 .. v37}, Lhk7;->a(I)Lfk7;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v10

    .line 1406
    invoke-static {v2, v14, v7, v8, v10}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v15

    .line 1410
    invoke-virtual {v9, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v7

    .line 1418
    if-nez v2, :cond_1c

    .line 1419
    .line 1420
    move-object v14, v12

    .line 1421
    if-ne v7, v14, :cond_1d

    .line 1422
    .line 1423
    :cond_1c
    new-instance v7, Lmr;

    .line 1424
    .line 1425
    const/4 v14, 0x1

    .line 1426
    invoke-direct {v7, v6, v14}, Lmr;-><init>(Laj0;B)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v9, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_1d
    move-object/from16 v19, v7

    .line 1433
    .line 1434
    check-cast v19, Lf13;

    .line 1435
    .line 1436
    const/16 v20, 0xf

    .line 1437
    .line 1438
    const/16 v16, 0x0

    .line 1439
    .line 1440
    const/16 v17, 0x0

    .line 1441
    .line 1442
    const/16 v18, 0x0

    .line 1443
    .line 1444
    invoke-static/range {v15 .. v20}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    sget-object v6, Lt;->n0:Lnb0;

    .line 1449
    .line 1450
    const/4 v12, 0x0

    .line 1451
    invoke-static {v6, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    iget-wide v7, v9, Lb33;->U:J

    .line 1456
    .line 1457
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1458
    .line 1459
    .line 1460
    move-result v7

    .line 1461
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v8

    .line 1465
    invoke-static {v9, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    invoke-virtual {v9}, Lb33;->e0()V

    .line 1470
    .line 1471
    .line 1472
    iget-boolean v10, v9, Lb33;->T:Z

    .line 1473
    .line 1474
    if-eqz v10, :cond_1e

    .line 1475
    .line 1476
    invoke-virtual {v9, v11}, Lb33;->l(Lf13;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_13

    .line 1480
    :cond_1e
    invoke-virtual {v9}, Lb33;->n0()V

    .line 1481
    .line 1482
    .line 1483
    :goto_13
    invoke-static {v9, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v9, v3, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v7, v9, v1, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v9, v13, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    const v1, 0x7f0f03e0

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v1, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v15

    .line 1502
    invoke-virtual {v9, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Ldh9;

    .line 1507
    .line 1508
    iget-object v0, v0, Ldh9;->k:Lb89;

    .line 1509
    .line 1510
    iget-wide v1, v5, Lk76;->e:J

    .line 1511
    .line 1512
    const/16 v34, 0x0

    .line 1513
    .line 1514
    const v35, 0x1fffa

    .line 1515
    .line 1516
    .line 1517
    const/16 v16, 0x0

    .line 1518
    .line 1519
    const-wide/16 v19, 0x0

    .line 1520
    .line 1521
    const/16 v21, 0x0

    .line 1522
    .line 1523
    const-wide/16 v22, 0x0

    .line 1524
    .line 1525
    const/16 v24, 0x0

    .line 1526
    .line 1527
    const-wide/16 v25, 0x0

    .line 1528
    .line 1529
    const/16 v27, 0x0

    .line 1530
    .line 1531
    const/16 v28, 0x0

    .line 1532
    .line 1533
    const/16 v29, 0x0

    .line 1534
    .line 1535
    const/16 v30, 0x0

    .line 1536
    .line 1537
    const/16 v33, 0x0

    .line 1538
    .line 1539
    move-object/from16 v31, v0

    .line 1540
    .line 1541
    move-wide/from16 v17, v1

    .line 1542
    .line 1543
    move-object/from16 v32, v9

    .line 1544
    .line 1545
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1546
    .line 1547
    .line 1548
    const/4 v15, 0x1

    .line 1549
    invoke-virtual {v9, v15}, Lb33;->q(Z)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_14

    .line 1553
    :cond_1f
    invoke-virtual {v9}, Lb33;->V()V

    .line 1554
    .line 1555
    .line 1556
    :goto_14
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1557
    .line 1558
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzk8;->X:B

    .line 4
    .line 5
    const-string v6, " "

    .line 6
    .line 7
    const/high16 v9, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v10, Lp74;->W0:Ldo3;

    .line 10
    .line 11
    sget-object v12, Lkf1;->a:Lzh0;

    .line 12
    .line 13
    sget-object v13, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    const/16 v14, 0x10

    .line 16
    .line 17
    sget-object v15, Lil5;->b:Lil5;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, v0, Lzk8;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v8, v0, Lzk8;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, v0, Lzk8;->i0:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v7, v0, Lzk8;->h0:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v7, Lk76;

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    check-cast v16, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v8, Ljava/util/List;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lla1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Llf1;

    .line 49
    .line 50
    move-object/from16 v4, p3

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, v4, 0x11

    .line 62
    .line 63
    if-eq v0, v14, :cond_0

    .line 64
    .line 65
    move v0, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v2

    .line 68
    :goto_0
    and-int/2addr v4, v5

    .line 69
    check-cast v1, Lb33;

    .line 70
    .line 71
    invoke-virtual {v1, v4, v0}, Lb33;->S(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget-object v0, Lrw;->e:Lvs;

    .line 78
    .line 79
    sget-object v4, Lt;->v0:Llb0;

    .line 80
    .line 81
    invoke-static {v0, v4, v1, v2}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-wide v11, v1, Lb33;->U:J

    .line 86
    .line 87
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v1, v15}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sget-object v12, Lff1;->l:Lt;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lb33;->e0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v12, v1, Lb33;->T:Z

    .line 108
    .line 109
    if-eqz v12, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1, v10}, Lb33;->l(Lf13;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v1}, Lb33;->n0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v10, Lt;->O0:Lne1;

    .line 119
    .line 120
    invoke-static {v1, v10, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lt;->N0:Lne1;

    .line 124
    .line 125
    invoke-static {v1, v0, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v4, Lt;->P0:Lne1;

    .line 133
    .line 134
    invoke-static {v1, v4, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lt;->M0:Lne1;

    .line 141
    .line 142
    invoke-static {v1, v0, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Li89;->b:Lrb2;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ldh9;

    .line 152
    .line 153
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 154
    .line 155
    sget-object v22, Lax2;->i0:Lax2;

    .line 156
    .line 157
    const/16 v33, 0x0

    .line 158
    .line 159
    const v34, 0xfffffb

    .line 160
    .line 161
    .line 162
    const-wide/16 v18, 0x0

    .line 163
    .line 164
    const-wide/16 v20, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const-wide/16 v26, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const-wide/16 v30, 0x0

    .line 179
    .line 180
    const/16 v32, 0x0

    .line 181
    .line 182
    move-object/from16 v17, v0

    .line 183
    .line 184
    invoke-static/range {v17 .. v34}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 185
    .line 186
    .line 187
    move-result-object v32

    .line 188
    iget-wide v9, v7, Lk76;->e:J

    .line 189
    .line 190
    const/16 v35, 0x0

    .line 191
    .line 192
    const v36, 0x1fffa

    .line 193
    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const-wide/16 v23, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v30, 0x0

    .line 204
    .line 205
    const/16 v31, 0x0

    .line 206
    .line 207
    const/16 v34, 0x0

    .line 208
    .line 209
    move-object/from16 v33, v1

    .line 210
    .line 211
    move-wide/from16 v18, v9

    .line 212
    .line 213
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 214
    .line 215
    .line 216
    const v0, -0x631a021

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_2

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lg76;

    .line 237
    .line 238
    iget-object v8, v4, Lg76;->X:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v8, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Ljava/lang/String;

    .line 245
    .line 246
    const/high16 v9, 0x41000000    # 8.0f

    .line 247
    .line 248
    invoke-static {v15, v9}, Ll68;->h(Lll5;F)Lll5;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v1, v9}, Ld6;->j(Llf1;Lll5;)V

    .line 253
    .line 254
    .line 255
    new-instance v9, Lap;

    .line 256
    .line 257
    invoke-direct {v9}, Lap;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v16, Lke8;

    .line 261
    .line 262
    sget-object v21, Lax2;->k0:Lax2;

    .line 263
    .line 264
    const/16 v34, 0x0

    .line 265
    .line 266
    const v35, 0xfffb

    .line 267
    .line 268
    .line 269
    const-wide/16 v17, 0x0

    .line 270
    .line 271
    const-wide/16 v19, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const-wide/16 v26, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const-wide/16 v31, 0x0

    .line 290
    .line 291
    const/16 v33, 0x0

    .line 292
    .line 293
    invoke-direct/range {v16 .. v35}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v10, v16

    .line 297
    .line 298
    invoke-virtual {v9, v10}, Lap;->g(Lke8;)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v12, ": "

    .line 311
    .line 312
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-virtual {v9, v11}, Lap;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v10}, Lap;->e(I)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v9, v8}, Lap;->c(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v8, Lmj4;

    .line 345
    .line 346
    new-instance v10, Lh79;

    .line 347
    .line 348
    new-instance v16, Lke8;

    .line 349
    .line 350
    iget-wide v11, v7, Lk76;->h:J

    .line 351
    .line 352
    const/16 v34, 0x0

    .line 353
    .line 354
    const v35, 0xeffe

    .line 355
    .line 356
    .line 357
    const-wide/16 v19, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const-wide/16 v26, 0x0

    .line 370
    .line 371
    const/16 v28, 0x0

    .line 372
    .line 373
    const/16 v29, 0x0

    .line 374
    .line 375
    const/16 v30, 0x0

    .line 376
    .line 377
    const-wide/16 v31, 0x0

    .line 378
    .line 379
    sget-object v33, Ll49;->c:Ll49;

    .line 380
    .line 381
    move-wide/from16 v17, v11

    .line 382
    .line 383
    invoke-direct/range {v16 .. v35}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v11, v16

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    invoke-direct {v10, v11, v12, v12, v12}, Lh79;-><init>(Lke8;Lke8;Lke8;Lke8;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {v8, v4, v10, v12}, Lmj4;-><init>(Ljava/lang/String;Lh79;Ltc;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v8}, Lap;->f(Lnj4;)I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    :try_start_1
    const-string v10, "https://"

    .line 400
    .line 401
    invoke-static {v4, v10}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v9, v4}, Lap;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v8}, Lap;->e(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9}, Lap;->h()Lcp;

    .line 412
    .line 413
    .line 414
    move-result-object v17

    .line 415
    sget-object v4, Li89;->b:Lrb2;

    .line 416
    .line 417
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Ldh9;

    .line 422
    .line 423
    iget-object v4, v4, Ldh9;->e:Lb89;

    .line 424
    .line 425
    sget-object v23, Lax2;->i0:Lax2;

    .line 426
    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const v35, 0xfffffb

    .line 430
    .line 431
    .line 432
    const-wide/16 v19, 0x0

    .line 433
    .line 434
    const-wide/16 v21, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const-wide/16 v27, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const-wide/16 v31, 0x0

    .line 449
    .line 450
    const/16 v33, 0x0

    .line 451
    .line 452
    move-object/from16 v18, v4

    .line 453
    .line 454
    invoke-static/range {v18 .. v35}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 455
    .line 456
    .line 457
    move-result-object v34

    .line 458
    iget-wide v8, v7, Lk76;->e:J

    .line 459
    .line 460
    const/16 v37, 0x0

    .line 461
    .line 462
    const v38, 0x3fffa

    .line 463
    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const-wide/16 v23, 0x0

    .line 468
    .line 469
    const-wide/16 v26, 0x0

    .line 470
    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    const/16 v31, 0x0

    .line 476
    .line 477
    const/16 v32, 0x0

    .line 478
    .line 479
    const/16 v36, 0x0

    .line 480
    .line 481
    move-object/from16 v35, v1

    .line 482
    .line 483
    move-wide/from16 v19, v8

    .line 484
    .line 485
    invoke-static/range {v17 .. v38}, Lz69;->c(Lcp;Lll5;JJJLk39;JIZIILjava/util/Map;Lh13;Lb89;Llf1;III)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_2

    .line 489
    .line 490
    :catchall_0
    move-exception v0

    .line 491
    invoke-virtual {v9, v8}, Lap;->e(I)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :catchall_1
    move-exception v0

    .line 496
    invoke-virtual {v9, v10}, Lap;->e(I)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_2
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_3
    invoke-virtual {v1}, Lb33;->V()V

    .line 508
    .line 509
    .line 510
    :goto_3
    return-object v13

    .line 511
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lzk8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_1
    check-cast v8, Lnb8;

    .line 517
    .line 518
    check-cast v7, Lrc4;

    .line 519
    .line 520
    move-object v6, v4

    .line 521
    check-cast v6, Lh69;

    .line 522
    .line 523
    check-cast v3, Lgy5;

    .line 524
    .line 525
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Lll5;

    .line 528
    .line 529
    move-object/from16 v1, p2

    .line 530
    .line 531
    check-cast v1, Llf1;

    .line 532
    .line 533
    move-object/from16 v4, p3

    .line 534
    .line 535
    check-cast v4, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast v1, Lb33;

    .line 541
    .line 542
    const v4, -0x5097aed    # -6.4000205E35f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v4}, Lb33;->b0(I)V

    .line 546
    .line 547
    .line 548
    sget-object v4, Ljg1;->A:Lrb2;

    .line 549
    .line 550
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    invoke-virtual {v1, v4}, Lb33;->h(Z)Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    if-nez v9, :cond_4

    .line 569
    .line 570
    if-ne v10, v12, :cond_5

    .line 571
    .line 572
    :cond_4
    new-instance v10, Lqq1;

    .line 573
    .line 574
    invoke-direct {v10, v4}, Lqq1;-><init>(Z)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_5
    move-object v4, v10

    .line 581
    check-cast v4, Lqq1;

    .line 582
    .line 583
    iget-wide v9, v8, Lnb8;->a:J

    .line 584
    .line 585
    const-wide/16 v13, 0x10

    .line 586
    .line 587
    cmp-long v9, v9, v13

    .line 588
    .line 589
    if-nez v9, :cond_6

    .line 590
    .line 591
    move v5, v2

    .line 592
    :cond_6
    sget-object v9, Ljg1;->w:Lrb2;

    .line 593
    .line 594
    invoke-virtual {v1, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    check-cast v9, Lxy9;

    .line 599
    .line 600
    check-cast v9, Lhc4;

    .line 601
    .line 602
    invoke-virtual {v9}, Lhc4;->a()Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-eqz v9, :cond_b

    .line 607
    .line 608
    invoke-virtual {v7}, Lrc4;->b()Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-eqz v9, :cond_b

    .line 613
    .line 614
    iget-wide v9, v6, Lh69;->b:J

    .line 615
    .line 616
    invoke-static {v9, v10}, Lq79;->c(J)Z

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-eqz v9, :cond_b

    .line 621
    .line 622
    if-eqz v5, :cond_b

    .line 623
    .line 624
    const v5, -0x2a2b68da

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v5}, Lb33;->b0(I)V

    .line 628
    .line 629
    .line 630
    iget-object v5, v6, Lh69;->a:Lcp;

    .line 631
    .line 632
    iget-wide v9, v6, Lh69;->b:J

    .line 633
    .line 634
    new-instance v11, Lq79;

    .line 635
    .line 636
    invoke-direct {v11, v9, v10}, Lq79;-><init>(J)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    if-nez v9, :cond_7

    .line 648
    .line 649
    if-ne v10, v12, :cond_8

    .line 650
    .line 651
    :cond_7
    new-instance v10, Lc07;

    .line 652
    .line 653
    const/16 v9, 0x9

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    invoke-direct {v10, v4, v13, v9}, Lc07;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_8
    check-cast v10, Lv13;

    .line 663
    .line 664
    invoke-static {v5, v11, v10, v1}, Lmj7;->X(Ljava/lang/Object;Ljava/lang/Object;Lv13;Llf1;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    or-int/2addr v5, v9

    .line 676
    invoke-virtual {v1, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    or-int/2addr v5, v9

    .line 681
    invoke-virtual {v1, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    or-int/2addr v5, v9

    .line 686
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    or-int/2addr v5, v9

    .line 691
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    if-nez v5, :cond_9

    .line 696
    .line 697
    if-ne v9, v12, :cond_a

    .line 698
    .line 699
    :cond_9
    move-object v5, v3

    .line 700
    new-instance v3, Laa;

    .line 701
    .line 702
    const/16 v9, 0x11

    .line 703
    .line 704
    invoke-direct/range {v3 .. v9}, Laa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    move-object v9, v3

    .line 711
    :cond_a
    check-cast v9, Lh13;

    .line 712
    .line 713
    invoke-static {v0, v9}, Ly06;->M(Lll5;Lh13;)Lll5;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 718
    .line 719
    .line 720
    goto :goto_4

    .line 721
    :cond_b
    const v0, -0x2a0caad9

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 728
    .line 729
    .line 730
    :goto_4
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 731
    .line 732
    .line 733
    return-object v15

    .line 734
    :pswitch_2
    check-cast v8, Lk76;

    .line 735
    .line 736
    check-cast v7, Ls09;

    .line 737
    .line 738
    check-cast v4, Ljava/lang/String;

    .line 739
    .line 740
    check-cast v3, Landroid/content/Context;

    .line 741
    .line 742
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Lla1;

    .line 745
    .line 746
    move-object/from16 v1, p2

    .line 747
    .line 748
    check-cast v1, Llf1;

    .line 749
    .line 750
    move-object/from16 v11, p3

    .line 751
    .line 752
    check-cast v11, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    and-int/lit8 v0, v11, 0x11

    .line 762
    .line 763
    if-eq v0, v14, :cond_c

    .line 764
    .line 765
    move v0, v5

    .line 766
    goto :goto_5

    .line 767
    :cond_c
    move v0, v2

    .line 768
    :goto_5
    and-int/2addr v11, v5

    .line 769
    check-cast v1, Lb33;

    .line 770
    .line 771
    invoke-virtual {v1, v11, v0}, Lb33;->S(IZ)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_13

    .line 776
    .line 777
    invoke-static {v15, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 778
    .line 779
    .line 780
    move-result-object v22

    .line 781
    const/16 v27, 0x5

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    const/high16 v24, 0x40800000    # 4.0f

    .line 786
    .line 787
    const/16 v25, 0x0

    .line 788
    .line 789
    const/high16 v26, 0x41a00000    # 20.0f

    .line 790
    .line 791
    invoke-static/range {v22 .. v27}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    move/from16 v11, v24

    .line 796
    .line 797
    move/from16 v14, v26

    .line 798
    .line 799
    sget-object v5, Lt;->w0:Llb0;

    .line 800
    .line 801
    sget-object v2, Lrw;->e:Lvs;

    .line 802
    .line 803
    const/16 v11, 0x30

    .line 804
    .line 805
    invoke-static {v2, v5, v1, v11}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    move-object v5, v15

    .line 810
    iget-wide v14, v1, Lb33;->U:J

    .line 811
    .line 812
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 817
    .line 818
    .line 819
    move-result-object v15

    .line 820
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    sget-object v16, Lff1;->l:Lt;

    .line 825
    .line 826
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Lb33;->e0()V

    .line 830
    .line 831
    .line 832
    iget-boolean v11, v1, Lb33;->T:Z

    .line 833
    .line 834
    if-eqz v11, :cond_d

    .line 835
    .line 836
    invoke-virtual {v1, v10}, Lb33;->l(Lf13;)V

    .line 837
    .line 838
    .line 839
    goto :goto_6

    .line 840
    :cond_d
    invoke-virtual {v1}, Lb33;->n0()V

    .line 841
    .line 842
    .line 843
    :goto_6
    sget-object v10, Lt;->O0:Lne1;

    .line 844
    .line 845
    invoke-static {v1, v10, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    sget-object v2, Lt;->N0:Lne1;

    .line 849
    .line 850
    invoke-static {v1, v2, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    sget-object v10, Lt;->P0:Lne1;

    .line 858
    .line 859
    invoke-static {v1, v10, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 863
    .line 864
    .line 865
    sget-object v2, Lt;->M0:Lne1;

    .line 866
    .line 867
    invoke-static {v1, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    const v0, 0x7f0f0ad7

    .line 871
    .line 872
    .line 873
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v40

    .line 877
    sget-object v0, Li89;->b:Lrb2;

    .line 878
    .line 879
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Ldh9;

    .line 884
    .line 885
    iget-object v2, v2, Ldh9;->b:Lb89;

    .line 886
    .line 887
    iget-wide v14, v8, Lk76;->e:J

    .line 888
    .line 889
    invoke-static {v5, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    move-object/from16 v57, v1

    .line 894
    .line 895
    const/high16 v1, 0x41a00000    # 20.0f

    .line 896
    .line 897
    const/4 v9, 0x2

    .line 898
    const/4 v11, 0x0

    .line 899
    invoke-static {v10, v1, v11, v9}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 900
    .line 901
    .line 902
    move-result-object v41

    .line 903
    new-instance v1, Lk39;

    .line 904
    .line 905
    const/4 v9, 0x3

    .line 906
    invoke-direct {v1, v9}, Lk39;-><init>(I)V

    .line 907
    .line 908
    .line 909
    const/16 v59, 0x0

    .line 910
    .line 911
    const v60, 0x1fbf8

    .line 912
    .line 913
    .line 914
    const-wide/16 v44, 0x0

    .line 915
    .line 916
    const/16 v46, 0x0

    .line 917
    .line 918
    const-wide/16 v47, 0x0

    .line 919
    .line 920
    const-wide/16 v50, 0x0

    .line 921
    .line 922
    const/16 v52, 0x0

    .line 923
    .line 924
    const/16 v53, 0x0

    .line 925
    .line 926
    const/16 v54, 0x0

    .line 927
    .line 928
    const/16 v55, 0x0

    .line 929
    .line 930
    const/16 v58, 0x30

    .line 931
    .line 932
    move-object/from16 v49, v1

    .line 933
    .line 934
    move-object/from16 v56, v2

    .line 935
    .line 936
    move-wide/from16 v42, v14

    .line 937
    .line 938
    invoke-static/range {v40 .. v60}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v1, v57

    .line 942
    .line 943
    const/high16 v2, 0x40800000    # 4.0f

    .line 944
    .line 945
    invoke-static {v5, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-static {v1, v2}, Ld6;->j(Llf1;Lll5;)V

    .line 950
    .line 951
    .line 952
    iget-object v2, v7, Ls09;->e:Ljava/util/List;

    .line 953
    .line 954
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    const/16 v9, 0xa

    .line 963
    .line 964
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    filled-new-array {v2, v9}, [Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    const v9, 0x7f0f0ad4

    .line 973
    .line 974
    .line 975
    invoke-static {v9, v2, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v40

    .line 979
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Ldh9;

    .line 984
    .line 985
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 986
    .line 987
    iget-wide v9, v8, Lk76;->f:J

    .line 988
    .line 989
    new-instance v14, Lk39;

    .line 990
    .line 991
    const/4 v15, 0x3

    .line 992
    invoke-direct {v14, v15}, Lk39;-><init>(I)V

    .line 993
    .line 994
    .line 995
    const v60, 0x1fbfa

    .line 996
    .line 997
    .line 998
    const/16 v41, 0x0

    .line 999
    .line 1000
    const/16 v58, 0x0

    .line 1001
    .line 1002
    move-object/from16 v56, v2

    .line 1003
    .line 1004
    move-wide/from16 v42, v9

    .line 1005
    .line 1006
    move-object/from16 v49, v14

    .line 1007
    .line 1008
    invoke-static/range {v40 .. v60}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1009
    .line 1010
    .line 1011
    const/high16 v2, 0x41900000    # 18.0f

    .line 1012
    .line 1013
    invoke-static {v5, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v9

    .line 1017
    invoke-static {v1, v9}, Ld6;->j(Llf1;Lll5;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v9, v7, Ls09;->b:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    const/16 v14, 0x8

    .line 1030
    .line 1031
    if-ne v10, v14, :cond_e

    .line 1032
    .line 1033
    const/4 v10, 0x4

    .line 1034
    const/4 v14, 0x0

    .line 1035
    invoke-virtual {v9, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v14

    .line 1039
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    invoke-static {v14, v6, v9}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    :cond_e
    move-object/from16 v40, v9

    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    check-cast v0, Ldh9;

    .line 1054
    .line 1055
    iget-object v0, v0, Ldh9;->m:Lb89;

    .line 1056
    .line 1057
    const/16 v6, 0x28

    .line 1058
    .line 1059
    invoke-static {v6}, Lhk8;->h(I)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v44

    .line 1063
    const/16 v6, 0x2e

    .line 1064
    .line 1065
    invoke-static {v6}, Lhk8;->h(I)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v54

    .line 1069
    const/16 v20, 0x2

    .line 1070
    .line 1071
    invoke-static/range {v20 .. v20}, Lhk8;->h(I)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v50

    .line 1075
    const/16 v57, 0x0

    .line 1076
    .line 1077
    const v58, 0xfdff3d

    .line 1078
    .line 1079
    .line 1080
    const-wide/16 v42, 0x0

    .line 1081
    .line 1082
    const/16 v46, 0x0

    .line 1083
    .line 1084
    const/16 v47, 0x0

    .line 1085
    .line 1086
    const/16 v48, 0x0

    .line 1087
    .line 1088
    const-string v49, "tnum"

    .line 1089
    .line 1090
    const/16 v52, 0x0

    .line 1091
    .line 1092
    const/16 v53, 0x0

    .line 1093
    .line 1094
    const/16 v56, 0x0

    .line 1095
    .line 1096
    move-object/from16 v41, v0

    .line 1097
    .line 1098
    invoke-static/range {v41 .. v58}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v56

    .line 1102
    iget-wide v8, v8, Lk76;->e:J

    .line 1103
    .line 1104
    const/16 v59, 0x6000

    .line 1105
    .line 1106
    const v60, 0x1bffa

    .line 1107
    .line 1108
    .line 1109
    const/16 v41, 0x0

    .line 1110
    .line 1111
    const-wide/16 v44, 0x0

    .line 1112
    .line 1113
    const-wide/16 v47, 0x0

    .line 1114
    .line 1115
    const/16 v49, 0x0

    .line 1116
    .line 1117
    const-wide/16 v50, 0x0

    .line 1118
    .line 1119
    const/16 v52, 0x0

    .line 1120
    .line 1121
    const/16 v54, 0x1

    .line 1122
    .line 1123
    const/16 v55, 0x0

    .line 1124
    .line 1125
    const/16 v58, 0x0

    .line 1126
    .line 1127
    move-object/from16 v57, v1

    .line 1128
    .line 1129
    move-wide/from16 v42, v8

    .line 1130
    .line 1131
    invoke-static/range {v40 .. v60}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v5, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-static {v1, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 1139
    .line 1140
    .line 1141
    const/high16 v0, 0x43500000    # 208.0f

    .line 1142
    .line 1143
    invoke-static {v5, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    const/16 v2, 0x30

    .line 1148
    .line 1149
    invoke-static {v4, v0, v1, v2}, Ll80;->k(Ljava/lang/String;Lll5;Llf1;I)V

    .line 1150
    .line 1151
    .line 1152
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1153
    .line 1154
    const v2, 0x7f0f0ad5

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v0, v2, v1, v1, v5}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v22

    .line 1161
    const/4 v9, 0x2

    .line 1162
    const/4 v11, 0x0

    .line 1163
    const/high16 v14, 0x41a00000    # 20.0f

    .line 1164
    .line 1165
    invoke-static {v5, v14, v11, v9}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v25

    .line 1169
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    invoke-virtual {v1, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    or-int/2addr v0, v2

    .line 1178
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    if-nez v0, :cond_f

    .line 1183
    .line 1184
    if-ne v2, v12, :cond_10

    .line 1185
    .line 1186
    :cond_f
    new-instance v2, Lru;

    .line 1187
    .line 1188
    const/4 v15, 0x3

    .line 1189
    invoke-direct {v2, v3, v4, v15}, Lru;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_10
    move-object/from16 v26, v2

    .line 1196
    .line 1197
    check-cast v26, Lf13;

    .line 1198
    .line 1199
    const/16 v28, 0xc00

    .line 1200
    .line 1201
    const/16 v29, 0x6

    .line 1202
    .line 1203
    const/16 v23, 0x0

    .line 1204
    .line 1205
    const/16 v24, 0x0

    .line 1206
    .line 1207
    move-object/from16 v27, v1

    .line 1208
    .line 1209
    invoke-static/range {v22 .. v29}, Ll80;->o(Ljava/lang/String;ZZLll5;Lf13;Llf1;II)V

    .line 1210
    .line 1211
    .line 1212
    const/high16 v0, 0x41200000    # 10.0f

    .line 1213
    .line 1214
    const v2, 0x7f0f0ad3

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v0, v2, v1, v1, v5}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v22

    .line 1221
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1222
    .line 1223
    invoke-static {v5, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    const/4 v9, 0x2

    .line 1228
    const/4 v11, 0x0

    .line 1229
    const/high16 v14, 0x41a00000    # 20.0f

    .line 1230
    .line 1231
    invoke-static {v0, v14, v11, v9}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v23

    .line 1235
    sget-object v0, Ldi3;->a:Le86;

    .line 1236
    .line 1237
    const-string v0, "copy"

    .line 1238
    .line 1239
    const/4 v2, 0x0

    .line 1240
    invoke-static {v2, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v24

    .line 1244
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    invoke-virtual {v1, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    or-int/2addr v0, v2

    .line 1253
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    if-nez v0, :cond_11

    .line 1258
    .line 1259
    if-ne v2, v12, :cond_12

    .line 1260
    .line 1261
    :cond_11
    new-instance v2, Lw78;

    .line 1262
    .line 1263
    const/16 v0, 0xc

    .line 1264
    .line 1265
    invoke-direct {v2, v3, v7, v0}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_12
    move-object/from16 v26, v2

    .line 1272
    .line 1273
    check-cast v26, Lf13;

    .line 1274
    .line 1275
    const/16 v28, 0x6030

    .line 1276
    .line 1277
    const/16 v29, 0x8

    .line 1278
    .line 1279
    const/high16 v25, 0x42500000    # 52.0f

    .line 1280
    .line 1281
    move-object/from16 v27, v1

    .line 1282
    .line 1283
    invoke-static/range {v22 .. v29}, Ln62;->e(Ljava/lang/String;Lll5;Lhl3;FLf13;Llf1;II)V

    .line 1284
    .line 1285
    .line 1286
    const/4 v0, 0x1

    .line 1287
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_7

    .line 1291
    :cond_13
    invoke-virtual {v1}, Lb33;->V()V

    .line 1292
    .line 1293
    .line 1294
    :goto_7
    return-object v13

    .line 1295
    :pswitch_3
    move-object v5, v15

    .line 1296
    check-cast v8, Lpj8;

    .line 1297
    .line 1298
    check-cast v7, Lk76;

    .line 1299
    .line 1300
    check-cast v3, Lzq5;

    .line 1301
    .line 1302
    check-cast v4, Lzq5;

    .line 1303
    .line 1304
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    check-cast v0, Lfl7;

    .line 1307
    .line 1308
    move-object/from16 v1, p2

    .line 1309
    .line 1310
    check-cast v1, Llf1;

    .line 1311
    .line 1312
    move-object/from16 v2, p3

    .line 1313
    .line 1314
    check-cast v2, Ljava/lang/Integer;

    .line 1315
    .line 1316
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    and-int/lit8 v0, v2, 0x11

    .line 1324
    .line 1325
    if-eq v0, v14, :cond_14

    .line 1326
    .line 1327
    const/4 v0, 0x1

    .line 1328
    :goto_8
    const/16 v30, 0x1

    .line 1329
    .line 1330
    goto :goto_9

    .line 1331
    :cond_14
    const/4 v0, 0x0

    .line 1332
    goto :goto_8

    .line 1333
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 1334
    .line 1335
    check-cast v1, Lb33;

    .line 1336
    .line 1337
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_19

    .line 1342
    .line 1343
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    check-cast v0, Lhb8;

    .line 1348
    .line 1349
    if-eqz v0, :cond_18

    .line 1350
    .line 1351
    const v0, -0x2a6473ea

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 1355
    .line 1356
    .line 1357
    sget-object v0, Lt;->j0:Lnb0;

    .line 1358
    .line 1359
    const/4 v2, 0x0

    .line 1360
    invoke-static {v0, v2}, Lde0;->c(Lqd;Z)Lb85;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    iget-wide v8, v1, Lb33;->U:J

    .line 1365
    .line 1366
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    invoke-static {v1, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    sget-object v8, Lff1;->l:Lt;

    .line 1379
    .line 1380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v1}, Lb33;->e0()V

    .line 1384
    .line 1385
    .line 1386
    iget-boolean v8, v1, Lb33;->T:Z

    .line 1387
    .line 1388
    if-eqz v8, :cond_15

    .line 1389
    .line 1390
    invoke-virtual {v1, v10}, Lb33;->l(Lf13;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_a

    .line 1394
    :cond_15
    invoke-virtual {v1}, Lb33;->n0()V

    .line 1395
    .line 1396
    .line 1397
    :goto_a
    sget-object v8, Lt;->O0:Lne1;

    .line 1398
    .line 1399
    invoke-static {v1, v8, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v0, Lt;->N0:Lne1;

    .line 1403
    .line 1404
    invoke-static {v1, v0, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    sget-object v2, Lt;->P0:Lne1;

    .line 1412
    .line 1413
    invoke-static {v1, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 1417
    .line 1418
    .line 1419
    sget-object v0, Lt;->M0:Lne1;

    .line 1420
    .line 1421
    invoke-static {v1, v0, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    sget-object v0, Ldi3;->a:Le86;

    .line 1425
    .line 1426
    const-string v0, "more_horiz"

    .line 1427
    .line 1428
    const/4 v2, 0x0

    .line 1429
    invoke-static {v2, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v46

    .line 1433
    const v0, 0x7f0f0298

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v47

    .line 1440
    iget-wide v5, v7, Lk76;->e:J

    .line 1441
    .line 1442
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    if-ne v0, v12, :cond_16

    .line 1447
    .line 1448
    new-instance v0, Lxm8;

    .line 1449
    .line 1450
    const/16 v2, 0xf

    .line 1451
    .line 1452
    invoke-direct {v0, v3, v2}, Lxm8;-><init>(Lzq5;B)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_16
    move-object/from16 v45, v0

    .line 1459
    .line 1460
    check-cast v45, Lf13;

    .line 1461
    .line 1462
    const/16 v40, 0x6000

    .line 1463
    .line 1464
    const/16 v41, 0x4

    .line 1465
    .line 1466
    const/16 v48, 0x0

    .line 1467
    .line 1468
    move-object/from16 v44, v1

    .line 1469
    .line 1470
    move-wide/from16 v42, v5

    .line 1471
    .line 1472
    invoke-static/range {v40 .. v48}, Lgf8;->c(IIJLlf1;Lf13;Lhl3;Ljava/lang/String;Z)V

    .line 1473
    .line 1474
    .line 1475
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    check-cast v0, Ljava/lang/Boolean;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v15

    .line 1485
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    if-ne v0, v12, :cond_17

    .line 1490
    .line 1491
    new-instance v0, Lxm8;

    .line 1492
    .line 1493
    invoke-direct {v0, v3, v14}, Lxm8;-><init>(Lzq5;B)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_17
    move-object/from16 v16, v0

    .line 1500
    .line 1501
    check-cast v16, Lf13;

    .line 1502
    .line 1503
    new-instance v0, Lsk8;

    .line 1504
    .line 1505
    const/4 v2, 0x1

    .line 1506
    invoke-direct {v0, v3, v4, v2}, Lsk8;-><init>(Lzq5;Lzq5;B)V

    .line 1507
    .line 1508
    .line 1509
    const v3, 0x38a29f82

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v3, v0, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v18

    .line 1516
    const/16 v20, 0xc30

    .line 1517
    .line 1518
    const/16 v17, 0x0

    .line 1519
    .line 1520
    move-object/from16 v19, v1

    .line 1521
    .line 1522
    invoke-static/range {v15 .. v20}, Lqv3;->e(ZLf13;FLce1;Llf1;I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 1526
    .line 1527
    .line 1528
    const/4 v2, 0x0

    .line 1529
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_b

    .line 1533
    :cond_18
    const/4 v2, 0x0

    .line 1534
    const v0, -0x2a5cdb64

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_b

    .line 1544
    :cond_19
    invoke-virtual {v1}, Lb33;->V()V

    .line 1545
    .line 1546
    .line 1547
    :goto_b
    return-object v13

    .line 1548
    :pswitch_4
    move-object v5, v15

    .line 1549
    check-cast v8, Lk76;

    .line 1550
    .line 1551
    check-cast v7, Lim1;

    .line 1552
    .line 1553
    check-cast v4, Lbq;

    .line 1554
    .line 1555
    check-cast v3, Lpj8;

    .line 1556
    .line 1557
    move-object/from16 v0, p1

    .line 1558
    .line 1559
    check-cast v0, Lo94;

    .line 1560
    .line 1561
    move-object/from16 v1, p2

    .line 1562
    .line 1563
    check-cast v1, Llf1;

    .line 1564
    .line 1565
    move-object/from16 v6, p3

    .line 1566
    .line 1567
    check-cast v6, Ljava/lang/Integer;

    .line 1568
    .line 1569
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1570
    .line 1571
    .line 1572
    move-result v6

    .line 1573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    and-int/lit8 v0, v6, 0x11

    .line 1577
    .line 1578
    if-eq v0, v14, :cond_1a

    .line 1579
    .line 1580
    const/4 v2, 0x1

    .line 1581
    :cond_1a
    const/16 v30, 0x1

    .line 1582
    .line 1583
    and-int/lit8 v0, v6, 0x1

    .line 1584
    .line 1585
    check-cast v1, Lb33;

    .line 1586
    .line 1587
    invoke-virtual {v1, v0, v2}, Lb33;->S(IZ)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    if-eqz v0, :cond_21

    .line 1592
    .line 1593
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1594
    .line 1595
    invoke-static {v5, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    const/high16 v2, 0x42000000    # 32.0f

    .line 1600
    .line 1601
    const/high16 v6, 0x42200000    # 40.0f

    .line 1602
    .line 1603
    invoke-static {v0, v2, v6}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    sget-object v2, Lt;->w0:Llb0;

    .line 1608
    .line 1609
    sget-object v6, Lrw;->e:Lvs;

    .line 1610
    .line 1611
    const/16 v11, 0x30

    .line 1612
    .line 1613
    invoke-static {v6, v2, v1, v11}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    iget-wide v14, v1, Lb33;->U:J

    .line 1618
    .line 1619
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v9

    .line 1627
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    sget-object v11, Lff1;->l:Lt;

    .line 1632
    .line 1633
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v1}, Lb33;->e0()V

    .line 1637
    .line 1638
    .line 1639
    iget-boolean v11, v1, Lb33;->T:Z

    .line 1640
    .line 1641
    if-eqz v11, :cond_1b

    .line 1642
    .line 1643
    invoke-virtual {v1, v10}, Lb33;->l(Lf13;)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_c

    .line 1647
    :cond_1b
    invoke-virtual {v1}, Lb33;->n0()V

    .line 1648
    .line 1649
    .line 1650
    :goto_c
    sget-object v10, Lt;->O0:Lne1;

    .line 1651
    .line 1652
    invoke-static {v1, v10, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    sget-object v2, Lt;->N0:Lne1;

    .line 1656
    .line 1657
    invoke-static {v1, v2, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    sget-object v6, Lt;->P0:Lne1;

    .line 1665
    .line 1666
    invoke-static {v1, v6, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 1670
    .line 1671
    .line 1672
    sget-object v2, Lt;->M0:Lne1;

    .line 1673
    .line 1674
    invoke-static {v1, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    check-cast v0, Lx19;

    .line 1682
    .line 1683
    iget-object v0, v0, Lx19;->c:Lgb8;

    .line 1684
    .line 1685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    sget-object v2, Lgb8;->j0:Lgb8;

    .line 1689
    .line 1690
    if-eq v0, v2, :cond_1c

    .line 1691
    .line 1692
    sget-object v2, Lgb8;->i0:Lgb8;

    .line 1693
    .line 1694
    :cond_1c
    sget-object v2, Lgb8;->k0:Lgb8;

    .line 1695
    .line 1696
    if-ne v0, v2, :cond_1d

    .line 1697
    .line 1698
    const v0, 0x7f0f0acf

    .line 1699
    .line 1700
    .line 1701
    goto :goto_d

    .line 1702
    :cond_1d
    sget-object v2, Lgb8;->l0:Lgb8;

    .line 1703
    .line 1704
    if-ne v0, v2, :cond_1e

    .line 1705
    .line 1706
    const v0, 0x7f0f0ad1

    .line 1707
    .line 1708
    .line 1709
    goto :goto_d

    .line 1710
    :cond_1e
    invoke-static {v0}, Lua8;->b(Lgb8;)I

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    :goto_d
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v32

    .line 1718
    sget-object v0, Li89;->b:Lrb2;

    .line 1719
    .line 1720
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    check-cast v0, Ldh9;

    .line 1725
    .line 1726
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 1727
    .line 1728
    iget-wide v2, v8, Lk76;->e:J

    .line 1729
    .line 1730
    new-instance v6, Lk39;

    .line 1731
    .line 1732
    const/4 v15, 0x3

    .line 1733
    invoke-direct {v6, v15}, Lk39;-><init>(I)V

    .line 1734
    .line 1735
    .line 1736
    const/16 v51, 0x0

    .line 1737
    .line 1738
    const v52, 0x1fbfa

    .line 1739
    .line 1740
    .line 1741
    const/16 v33, 0x0

    .line 1742
    .line 1743
    const-wide/16 v36, 0x0

    .line 1744
    .line 1745
    const/16 v38, 0x0

    .line 1746
    .line 1747
    const-wide/16 v39, 0x0

    .line 1748
    .line 1749
    const-wide/16 v42, 0x0

    .line 1750
    .line 1751
    const/16 v44, 0x0

    .line 1752
    .line 1753
    const/16 v45, 0x0

    .line 1754
    .line 1755
    const/16 v46, 0x0

    .line 1756
    .line 1757
    const/16 v47, 0x0

    .line 1758
    .line 1759
    const/16 v50, 0x0

    .line 1760
    .line 1761
    move-object/from16 v48, v0

    .line 1762
    .line 1763
    move-object/from16 v49, v1

    .line 1764
    .line 1765
    move-wide/from16 v34, v2

    .line 1766
    .line 1767
    move-object/from16 v41, v6

    .line 1768
    .line 1769
    invoke-static/range {v32 .. v52}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1770
    .line 1771
    .line 1772
    const v0, 0x7f0f0aee

    .line 1773
    .line 1774
    .line 1775
    const/high16 v2, 0x41400000    # 12.0f

    .line 1776
    .line 1777
    invoke-static {v2, v0, v1, v1, v5}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v22

    .line 1781
    invoke-virtual {v1, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    invoke-virtual {v1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    or-int/2addr v0, v2

    .line 1790
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    if-nez v0, :cond_1f

    .line 1795
    .line 1796
    if-ne v2, v12, :cond_20

    .line 1797
    .line 1798
    :cond_1f
    new-instance v2, Ln8;

    .line 1799
    .line 1800
    const/4 v9, 0x2

    .line 1801
    invoke-direct {v2, v7, v4, v9}, Ln8;-><init>(Lim1;Lbq;B)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    :cond_20
    move-object/from16 v23, v2

    .line 1808
    .line 1809
    check-cast v23, Lf13;

    .line 1810
    .line 1811
    const/16 v28, 0x0

    .line 1812
    .line 1813
    const/16 v29, 0xc

    .line 1814
    .line 1815
    const/16 v24, 0x0

    .line 1816
    .line 1817
    const-wide/16 v25, 0x0

    .line 1818
    .line 1819
    move-object/from16 v27, v1

    .line 1820
    .line 1821
    invoke-static/range {v22 .. v29}, Lgf8;->m(Ljava/lang/String;Lf13;Lll5;JLlf1;II)V

    .line 1822
    .line 1823
    .line 1824
    const/4 v0, 0x1

    .line 1825
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_e

    .line 1829
    :cond_21
    invoke-virtual {v1}, Lb33;->V()V

    .line 1830
    .line 1831
    .line 1832
    :goto_e
    return-object v13

    .line 1833
    :pswitch_5
    move-object v5, v15

    .line 1834
    const/4 v10, 0x4

    .line 1835
    check-cast v8, Lk76;

    .line 1836
    .line 1837
    check-cast v7, Lin8;

    .line 1838
    .line 1839
    check-cast v4, Lxq2;

    .line 1840
    .line 1841
    move-object v6, v3

    .line 1842
    check-cast v6, Lzq5;

    .line 1843
    .line 1844
    move-object/from16 v0, p1

    .line 1845
    .line 1846
    check-cast v0, Lla1;

    .line 1847
    .line 1848
    move-object/from16 v1, p2

    .line 1849
    .line 1850
    check-cast v1, Llf1;

    .line 1851
    .line 1852
    move-object/from16 v3, p3

    .line 1853
    .line 1854
    check-cast v3, Ljava/lang/Integer;

    .line 1855
    .line 1856
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    and-int/lit8 v9, v3, 0x6

    .line 1864
    .line 1865
    if-nez v9, :cond_23

    .line 1866
    .line 1867
    move-object v9, v1

    .line 1868
    check-cast v9, Lb33;

    .line 1869
    .line 1870
    invoke-virtual {v9, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v9

    .line 1874
    if-eqz v9, :cond_22

    .line 1875
    .line 1876
    goto :goto_f

    .line 1877
    :cond_22
    const/4 v10, 0x2

    .line 1878
    :goto_f
    or-int/2addr v3, v10

    .line 1879
    :cond_23
    and-int/lit8 v9, v3, 0x13

    .line 1880
    .line 1881
    const/16 v10, 0x12

    .line 1882
    .line 1883
    if-eq v9, v10, :cond_24

    .line 1884
    .line 1885
    const/4 v2, 0x1

    .line 1886
    :cond_24
    const/4 v9, 0x1

    .line 1887
    and-int/2addr v3, v9

    .line 1888
    check-cast v1, Lb33;

    .line 1889
    .line 1890
    invoke-virtual {v1, v3, v2}, Lb33;->S(IZ)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    if-eqz v2, :cond_27

    .line 1895
    .line 1896
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1897
    .line 1898
    invoke-static {v5, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    invoke-interface {v0, v3, v2, v9}, Lla1;->a(Lll5;FZ)Lll5;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v32

    .line 1906
    const/high16 v0, 0x41800000    # 16.0f

    .line 1907
    .line 1908
    const/4 v2, 0x2

    .line 1909
    const/4 v11, 0x0

    .line 1910
    invoke-static {v0, v11, v0, v0, v2}, Lrr5;->j(FFFFI)Lz46;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v34

    .line 1914
    new-instance v0, Lys;

    .line 1915
    .line 1916
    new-instance v2, Lqi0;

    .line 1917
    .line 1918
    const/4 v3, 0x6

    .line 1919
    invoke-direct {v2, v3}, Lqi0;-><init>(B)V

    .line 1920
    .line 1921
    .line 1922
    const/high16 v3, 0x41400000    # 12.0f

    .line 1923
    .line 1924
    invoke-direct {v0, v3, v9, v2}, Lys;-><init>(FZLzs;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v2

    .line 1931
    invoke-virtual {v1, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    or-int/2addr v2, v3

    .line 1936
    invoke-virtual {v1, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    or-int/2addr v2, v3

    .line 1941
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v3

    .line 1945
    if-nez v2, :cond_25

    .line 1946
    .line 1947
    if-ne v3, v12, :cond_26

    .line 1948
    .line 1949
    :cond_25
    new-instance v2, Lwx9;

    .line 1950
    .line 1951
    move-object v5, v4

    .line 1952
    move-object v4, v7

    .line 1953
    const/4 v7, 0x1

    .line 1954
    move-object v3, v8

    .line 1955
    invoke-direct/range {v2 .. v7}, Lwx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    move-object v3, v2

    .line 1962
    :cond_26
    move-object/from16 v41, v3

    .line 1963
    .line 1964
    check-cast v41, Lh13;

    .line 1965
    .line 1966
    const/16 v43, 0x6180

    .line 1967
    .line 1968
    const/16 v44, 0x1ea

    .line 1969
    .line 1970
    const/16 v33, 0x0

    .line 1971
    .line 1972
    const/16 v35, 0x0

    .line 1973
    .line 1974
    const/16 v37, 0x0

    .line 1975
    .line 1976
    const/16 v38, 0x0

    .line 1977
    .line 1978
    const/16 v39, 0x0

    .line 1979
    .line 1980
    const/16 v40, 0x0

    .line 1981
    .line 1982
    move-object/from16 v36, v0

    .line 1983
    .line 1984
    move-object/from16 v42, v1

    .line 1985
    .line 1986
    invoke-static/range {v32 .. v44}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_10

    .line 1990
    :cond_27
    move-object/from16 v42, v1

    .line 1991
    .line 1992
    invoke-virtual/range {v42 .. v42}, Lb33;->V()V

    .line 1993
    .line 1994
    .line 1995
    :goto_10
    return-object v13

    .line 1996
    :pswitch_6
    check-cast v8, Ljava/util/List;

    .line 1997
    .line 1998
    check-cast v7, Lh13;

    .line 1999
    .line 2000
    check-cast v4, Lob6;

    .line 2001
    .line 2002
    check-cast v3, Lzq5;

    .line 2003
    .line 2004
    move-object/from16 v0, p1

    .line 2005
    .line 2006
    check-cast v0, Lla1;

    .line 2007
    .line 2008
    move-object/from16 v1, p2

    .line 2009
    .line 2010
    check-cast v1, Llf1;

    .line 2011
    .line 2012
    move-object/from16 v5, p3

    .line 2013
    .line 2014
    check-cast v5, Ljava/lang/Integer;

    .line 2015
    .line 2016
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2017
    .line 2018
    .line 2019
    move-result v5

    .line 2020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    and-int/lit8 v0, v5, 0x11

    .line 2024
    .line 2025
    if-eq v0, v14, :cond_28

    .line 2026
    .line 2027
    const/4 v14, 0x1

    .line 2028
    :goto_11
    const/16 v30, 0x1

    .line 2029
    .line 2030
    goto :goto_12

    .line 2031
    :cond_28
    move v14, v2

    .line 2032
    goto :goto_11

    .line 2033
    :goto_12
    and-int/lit8 v0, v5, 0x1

    .line 2034
    .line 2035
    check-cast v1, Lb33;

    .line 2036
    .line 2037
    invoke-virtual {v1, v0, v14}, Lb33;->S(IZ)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v0

    .line 2041
    if-eqz v0, :cond_2c

    .line 2042
    .line 2043
    sget-object v0, Lob6;->Z:Ldg2;

    .line 2044
    .line 2045
    invoke-virtual {v0}, Lx1;->iterator()Ljava/util/Iterator;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v5

    .line 2053
    if-eqz v5, :cond_2d

    .line 2054
    .line 2055
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v5

    .line 2059
    check-cast v5, Lob6;

    .line 2060
    .line 2061
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2062
    .line 2063
    .line 2064
    move-result v6

    .line 2065
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v6

    .line 2069
    check-cast v6, Ljava/lang/Number;

    .line 2070
    .line 2071
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2072
    .line 2073
    .line 2074
    move-result v6

    .line 2075
    invoke-static {v6, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v15

    .line 2079
    invoke-virtual {v1, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v6

    .line 2083
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2084
    .line 2085
    .line 2086
    move-result v9

    .line 2087
    invoke-virtual {v1, v9}, Lb33;->e(I)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v9

    .line 2091
    or-int/2addr v6, v9

    .line 2092
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v9

    .line 2096
    if-nez v6, :cond_29

    .line 2097
    .line 2098
    if-ne v9, v12, :cond_2a

    .line 2099
    .line 2100
    :cond_29
    new-instance v9, Li56;

    .line 2101
    .line 2102
    const/16 v6, 0x1b

    .line 2103
    .line 2104
    invoke-direct {v9, v7, v5, v3, v6}, Li56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v1, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    :cond_2a
    move-object/from16 v16, v9

    .line 2111
    .line 2112
    check-cast v16, Lf13;

    .line 2113
    .line 2114
    if-ne v5, v4, :cond_2b

    .line 2115
    .line 2116
    move/from16 v14, v30

    .line 2117
    .line 2118
    goto :goto_14

    .line 2119
    :cond_2b
    move v14, v2

    .line 2120
    :goto_14
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v17

    .line 2124
    const/16 v20, 0x0

    .line 2125
    .line 2126
    const/16 v21, 0x18

    .line 2127
    .line 2128
    const/16 v18, 0x0

    .line 2129
    .line 2130
    move-object/from16 v19, v1

    .line 2131
    .line 2132
    invoke-static/range {v15 .. v21}, Lgf8;->G(Ljava/lang/String;Lf13;Ljava/lang/Boolean;ZLlf1;II)V

    .line 2133
    .line 2134
    .line 2135
    goto :goto_13

    .line 2136
    :cond_2c
    move-object/from16 v19, v1

    .line 2137
    .line 2138
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 2139
    .line 2140
    .line 2141
    :cond_2d
    return-object v13

    .line 2142
    nop

    .line 2143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
