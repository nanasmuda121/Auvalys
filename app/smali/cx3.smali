.class public final synthetic Lcx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:[F

.field public final synthetic Z:La86;

.field public final synthetic h0:La86;

.field public final synthetic i0:La86;


# direct methods
.method public synthetic constructor <init>(I[FLa86;La86;La86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcx3;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lcx3;->Y:[F

    .line 7
    .line 8
    iput-object p3, p0, Lcx3;->Z:La86;

    .line 9
    .line 10
    iput-object p4, p0, Lcx3;->h0:La86;

    .line 11
    .line 12
    iput-object p5, p0, Lcx3;->i0:La86;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v14, v2

    .line 35
    check-cast v14, Lb33;

    .line 36
    .line 37
    invoke-virtual {v14, v3, v1}, Lb33;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    new-instance v8, Lys;

    .line 44
    .line 45
    new-instance v1, Lqi0;

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-direct {v1, v2}, Lqi0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x41200000    # 10.0f

    .line 52
    .line 53
    invoke-direct {v8, v3, v6, v1}, Lys;-><init>(FZLzs;)V

    .line 54
    .line 55
    .line 56
    new-instance v9, Lys;

    .line 57
    .line 58
    new-instance v1, Lqi0;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lqi0;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v9, v3, v6, v1}, Lys;-><init>(FZLzs;)V

    .line 64
    .line 65
    .line 66
    new-instance v15, Lla4;

    .line 67
    .line 68
    const/16 v20, 0xd

    .line 69
    .line 70
    iget-object v1, v0, Lcx3;->Y:[F

    .line 71
    .line 72
    iget-object v2, v0, Lcx3;->Z:La86;

    .line 73
    .line 74
    iget-object v3, v0, Lcx3;->h0:La86;

    .line 75
    .line 76
    iget-object v4, v0, Lcx3;->i0:La86;

    .line 77
    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    move-object/from16 v17, v2

    .line 81
    .line 82
    move-object/from16 v18, v3

    .line 83
    .line 84
    move-object/from16 v19, v4

    .line 85
    .line 86
    invoke-direct/range {v15 .. v20}, Lla4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v1, v17

    .line 90
    .line 91
    move-object/from16 v2, v18

    .line 92
    .line 93
    move-object/from16 v3, v19

    .line 94
    .line 95
    const v4, -0x5dab0a7c

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v15, v14}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const v15, 0x1801b0

    .line 103
    .line 104
    .line 105
    const/16 v16, 0x39

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-static/range {v7 .. v16}, Lo32;->a(Lll5;Lxs;Lat;Lmb0;IILce1;Llf1;II)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x3f800000    # 1.0f

    .line 115
    .line 116
    sget-object v7, Lil5;->b:Lil5;

    .line 117
    .line 118
    const/high16 v8, 0x41400000    # 12.0f

    .line 119
    .line 120
    invoke-static {v7, v8, v14, v7, v4}, Lwl1;->h(Lil5;FLb33;Lil5;F)Lll5;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/high16 v9, 0x42100000    # 36.0f

    .line 125
    .line 126
    invoke-static {v4, v9}, Ll68;->h(Lll5;F)Lll5;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v8}, Lhk7;->b(F)Lfk7;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v4, v8}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget v0, v0, Lcx3;->X:I

    .line 139
    .line 140
    int-to-long v8, v0

    .line 141
    const/16 v0, 0x20

    .line 142
    .line 143
    shl-long/2addr v8, v0

    .line 144
    sget-object v0, Loz;->z:Lbf3;

    .line 145
    .line 146
    invoke-static {v4, v8, v9, v0}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, v14, v5}, Lde0;->a(Lll5;Llf1;I)V

    .line 151
    .line 152
    .line 153
    const v0, 0x7f0f021d

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v4, Li89;->b:Lrb2;

    .line 161
    .line 162
    invoke-virtual {v14, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ldh9;

    .line 167
    .line 168
    iget-object v5, v5, Ldh9;->e:Lb89;

    .line 169
    .line 170
    sget-object v13, Li89;->a:Lrb2;

    .line 171
    .line 172
    invoke-virtual {v14, v13}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lk76;

    .line 177
    .line 178
    iget-wide v8, v8, Lk76;->f:J

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/16 v12, 0xd

    .line 182
    .line 183
    move-wide v9, v8

    .line 184
    const/4 v8, 0x0

    .line 185
    move-wide v15, v9

    .line 186
    const/high16 v9, 0x41000000    # 8.0f

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    invoke-static/range {v7 .. v12}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const v27, 0x1fff8

    .line 196
    .line 197
    .line 198
    const-wide/16 v11, 0x0

    .line 199
    .line 200
    move-object v7, v13

    .line 201
    const/4 v13, 0x0

    .line 202
    move-object/from16 v20, v14

    .line 203
    .line 204
    move-wide v9, v15

    .line 205
    const-wide/16 v14, 0x0

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const-wide/16 v17, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move-object/from16 v24, v20

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v25, 0x30

    .line 222
    .line 223
    move-object/from16 v23, v7

    .line 224
    .line 225
    move-object v7, v0

    .line 226
    move-object/from16 v0, v23

    .line 227
    .line 228
    move-object/from16 v23, v5

    .line 229
    .line 230
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v14, v24

    .line 234
    .line 235
    invoke-virtual {v1}, La86;->h()F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget-object v8, Lkf1;->a:Lzh0;

    .line 244
    .line 245
    if-ne v5, v8, :cond_1

    .line 246
    .line 247
    new-instance v5, Lm22;

    .line 248
    .line 249
    invoke-direct {v5, v1, v6}, Lm22;-><init>(La86;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_1
    check-cast v5, Lh13;

    .line 256
    .line 257
    new-instance v10, Lx31;

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    const/high16 v6, 0x43b40000    # 360.0f

    .line 261
    .line 262
    invoke-direct {v10, v1, v6}, Lx31;-><init>(FF)V

    .line 263
    .line 264
    .line 265
    const/16 v21, 0x30

    .line 266
    .line 267
    const/16 v22, 0xff4

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    move-object/from16 v20, v14

    .line 274
    .line 275
    const-wide/16 v14, 0x0

    .line 276
    .line 277
    const-wide/16 v16, 0x0

    .line 278
    .line 279
    const-wide/16 v18, 0x0

    .line 280
    .line 281
    move-object v1, v8

    .line 282
    move-object v8, v5

    .line 283
    invoke-static/range {v7 .. v22}, Lrw;->b(FLh13;Lll5;Lx31;IZLf13;JJJLlf1;II)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v14, v20

    .line 287
    .line 288
    const v5, 0x7f0f024b

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v14, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ldh9;

    .line 300
    .line 301
    iget-object v5, v5, Ldh9;->e:Lb89;

    .line 302
    .line 303
    invoke-virtual {v14, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lk76;

    .line 308
    .line 309
    iget-wide v9, v6, Lk76;->f:J

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const v27, 0x1fffa

    .line 314
    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const-wide/16 v11, 0x0

    .line 318
    .line 319
    const-wide/16 v14, 0x0

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const-wide/16 v17, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    move-object/from16 v24, v20

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    move-object/from16 v23, v5

    .line 338
    .line 339
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v14, v24

    .line 343
    .line 344
    invoke-virtual {v2}, La86;->h()F

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-ne v5, v1, :cond_2

    .line 353
    .line 354
    new-instance v5, Lm22;

    .line 355
    .line 356
    const/4 v6, 0x2

    .line 357
    invoke-direct {v5, v2, v6}, Lm22;-><init>(La86;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_2
    move-object v8, v5

    .line 364
    check-cast v8, Lh13;

    .line 365
    .line 366
    const/16 v21, 0x30

    .line 367
    .line 368
    const/16 v22, 0xffc

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    move-object/from16 v20, v14

    .line 376
    .line 377
    const-wide/16 v14, 0x0

    .line 378
    .line 379
    const-wide/16 v16, 0x0

    .line 380
    .line 381
    const-wide/16 v18, 0x0

    .line 382
    .line 383
    invoke-static/range {v7 .. v22}, Lrw;->b(FLh13;Lll5;Lx31;IZLf13;JJJLlf1;II)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v14, v20

    .line 387
    .line 388
    const v2, 0x7f0f01ec

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v14, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Ldh9;

    .line 400
    .line 401
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 402
    .line 403
    invoke-virtual {v14, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lk76;

    .line 408
    .line 409
    iget-wide v9, v0, Lk76;->f:J

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const v27, 0x1fffa

    .line 414
    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    const-wide/16 v11, 0x0

    .line 418
    .line 419
    const-wide/16 v14, 0x0

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const-wide/16 v17, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    move-object/from16 v24, v20

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    move-object/from16 v23, v2

    .line 438
    .line 439
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v14, v24

    .line 443
    .line 444
    invoke-virtual {v3}, La86;->h()F

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v1, :cond_3

    .line 453
    .line 454
    new-instance v0, Lm22;

    .line 455
    .line 456
    const/4 v1, 0x3

    .line 457
    invoke-direct {v0, v3, v1}, Lm22;-><init>(La86;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v14, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_3
    move-object v8, v0

    .line 464
    check-cast v8, Lh13;

    .line 465
    .line 466
    const/16 v21, 0x30

    .line 467
    .line 468
    const/16 v22, 0xffc

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    move-object/from16 v20, v14

    .line 476
    .line 477
    const-wide/16 v14, 0x0

    .line 478
    .line 479
    const-wide/16 v16, 0x0

    .line 480
    .line 481
    const-wide/16 v18, 0x0

    .line 482
    .line 483
    invoke-static/range {v7 .. v22}, Lrw;->b(FLh13;Lll5;Lx31;IZLf13;JJJLlf1;II)V

    .line 484
    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_4
    move-object/from16 v20, v14

    .line 488
    .line 489
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 490
    .line 491
    .line 492
    :goto_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 493
    .line 494
    return-object v0
.end method
