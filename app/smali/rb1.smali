.class public final synthetic Lrb1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lrb1;->X:B

    iput-object p1, p0, Lrb1;->h0:Ljava/lang/Object;

    iput-boolean p2, p0, Lrb1;->Y:Z

    iput-object p3, p0, Lrb1;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lrb1;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLf13;Lf13;Lk76;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrb1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lrb1;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Lrb1;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrb1;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrb1;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLwp7;Landroid/content/Context;Lec;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lrb1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrb1;->Y:Z

    iput-object p2, p0, Lrb1;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lrb1;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lrb1;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrb1;->X:B

    .line 4
    .line 5
    sget-object v6, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    const/high16 v8, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/high16 v9, 0x41400000    # 12.0f

    .line 10
    .line 11
    sget-object v10, Lp74;->W0:Ldo3;

    .line 12
    .line 13
    iget-boolean v12, v0, Lrb1;->Y:Z

    .line 14
    .line 15
    sget-object v13, Lil5;->b:Lil5;

    .line 16
    .line 17
    const/16 v14, 0x10

    .line 18
    .line 19
    const/high16 v15, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/high16 v16, 0x41a00000    # 20.0f

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    sget-object v17, Ldj9;->a:Ldj9;

    .line 25
    .line 26
    iget-object v5, v0, Lrb1;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, v0, Lrb1;->i0:Ljava/lang/Object;

    .line 29
    .line 30
    const/16 v21, 0x1

    .line 31
    .line 32
    iget-object v4, v0, Lrb1;->h0:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v4, Lv09;

    .line 39
    .line 40
    move-object/from16 v27, v2

    .line 41
    .line 42
    check-cast v27, Lf13;

    .line 43
    .line 44
    move-object/from16 v32, v5

    .line 45
    .line 46
    check-cast v32, Lf13;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lla1;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Llf1;

    .line 55
    .line 56
    move-object/from16 v5, p3

    .line 57
    .line 58
    check-cast v5, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v5, 0x11

    .line 68
    .line 69
    if-eq v1, v14, :cond_0

    .line 70
    .line 71
    move/from16 v1, v21

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v1, v7

    .line 75
    :goto_0
    and-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    check-cast v2, Lb33;

    .line 78
    .line 79
    invoke-virtual {v2, v5, v1}, Lb33;->S(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-static {v13, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 86
    .line 87
    .line 88
    move-result-object v33

    .line 89
    const/16 v38, 0x5

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    const/high16 v35, 0x40800000    # 4.0f

    .line 94
    .line 95
    const/16 v36, 0x0

    .line 96
    .line 97
    const/high16 v37, 0x41a00000    # 20.0f

    .line 98
    .line 99
    invoke-static/range {v33 .. v38}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move/from16 v5, v37

    .line 104
    .line 105
    sget-object v6, Lrw;->e:Lvs;

    .line 106
    .line 107
    sget-object v12, Lt;->v0:Llb0;

    .line 108
    .line 109
    invoke-static {v6, v12, v2, v7}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-wide v11, v2, Lb33;->U:J

    .line 114
    .line 115
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v14, Lff1;->l:Lt;

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lb33;->e0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v14, v2, Lb33;->T:Z

    .line 136
    .line 137
    if-eqz v14, :cond_1

    .line 138
    .line 139
    invoke-virtual {v2, v10}, Lb33;->l(Lf13;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v2}, Lb33;->n0()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v10, Lt;->O0:Lne1;

    .line 147
    .line 148
    invoke-static {v2, v10, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lt;->N0:Lne1;

    .line 152
    .line 153
    invoke-static {v2, v6, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget-object v10, Lt;->P0:Lne1;

    .line 161
    .line 162
    invoke-static {v2, v10, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lt;->M0:Lne1;

    .line 169
    .line 170
    invoke-static {v2, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const v1, 0x7e44261

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lb33;->b0(I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v4, Lv09;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-boolean v6, v4, Lv09;->d:Z

    .line 182
    .line 183
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_2

    .line 188
    .line 189
    const v1, 0x7f0f0af3

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_2
    invoke-virtual {v2, v7}, Lb33;->q(Z)V

    .line 197
    .line 198
    .line 199
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const v10, 0x7f0f0ada

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v1, v2}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1, v2, v7}, Ll80;->q(Ljava/lang/String;Llf1;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13, v8}, Ll68;->h(Lll5;F)Lll5;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v2, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 218
    .line 219
    .line 220
    iget v1, v4, Lv09;->c:I

    .line 221
    .line 222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const v8, 0x7f0d004b

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v1, v4, v2}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/4 v4, 0x0

    .line 238
    invoke-static {v1, v4, v2, v7}, Ll80;->p(Ljava/lang/String;Lll5;Llf1;I)V

    .line 239
    .line 240
    .line 241
    const v1, 0x7f0f0af2

    .line 242
    .line 243
    .line 244
    invoke-static {v9, v1, v2, v2, v13}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1, v4, v2, v7}, Ll80;->p(Ljava/lang/String;Lll5;Llf1;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v13, v5}, Ll68;->h(Lll5;F)Lll5;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v2, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 256
    .line 257
    .line 258
    if-eqz v6, :cond_3

    .line 259
    .line 260
    const v1, -0xb55daaf

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1}, Lb33;->b0(I)V

    .line 264
    .line 265
    .line 266
    const v1, 0x7f0f0acf

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v33

    .line 273
    sget-object v1, Li89;->b:Lrb2;

    .line 274
    .line 275
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ldh9;

    .line 280
    .line 281
    iget-object v1, v1, Ldh9;->i:Lb89;

    .line 282
    .line 283
    sget-object v4, Li89;->a:Lrb2;

    .line 284
    .line 285
    invoke-virtual {v2, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lk76;

    .line 290
    .line 291
    iget-wide v8, v4, Lk76;->m:J

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v13, v5, v4, v3}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 295
    .line 296
    .line 297
    move-result-object v34

    .line 298
    const/16 v52, 0x0

    .line 299
    .line 300
    const v53, 0x1fff8

    .line 301
    .line 302
    .line 303
    const-wide/16 v37, 0x0

    .line 304
    .line 305
    const/16 v39, 0x0

    .line 306
    .line 307
    const-wide/16 v40, 0x0

    .line 308
    .line 309
    const/16 v42, 0x0

    .line 310
    .line 311
    const-wide/16 v43, 0x0

    .line 312
    .line 313
    const/16 v45, 0x0

    .line 314
    .line 315
    const/16 v46, 0x0

    .line 316
    .line 317
    const/16 v47, 0x0

    .line 318
    .line 319
    const/16 v48, 0x0

    .line 320
    .line 321
    const/16 v51, 0x30

    .line 322
    .line 323
    move-object/from16 v49, v1

    .line 324
    .line 325
    move-object/from16 v50, v2

    .line 326
    .line 327
    move-wide/from16 v35, v8

    .line 328
    .line 329
    invoke-static/range {v33 .. v53}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 330
    .line 331
    .line 332
    const/high16 v1, 0x41800000    # 16.0f

    .line 333
    .line 334
    invoke-static {v13, v1, v2, v7}, Lu06;->x(Lil5;FLb33;Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_3
    const v1, -0xb529590

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v1}, Lb33;->b0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v7}, Lb33;->q(Z)V

    .line 345
    .line 346
    .line 347
    :goto_2
    const v1, 0x7f0f0ad8

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v23

    .line 354
    xor-int/lit8 v25, v6, 0x1

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-static {v13, v5, v4, v3}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 358
    .line 359
    .line 360
    move-result-object v26

    .line 361
    const/16 v29, 0xc00

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    iget-boolean v0, v0, Lrb1;->Y:Z

    .line 366
    .line 367
    move/from16 v24, v0

    .line 368
    .line 369
    move-object/from16 v28, v2

    .line 370
    .line 371
    invoke-static/range {v23 .. v30}, Ll80;->o(Ljava/lang/String;ZZLll5;Lf13;Llf1;II)V

    .line 372
    .line 373
    .line 374
    const v0, 0x7f0f03b7

    .line 375
    .line 376
    .line 377
    const/high16 v1, 0x41200000    # 10.0f

    .line 378
    .line 379
    invoke-static {v1, v0, v2, v2, v13}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v28

    .line 383
    invoke-static {v13, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0, v5, v4, v3}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 388
    .line 389
    .line 390
    move-result-object v29

    .line 391
    const/16 v34, 0x6030

    .line 392
    .line 393
    const/16 v35, 0xc

    .line 394
    .line 395
    const/16 v30, 0x0

    .line 396
    .line 397
    const/high16 v31, 0x42500000    # 52.0f

    .line 398
    .line 399
    move-object/from16 v33, v2

    .line 400
    .line 401
    invoke-static/range {v28 .. v35}, Ln62;->e(Ljava/lang/String;Lll5;Lhl3;FLf13;Llf1;II)V

    .line 402
    .line 403
    .line 404
    move/from16 v0, v21

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Lb33;->q(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_4
    invoke-virtual {v2}, Lb33;->V()V

    .line 411
    .line 412
    .line 413
    :goto_3
    return-object v17

    .line 414
    :pswitch_0
    check-cast v4, Lrc8;

    .line 415
    .line 416
    check-cast v2, Lth6;

    .line 417
    .line 418
    check-cast v5, Lf13;

    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Ljo;

    .line 423
    .line 424
    move-object/from16 v1, p2

    .line 425
    .line 426
    check-cast v1, Llf1;

    .line 427
    .line 428
    move-object/from16 v3, p3

    .line 429
    .line 430
    check-cast v3, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    and-int/lit8 v0, v3, 0x11

    .line 440
    .line 441
    if-eq v0, v14, :cond_5

    .line 442
    .line 443
    const/4 v0, 0x1

    .line 444
    :goto_4
    const/16 v21, 0x1

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_5
    move v0, v7

    .line 448
    goto :goto_4

    .line 449
    :goto_5
    and-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    check-cast v1, Lb33;

    .line 452
    .line 453
    invoke-virtual {v1, v3, v0}, Lb33;->S(IZ)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_9

    .line 458
    .line 459
    if-nez v4, :cond_6

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_6
    sget-object v0, Lw05;->f:Le86;

    .line 463
    .line 464
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v12, :cond_8

    .line 475
    .line 476
    if-eqz v0, :cond_7

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_7
    const v0, -0x3018eeb9

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 483
    .line 484
    .line 485
    const/16 v0, 0x48

    .line 486
    .line 487
    invoke-static {v2, v4, v5, v1, v0}, Lo32;->l(Lth6;Lrc8;Lf13;Llf1;I)V

    .line 488
    .line 489
    .line 490
    :goto_6
    invoke-virtual {v1, v7}, Lb33;->q(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_8
    :goto_7
    const v0, -0x3018f793

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v13, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 501
    .line 502
    .line 503
    move-result-object v18

    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const/16 v23, 0xd

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    const/high16 v20, 0x41600000    # 14.0f

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    invoke-static/range {v18 .. v23}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const/high16 v2, 0x41b00000    # 22.0f

    .line 519
    .line 520
    invoke-static {v0, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v1, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_9
    invoke-virtual {v1}, Lb33;->V()V

    .line 529
    .line 530
    .line 531
    :goto_8
    return-object v17

    .line 532
    :pswitch_1
    check-cast v4, Lp27;

    .line 533
    .line 534
    check-cast v2, Lk76;

    .line 535
    .line 536
    check-cast v5, Lf13;

    .line 537
    .line 538
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Ljo;

    .line 541
    .line 542
    move-object/from16 v1, p2

    .line 543
    .line 544
    check-cast v1, Llf1;

    .line 545
    .line 546
    move-object/from16 v11, p3

    .line 547
    .line 548
    check-cast v11, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    and-int/lit8 v0, v11, 0x11

    .line 558
    .line 559
    if-eq v0, v14, :cond_a

    .line 560
    .line 561
    const/4 v0, 0x1

    .line 562
    :goto_9
    const/16 v21, 0x1

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_a
    move v0, v7

    .line 566
    goto :goto_9

    .line 567
    :goto_a
    and-int/lit8 v11, v11, 0x1

    .line 568
    .line 569
    check-cast v1, Lb33;

    .line 570
    .line 571
    invoke-virtual {v1, v11, v0}, Lb33;->S(IZ)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_17

    .line 576
    .line 577
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-ne v0, v6, :cond_b

    .line 582
    .line 583
    invoke-static {v4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_b
    check-cast v0, Lzq5;

    .line 591
    .line 592
    if-eqz v4, :cond_c

    .line 593
    .line 594
    invoke-interface {v0, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_c
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lp27;

    .line 602
    .line 603
    if-nez v0, :cond_d

    .line 604
    .line 605
    goto/16 :goto_13

    .line 606
    .line 607
    :cond_d
    if-eqz v12, :cond_e

    .line 608
    .line 609
    const-wide v3, -0xe3e3e200000000L

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    const v14, 0x3f6b851f    # 0.92f

    .line 615
    .line 616
    .line 617
    invoke-static {v3, v4, v14}, Lp81;->c(JF)J

    .line 618
    .line 619
    .line 620
    move-result-wide v3

    .line 621
    :goto_b
    move/from16 v23, v12

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_e
    iget-wide v3, v2, Lk76;->c:J

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :goto_c
    const-wide v11, -0x100000000L

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    if-eqz v23, :cond_f

    .line 633
    .line 634
    move-wide/from16 v34, v11

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_f
    iget-wide v7, v2, Lk76;->e:J

    .line 638
    .line 639
    move-wide/from16 v34, v7

    .line 640
    .line 641
    :goto_d
    if-eqz v23, :cond_10

    .line 642
    .line 643
    const v2, 0x3e0f5c29    # 0.14f

    .line 644
    .line 645
    .line 646
    invoke-static {v11, v12, v2}, Lp81;->c(JF)J

    .line 647
    .line 648
    .line 649
    move-result-wide v7

    .line 650
    goto :goto_e

    .line 651
    :cond_10
    iget-wide v7, v2, Lk76;->e:J

    .line 652
    .line 653
    const v2, 0x3da3d70a    # 0.08f

    .line 654
    .line 655
    .line 656
    invoke-static {v7, v8, v2}, Lp81;->c(JF)J

    .line 657
    .line 658
    .line 659
    move-result-wide v7

    .line 660
    :goto_e
    invoke-static/range {v16 .. v16}, Lhk7;->b(F)Lfk7;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    const/high16 v11, 0x41000000    # 8.0f

    .line 665
    .line 666
    invoke-static {v13, v9, v11}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-static {v12, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    const/high16 v12, 0x42500000    # 52.0f

    .line 675
    .line 676
    move/from16 v25, v9

    .line 677
    .line 678
    move-object v9, v11

    .line 679
    const/4 v11, 0x2

    .line 680
    const/4 v14, 0x0

    .line 681
    invoke-static {v9, v12, v14, v11}, Ll68;->j(Lll5;FFI)Lll5;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-static {v9, v2}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    sget-object v11, Loz;->z:Lbf3;

    .line 690
    .line 691
    invoke-static {v9, v3, v4, v11}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-eqz v23, :cond_11

    .line 696
    .line 697
    const/high16 v4, 0x3f000000    # 0.5f

    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_11
    move v4, v15

    .line 701
    :goto_f
    invoke-static {v3, v4, v7, v8, v2}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const/high16 v3, 0x40c00000    # 6.0f

    .line 706
    .line 707
    const/high16 v4, 0x41900000    # 18.0f

    .line 708
    .line 709
    invoke-static {v2, v4, v3, v3, v3}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    sget-object v3, Lt;->t0:Lmb0;

    .line 714
    .line 715
    sget-object v4, Lrw;->c:Lus;

    .line 716
    .line 717
    const/16 v7, 0x30

    .line 718
    .line 719
    invoke-static {v4, v3, v1, v7}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    iget-wide v7, v1, Lb33;->U:J

    .line 724
    .line 725
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-static {v1, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    sget-object v8, Lff1;->l:Lt;

    .line 738
    .line 739
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Lb33;->e0()V

    .line 743
    .line 744
    .line 745
    iget-boolean v8, v1, Lb33;->T:Z

    .line 746
    .line 747
    if-eqz v8, :cond_12

    .line 748
    .line 749
    invoke-virtual {v1, v10}, Lb33;->l(Lf13;)V

    .line 750
    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_12
    invoke-virtual {v1}, Lb33;->n0()V

    .line 754
    .line 755
    .line 756
    :goto_10
    sget-object v8, Lt;->O0:Lne1;

    .line 757
    .line 758
    invoke-static {v1, v8, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    sget-object v3, Lt;->N0:Lne1;

    .line 762
    .line 763
    invoke-static {v1, v3, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    sget-object v7, Lt;->P0:Lne1;

    .line 771
    .line 772
    invoke-static {v1, v7, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 776
    .line 777
    .line 778
    sget-object v4, Lt;->M0:Lne1;

    .line 779
    .line 780
    invoke-static {v1, v4, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    iget-object v2, v0, Lp27;->b:Ljava/lang/String;

    .line 784
    .line 785
    sget-object v9, Li89;->b:Lrb2;

    .line 786
    .line 787
    invoke-virtual {v1, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    check-cast v11, Ldh9;

    .line 792
    .line 793
    iget-object v11, v11, Ldh9;->e:Lb89;

    .line 794
    .line 795
    const/16 v12, 0xf

    .line 796
    .line 797
    invoke-static {v12}, Lhk8;->h(I)J

    .line 798
    .line 799
    .line 800
    move-result-wide v39

    .line 801
    const/16 v52, 0x0

    .line 802
    .line 803
    const v53, 0xfffffd

    .line 804
    .line 805
    .line 806
    const-wide/16 v37, 0x0

    .line 807
    .line 808
    const/16 v41, 0x0

    .line 809
    .line 810
    const/16 v42, 0x0

    .line 811
    .line 812
    const/16 v43, 0x0

    .line 813
    .line 814
    const/16 v44, 0x0

    .line 815
    .line 816
    const-wide/16 v45, 0x0

    .line 817
    .line 818
    const/16 v47, 0x0

    .line 819
    .line 820
    const/16 v48, 0x0

    .line 821
    .line 822
    const-wide/16 v49, 0x0

    .line 823
    .line 824
    const/16 v51, 0x0

    .line 825
    .line 826
    move-object/from16 v36, v11

    .line 827
    .line 828
    invoke-static/range {v36 .. v53}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 829
    .line 830
    .line 831
    move-result-object v48

    .line 832
    new-instance v11, Le84;

    .line 833
    .line 834
    const/4 v12, 0x1

    .line 835
    invoke-direct {v11, v15, v12}, Le84;-><init>(FZ)V

    .line 836
    .line 837
    .line 838
    const/high16 v14, 0x41000000    # 8.0f

    .line 839
    .line 840
    const/4 v15, 0x0

    .line 841
    invoke-static {v11, v15, v14, v12}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 842
    .line 843
    .line 844
    move-result-object v33

    .line 845
    const/16 v51, 0x6180

    .line 846
    .line 847
    const v52, 0x1aff8

    .line 848
    .line 849
    .line 850
    const-wide/16 v36, 0x0

    .line 851
    .line 852
    const/16 v38, 0x0

    .line 853
    .line 854
    const-wide/16 v39, 0x0

    .line 855
    .line 856
    const-wide/16 v42, 0x0

    .line 857
    .line 858
    const/16 v44, 0x2

    .line 859
    .line 860
    const/16 v45, 0x0

    .line 861
    .line 862
    const/16 v46, 0x2

    .line 863
    .line 864
    const/16 v47, 0x0

    .line 865
    .line 866
    const/16 v50, 0x0

    .line 867
    .line 868
    move-object/from16 v49, v1

    .line 869
    .line 870
    move-object/from16 v32, v2

    .line 871
    .line 872
    invoke-static/range {v32 .. v52}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 873
    .line 874
    .line 875
    iget-object v2, v0, Lp27;->c:Ljava/lang/String;

    .line 876
    .line 877
    if-eqz v2, :cond_15

    .line 878
    .line 879
    const v2, -0x3c4955d0

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 883
    .line 884
    .line 885
    iget-object v2, v0, Lp27;->c:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v1, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    check-cast v9, Ldh9;

    .line 892
    .line 893
    iget-object v9, v9, Ldh9;->k:Lb89;

    .line 894
    .line 895
    sget-object v41, Lax2;->l0:Lax2;

    .line 896
    .line 897
    const/16 v52, 0x0

    .line 898
    .line 899
    const v53, 0xfffffb

    .line 900
    .line 901
    .line 902
    const-wide/16 v37, 0x0

    .line 903
    .line 904
    const-wide/16 v39, 0x0

    .line 905
    .line 906
    const/16 v42, 0x0

    .line 907
    .line 908
    const/16 v43, 0x0

    .line 909
    .line 910
    const/16 v44, 0x0

    .line 911
    .line 912
    const-wide/16 v45, 0x0

    .line 913
    .line 914
    const/16 v47, 0x0

    .line 915
    .line 916
    const/16 v48, 0x0

    .line 917
    .line 918
    const-wide/16 v49, 0x0

    .line 919
    .line 920
    const/16 v51, 0x0

    .line 921
    .line 922
    move-object/from16 v36, v9

    .line 923
    .line 924
    invoke-static/range {v36 .. v53}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 925
    .line 926
    .line 927
    move-result-object v48

    .line 928
    invoke-static/range {v25 .. v25}, Lhk7;->b(F)Lfk7;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    invoke-static {v13, v9}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 933
    .line 934
    .line 935
    move-result-object v36

    .line 936
    invoke-virtual {v1, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    invoke-virtual {v1, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v11

    .line 944
    or-int/2addr v9, v11

    .line 945
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    if-nez v9, :cond_13

    .line 950
    .line 951
    if-ne v11, v6, :cond_14

    .line 952
    .line 953
    :cond_13
    new-instance v11, Lsf6;

    .line 954
    .line 955
    const/16 v6, 0xe

    .line 956
    .line 957
    invoke-direct {v11, v5, v0, v6}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_14
    move-object/from16 v40, v11

    .line 964
    .line 965
    check-cast v40, Lf13;

    .line 966
    .line 967
    const/16 v41, 0xf

    .line 968
    .line 969
    const/16 v37, 0x0

    .line 970
    .line 971
    const/16 v38, 0x0

    .line 972
    .line 973
    const/16 v39, 0x0

    .line 974
    .line 975
    invoke-static/range {v36 .. v41}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    move/from16 v6, v25

    .line 980
    .line 981
    invoke-static {v0, v6}, Lrr5;->f0(Lll5;F)Lll5;

    .line 982
    .line 983
    .line 984
    move-result-object v33

    .line 985
    const/16 v51, 0x0

    .line 986
    .line 987
    const v52, 0x1fff8

    .line 988
    .line 989
    .line 990
    const-wide/16 v36, 0x0

    .line 991
    .line 992
    const-wide/16 v39, 0x0

    .line 993
    .line 994
    const/16 v41, 0x0

    .line 995
    .line 996
    const-wide/16 v42, 0x0

    .line 997
    .line 998
    const/16 v44, 0x0

    .line 999
    .line 1000
    const/16 v45, 0x0

    .line 1001
    .line 1002
    const/16 v46, 0x0

    .line 1003
    .line 1004
    const/16 v47, 0x0

    .line 1005
    .line 1006
    const/16 v50, 0x0

    .line 1007
    .line 1008
    move-object/from16 v49, v1

    .line 1009
    .line 1010
    move-object/from16 v32, v2

    .line 1011
    .line 1012
    invoke-static/range {v32 .. v52}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1013
    .line 1014
    .line 1015
    move-wide/from16 v11, v34

    .line 1016
    .line 1017
    const/4 v0, 0x0

    .line 1018
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_15
    move-wide/from16 v11, v34

    .line 1023
    .line 1024
    const/4 v0, 0x0

    .line 1025
    const v2, -0x3c44b5a3

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 1032
    .line 1033
    .line 1034
    :goto_11
    const/high16 v0, 0x42200000    # 40.0f

    .line 1035
    .line 1036
    invoke-static {v13, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const/16 v2, 0x32

    .line 1041
    .line 1042
    invoke-static {v2}, Lhk7;->a(I)Lfk7;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-static {v0, v2}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v22

    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const/16 v27, 0xf

    .line 1053
    .line 1054
    const/16 v23, 0x0

    .line 1055
    .line 1056
    const/16 v24, 0x0

    .line 1057
    .line 1058
    move-object/from16 v26, v5

    .line 1059
    .line 1060
    invoke-static/range {v22 .. v27}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    sget-object v2, Lt;->n0:Lnb0;

    .line 1065
    .line 1066
    const/4 v5, 0x0

    .line 1067
    invoke-static {v2, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    iget-wide v5, v1, Lb33;->U:J

    .line 1072
    .line 1073
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1074
    .line 1075
    .line 1076
    move-result v5

    .line 1077
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v1}, Lb33;->e0()V

    .line 1086
    .line 1087
    .line 1088
    iget-boolean v9, v1, Lb33;->T:Z

    .line 1089
    .line 1090
    if-eqz v9, :cond_16

    .line 1091
    .line 1092
    invoke-virtual {v1, v10}, Lb33;->l(Lf13;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_12

    .line 1096
    :cond_16
    invoke-virtual {v1}, Lb33;->n0()V

    .line 1097
    .line 1098
    .line 1099
    :goto_12
    invoke-static {v1, v8, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v1, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v5, v1, v7, v1}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v1, v4, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v0, Ltq1;->e:Lhl3;

    .line 1112
    .line 1113
    sget-object v2, Ldi3;->a:Le86;

    .line 1114
    .line 1115
    const-string v2, "close"

    .line 1116
    .line 1117
    invoke-static {v0, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v22

    .line 1121
    const v0, 0x3f333333    # 0.7f

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v11, v12, v0}, Lp81;->c(JF)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v25

    .line 1128
    move/from16 v0, v16

    .line 1129
    .line 1130
    invoke-static {v13, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v24

    .line 1134
    const/16 v28, 0x1b0

    .line 1135
    .line 1136
    const/16 v29, 0x0

    .line 1137
    .line 1138
    const/16 v23, 0x0

    .line 1139
    .line 1140
    move-object/from16 v27, v1

    .line 1141
    .line 1142
    invoke-static/range {v22 .. v29}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v12, 0x1

    .line 1146
    invoke-virtual {v1, v12}, Lb33;->q(Z)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v12}, Lb33;->q(Z)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_13

    .line 1153
    :cond_17
    invoke-virtual {v1}, Lb33;->V()V

    .line 1154
    .line 1155
    .line 1156
    :goto_13
    return-object v17

    .line 1157
    :pswitch_2
    check-cast v4, Ljava/util/List;

    .line 1158
    .line 1159
    move-object/from16 v34, v2

    .line 1160
    .line 1161
    check-cast v34, Lh13;

    .line 1162
    .line 1163
    move-object/from16 v35, v5

    .line 1164
    .line 1165
    check-cast v35, Lh13;

    .line 1166
    .line 1167
    move-object/from16 v1, p1

    .line 1168
    .line 1169
    check-cast v1, Lla1;

    .line 1170
    .line 1171
    move-object/from16 v2, p2

    .line 1172
    .line 1173
    check-cast v2, Llf1;

    .line 1174
    .line 1175
    move-object/from16 v3, p3

    .line 1176
    .line 1177
    check-cast v3, Ljava/lang/Integer;

    .line 1178
    .line 1179
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    and-int/lit8 v1, v3, 0x11

    .line 1187
    .line 1188
    if-eq v1, v14, :cond_18

    .line 1189
    .line 1190
    const/4 v1, 0x1

    .line 1191
    :goto_14
    const/16 v21, 0x1

    .line 1192
    .line 1193
    goto :goto_15

    .line 1194
    :cond_18
    const/4 v1, 0x0

    .line 1195
    goto :goto_14

    .line 1196
    :goto_15
    and-int/lit8 v3, v3, 0x1

    .line 1197
    .line 1198
    check-cast v2, Lb33;

    .line 1199
    .line 1200
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-eqz v1, :cond_1e

    .line 1205
    .line 1206
    invoke-static {v13, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v36

    .line 1210
    const/high16 v40, 0x41800000    # 16.0f

    .line 1211
    .line 1212
    const/16 v41, 0x5

    .line 1213
    .line 1214
    const/16 v37, 0x0

    .line 1215
    .line 1216
    const/high16 v38, 0x40800000    # 4.0f

    .line 1217
    .line 1218
    const/16 v39, 0x0

    .line 1219
    .line 1220
    invoke-static/range {v36 .. v41}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    sget-object v3, Lrw;->e:Lvs;

    .line 1225
    .line 1226
    sget-object v5, Lt;->v0:Llb0;

    .line 1227
    .line 1228
    const/4 v6, 0x0

    .line 1229
    invoke-static {v3, v5, v2, v6}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    iget-wide v5, v2, Lb33;->U:J

    .line 1234
    .line 1235
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    sget-object v7, Lff1;->l:Lt;

    .line 1248
    .line 1249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v2}, Lb33;->e0()V

    .line 1253
    .line 1254
    .line 1255
    iget-boolean v7, v2, Lb33;->T:Z

    .line 1256
    .line 1257
    if-eqz v7, :cond_19

    .line 1258
    .line 1259
    invoke-virtual {v2, v10}, Lb33;->l(Lf13;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_16

    .line 1263
    :cond_19
    invoke-virtual {v2}, Lb33;->n0()V

    .line 1264
    .line 1265
    .line 1266
    :goto_16
    sget-object v7, Lt;->O0:Lne1;

    .line 1267
    .line 1268
    invoke-static {v2, v7, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    sget-object v3, Lt;->N0:Lne1;

    .line 1272
    .line 1273
    invoke-static {v2, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    sget-object v6, Lt;->P0:Lne1;

    .line 1281
    .line 1282
    invoke-static {v2, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v5, Lt;->M0:Lne1;

    .line 1289
    .line 1290
    invoke-static {v2, v5, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1294
    .line 1295
    const/4 v11, 0x2

    .line 1296
    const/4 v14, 0x0

    .line 1297
    invoke-static {v13, v1, v14, v11}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    sget-object v1, Lt;->t0:Lmb0;

    .line 1302
    .line 1303
    sget-object v9, Lrw;->c:Lus;

    .line 1304
    .line 1305
    const/16 v12, 0x30

    .line 1306
    .line 1307
    invoke-static {v9, v1, v2, v12}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    iget-wide v14, v2, Lb33;->U:J

    .line 1312
    .line 1313
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1314
    .line 1315
    .line 1316
    move-result v9

    .line 1317
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v12

    .line 1321
    invoke-static {v2, v8}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v8

    .line 1325
    invoke-virtual {v2}, Lb33;->e0()V

    .line 1326
    .line 1327
    .line 1328
    iget-boolean v14, v2, Lb33;->T:Z

    .line 1329
    .line 1330
    if-eqz v14, :cond_1a

    .line 1331
    .line 1332
    invoke-virtual {v2, v10}, Lb33;->l(Lf13;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_17

    .line 1336
    :cond_1a
    invoke-virtual {v2}, Lb33;->n0()V

    .line 1337
    .line 1338
    .line 1339
    :goto_17
    invoke-static {v2, v7, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v2, v3, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v9, v2, v6, v2}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v2, v5, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    const v1, 0x7f0f0385

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v36

    .line 1358
    sget-object v1, Li89;->b:Lrb2;

    .line 1359
    .line 1360
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    check-cast v3, Ldh9;

    .line 1365
    .line 1366
    iget-object v3, v3, Ldh9;->b:Lb89;

    .line 1367
    .line 1368
    sget-object v5, Li89;->a:Lrb2;

    .line 1369
    .line 1370
    invoke-virtual {v2, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    check-cast v6, Lk76;

    .line 1375
    .line 1376
    iget-wide v6, v6, Lk76;->e:J

    .line 1377
    .line 1378
    const/16 v55, 0x0

    .line 1379
    .line 1380
    const v56, 0x1fffa

    .line 1381
    .line 1382
    .line 1383
    const/16 v37, 0x0

    .line 1384
    .line 1385
    const-wide/16 v40, 0x0

    .line 1386
    .line 1387
    const/16 v42, 0x0

    .line 1388
    .line 1389
    const-wide/16 v43, 0x0

    .line 1390
    .line 1391
    const/16 v45, 0x0

    .line 1392
    .line 1393
    const-wide/16 v46, 0x0

    .line 1394
    .line 1395
    const/16 v48, 0x0

    .line 1396
    .line 1397
    const/16 v49, 0x0

    .line 1398
    .line 1399
    const/16 v50, 0x0

    .line 1400
    .line 1401
    const/16 v51, 0x0

    .line 1402
    .line 1403
    const/16 v54, 0x0

    .line 1404
    .line 1405
    move-object/from16 v53, v2

    .line 1406
    .line 1407
    move-object/from16 v52, v3

    .line 1408
    .line 1409
    move-wide/from16 v38, v6

    .line 1410
    .line 1411
    invoke-static/range {v36 .. v56}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    if-nez v3, :cond_1b

    .line 1419
    .line 1420
    const v3, -0x2ba5df2d

    .line 1421
    .line 1422
    .line 1423
    const/high16 v6, 0x41200000    # 10.0f

    .line 1424
    .line 1425
    invoke-static {v6, v3, v2, v2, v13}, Lfo0;->s(FILb33;Lb33;Lil5;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    const/4 v6, 0x0

    .line 1433
    invoke-static {v3, v6, v2}, Lju4;->b(IILlf1;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v6}, Lb33;->q(Z)V

    .line 1437
    .line 1438
    .line 1439
    :goto_18
    const/4 v12, 0x1

    .line 1440
    goto :goto_19

    .line 1441
    :cond_1b
    const/4 v6, 0x0

    .line 1442
    const v3, -0x2ba43abd

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v2, v3}, Lb33;->b0(I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v2, v6}, Lb33;->q(Z)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_18

    .line 1452
    :goto_19
    invoke-virtual {v2, v12}, Lb33;->q(Z)V

    .line 1453
    .line 1454
    .line 1455
    const/4 v11, 0x2

    .line 1456
    const/high16 v14, 0x41000000    # 8.0f

    .line 1457
    .line 1458
    const/4 v15, 0x0

    .line 1459
    invoke-static {v13, v14, v15, v11}, Ll68;->j(Lll5;FFI)Lll5;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    invoke-static {v2, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    if-eqz v3, :cond_1c

    .line 1471
    .line 1472
    const v0, 0x3077e3fd

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v2, v0}, Lb33;->b0(I)V

    .line 1476
    .line 1477
    .line 1478
    const v0, 0x7f0f0380

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v0, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v36

    .line 1485
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    check-cast v0, Ldh9;

    .line 1490
    .line 1491
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 1492
    .line 1493
    invoke-virtual {v2, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    check-cast v1, Lk76;

    .line 1498
    .line 1499
    iget-wide v3, v1, Lk76;->f:J

    .line 1500
    .line 1501
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1502
    .line 1503
    const/high16 v6, 0x41400000    # 12.0f

    .line 1504
    .line 1505
    invoke-static {v13, v1, v6}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v37

    .line 1509
    const/16 v55, 0x0

    .line 1510
    .line 1511
    const v56, 0x1fff8

    .line 1512
    .line 1513
    .line 1514
    const-wide/16 v40, 0x0

    .line 1515
    .line 1516
    const/16 v42, 0x0

    .line 1517
    .line 1518
    const-wide/16 v43, 0x0

    .line 1519
    .line 1520
    const/16 v45, 0x0

    .line 1521
    .line 1522
    const-wide/16 v46, 0x0

    .line 1523
    .line 1524
    const/16 v48, 0x0

    .line 1525
    .line 1526
    const/16 v49, 0x0

    .line 1527
    .line 1528
    const/16 v50, 0x0

    .line 1529
    .line 1530
    const/16 v51, 0x0

    .line 1531
    .line 1532
    const/16 v54, 0x30

    .line 1533
    .line 1534
    move-object/from16 v52, v0

    .line 1535
    .line 1536
    move-object/from16 v53, v2

    .line 1537
    .line 1538
    move-wide/from16 v38, v3

    .line 1539
    .line 1540
    invoke-static/range {v36 .. v56}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1541
    .line 1542
    .line 1543
    const/4 v6, 0x0

    .line 1544
    invoke-virtual {v2, v6}, Lb33;->q(Z)V

    .line 1545
    .line 1546
    .line 1547
    :goto_1a
    const/4 v12, 0x1

    .line 1548
    goto :goto_1c

    .line 1549
    :cond_1c
    const v1, 0x307a9ce2

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v2, v1}, Lb33;->b0(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    if-eqz v3, :cond_1d

    .line 1564
    .line 1565
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    move-object/from16 v32, v3

    .line 1570
    .line 1571
    check-cast v32, Lau4;

    .line 1572
    .line 1573
    const/16 v37, 0x8

    .line 1574
    .line 1575
    iget-boolean v3, v0, Lrb1;->Y:Z

    .line 1576
    .line 1577
    move-object/from16 v36, v2

    .line 1578
    .line 1579
    move/from16 v33, v3

    .line 1580
    .line 1581
    invoke-static/range {v32 .. v37}, Lju4;->f(Lau4;ZLh13;Lh13;Llf1;I)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_1b

    .line 1585
    :cond_1d
    const/4 v6, 0x0

    .line 1586
    invoke-virtual {v2, v6}, Lb33;->q(Z)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_1a

    .line 1590
    :goto_1c
    invoke-virtual {v2, v12}, Lb33;->q(Z)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_1d

    .line 1594
    :cond_1e
    invoke-virtual {v2}, Lb33;->V()V

    .line 1595
    .line 1596
    .line 1597
    :goto_1d
    return-object v17

    .line 1598
    :pswitch_3
    move/from16 v23, v12

    .line 1599
    .line 1600
    sget-object v0, Lt;->M0:Lne1;

    .line 1601
    .line 1602
    sget-object v1, Lt;->P0:Lne1;

    .line 1603
    .line 1604
    sget-object v3, Lt;->N0:Lne1;

    .line 1605
    .line 1606
    sget-object v6, Lt;->O0:Lne1;

    .line 1607
    .line 1608
    move-object/from16 v36, v4

    .line 1609
    .line 1610
    check-cast v36, Lf13;

    .line 1611
    .line 1612
    move-object/from16 v41, v2

    .line 1613
    .line 1614
    check-cast v41, Lf13;

    .line 1615
    .line 1616
    check-cast v5, Lk76;

    .line 1617
    .line 1618
    move-object/from16 v2, p1

    .line 1619
    .line 1620
    check-cast v2, Lla1;

    .line 1621
    .line 1622
    move-object/from16 v4, p2

    .line 1623
    .line 1624
    check-cast v4, Llf1;

    .line 1625
    .line 1626
    move-object/from16 v7, p3

    .line 1627
    .line 1628
    check-cast v7, Ljava/lang/Integer;

    .line 1629
    .line 1630
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1631
    .line 1632
    .line 1633
    move-result v7

    .line 1634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    and-int/lit8 v2, v7, 0x11

    .line 1638
    .line 1639
    if-eq v2, v14, :cond_1f

    .line 1640
    .line 1641
    const/4 v2, 0x1

    .line 1642
    :goto_1e
    const/16 v21, 0x1

    .line 1643
    .line 1644
    goto :goto_1f

    .line 1645
    :cond_1f
    const/4 v2, 0x0

    .line 1646
    goto :goto_1e

    .line 1647
    :goto_1f
    and-int/lit8 v7, v7, 0x1

    .line 1648
    .line 1649
    check-cast v4, Lb33;

    .line 1650
    .line 1651
    invoke-virtual {v4, v7, v2}, Lb33;->S(IZ)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    if-eqz v2, :cond_24

    .line 1656
    .line 1657
    invoke-static {v13, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v42

    .line 1661
    const/16 v47, 0x5

    .line 1662
    .line 1663
    const/16 v43, 0x0

    .line 1664
    .line 1665
    const/high16 v44, 0x40800000    # 4.0f

    .line 1666
    .line 1667
    const/16 v45, 0x0

    .line 1668
    .line 1669
    const/high16 v46, 0x41a00000    # 20.0f

    .line 1670
    .line 1671
    invoke-static/range {v42 .. v47}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    move/from16 v7, v46

    .line 1676
    .line 1677
    sget-object v8, Lrw;->e:Lvs;

    .line 1678
    .line 1679
    sget-object v9, Lt;->v0:Llb0;

    .line 1680
    .line 1681
    const/4 v12, 0x0

    .line 1682
    invoke-static {v8, v9, v4, v12}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v8

    .line 1686
    iget-wide v11, v4, Lb33;->U:J

    .line 1687
    .line 1688
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1689
    .line 1690
    .line 1691
    move-result v9

    .line 1692
    invoke-virtual {v4}, Lb33;->m()Lsb6;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v11

    .line 1696
    invoke-static {v4, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    sget-object v12, Lff1;->l:Lt;

    .line 1701
    .line 1702
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v4}, Lb33;->e0()V

    .line 1706
    .line 1707
    .line 1708
    iget-boolean v12, v4, Lb33;->T:Z

    .line 1709
    .line 1710
    if-eqz v12, :cond_20

    .line 1711
    .line 1712
    invoke-virtual {v4, v10}, Lb33;->l(Lf13;)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_20

    .line 1716
    :cond_20
    invoke-virtual {v4}, Lb33;->n0()V

    .line 1717
    .line 1718
    .line 1719
    :goto_20
    invoke-static {v4, v6, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v4, v3, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v9, v4, v1, v4}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v4, v0, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    const v2, 0x7f0f0364

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v2, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    const/4 v12, 0x0

    .line 1739
    invoke-static {v2, v4, v12}, Lk02;->k(Ljava/lang/String;Llf1;I)V

    .line 1740
    .line 1741
    .line 1742
    const/high16 v2, 0x41400000    # 12.0f

    .line 1743
    .line 1744
    invoke-static {v13, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    invoke-static {v4, v2}, Ld6;->j(Llf1;Lll5;)V

    .line 1749
    .line 1750
    .line 1751
    const v2, 0x9fc734a

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v4, v2}, Lb33;->b0(I)V

    .line 1755
    .line 1756
    .line 1757
    const v2, 0x7f0f035d

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    const v8, 0x7f0f035e

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v8

    .line 1771
    const v9, 0x7f0f035f

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v9

    .line 1778
    const v11, 0x7f0f0360

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v11

    .line 1785
    const v12, 0x7f0f0361

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v12

    .line 1792
    filled-new-array {v2, v8, v9, v11, v12}, [Ljava/lang/Integer;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v8

    .line 1808
    if-eqz v8, :cond_22

    .line 1809
    .line 1810
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v8

    .line 1814
    check-cast v8, Ljava/lang/Number;

    .line 1815
    .line 1816
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1817
    .line 1818
    .line 1819
    move-result v8

    .line 1820
    invoke-static {v13, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v9

    .line 1824
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1825
    .line 1826
    invoke-static {v9, v7, v11}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v9

    .line 1830
    sget-object v11, Lt;->s0:Lmb0;

    .line 1831
    .line 1832
    sget-object v12, Lrw;->c:Lus;

    .line 1833
    .line 1834
    const/16 v14, 0x30

    .line 1835
    .line 1836
    invoke-static {v12, v11, v4, v14}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v11

    .line 1840
    iget-wide v14, v4, Lb33;->U:J

    .line 1841
    .line 1842
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1843
    .line 1844
    .line 1845
    move-result v14

    .line 1846
    invoke-virtual {v4}, Lb33;->m()Lsb6;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v15

    .line 1850
    invoke-static {v4, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v9

    .line 1854
    sget-object v16, Lff1;->l:Lt;

    .line 1855
    .line 1856
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v4}, Lb33;->e0()V

    .line 1860
    .line 1861
    .line 1862
    iget-boolean v12, v4, Lb33;->T:Z

    .line 1863
    .line 1864
    if-eqz v12, :cond_21

    .line 1865
    .line 1866
    invoke-virtual {v4, v10}, Lb33;->l(Lf13;)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_22

    .line 1870
    :cond_21
    invoke-virtual {v4}, Lb33;->n0()V

    .line 1871
    .line 1872
    .line 1873
    :goto_22
    invoke-static {v4, v6, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-static {v4, v3, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v14, v4, v1, v4}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v4, v0, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    sget-object v9, Li89;->b:Lrb2;

    .line 1886
    .line 1887
    invoke-virtual {v4, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v11

    .line 1891
    check-cast v11, Ldh9;

    .line 1892
    .line 1893
    iget-object v11, v11, Ldh9;->d:Lb89;

    .line 1894
    .line 1895
    iget-wide v14, v5, Lk76;->e:J

    .line 1896
    .line 1897
    const/high16 v12, 0x41900000    # 18.0f

    .line 1898
    .line 1899
    invoke-static {v13, v12}, Ll68;->o(Lll5;F)Lll5;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v43

    .line 1903
    const/16 v61, 0x0

    .line 1904
    .line 1905
    const v62, 0x1fff8

    .line 1906
    .line 1907
    .line 1908
    const-string v42, "\u2022"

    .line 1909
    .line 1910
    const-wide/16 v46, 0x0

    .line 1911
    .line 1912
    const/16 v48, 0x0

    .line 1913
    .line 1914
    const-wide/16 v49, 0x0

    .line 1915
    .line 1916
    const/16 v51, 0x0

    .line 1917
    .line 1918
    const-wide/16 v52, 0x0

    .line 1919
    .line 1920
    const/16 v54, 0x0

    .line 1921
    .line 1922
    const/16 v55, 0x0

    .line 1923
    .line 1924
    const/16 v56, 0x0

    .line 1925
    .line 1926
    const/16 v57, 0x0

    .line 1927
    .line 1928
    const/16 v60, 0x36

    .line 1929
    .line 1930
    move-object/from16 v59, v4

    .line 1931
    .line 1932
    move-object/from16 v58, v11

    .line 1933
    .line 1934
    move-wide/from16 v44, v14

    .line 1935
    .line 1936
    invoke-static/range {v42 .. v62}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v8, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v42

    .line 1943
    invoke-virtual {v4, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v8

    .line 1947
    check-cast v8, Ldh9;

    .line 1948
    .line 1949
    iget-object v8, v8, Ldh9;->d:Lb89;

    .line 1950
    .line 1951
    iget-wide v14, v5, Lk76;->e:J

    .line 1952
    .line 1953
    new-instance v9, Le84;

    .line 1954
    .line 1955
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1956
    .line 1957
    const/4 v12, 0x1

    .line 1958
    invoke-direct {v9, v11, v12}, Le84;-><init>(FZ)V

    .line 1959
    .line 1960
    .line 1961
    const/high16 v20, 0x41900000    # 18.0f

    .line 1962
    .line 1963
    const/16 v60, 0x0

    .line 1964
    .line 1965
    move-object/from16 v58, v8

    .line 1966
    .line 1967
    move-object/from16 v43, v9

    .line 1968
    .line 1969
    move-wide/from16 v44, v14

    .line 1970
    .line 1971
    invoke-static/range {v42 .. v62}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1972
    .line 1973
    .line 1974
    const/4 v8, 0x1

    .line 1975
    invoke-virtual {v4, v8}, Lb33;->q(Z)V

    .line 1976
    .line 1977
    .line 1978
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1979
    .line 1980
    goto/16 :goto_21

    .line 1981
    .line 1982
    :cond_22
    const/high16 v8, 0x41200000    # 10.0f

    .line 1983
    .line 1984
    const/4 v9, 0x0

    .line 1985
    invoke-static {v4, v9, v13, v8, v4}, Lwl1;->v(Lb33;ZLil5;FLb33;)V

    .line 1986
    .line 1987
    .line 1988
    const v0, 0x7f0f0363

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v0, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    const-wide/16 v1, 0x0

    .line 1996
    .line 1997
    invoke-static {v0, v1, v2, v4, v9}, Lk02;->f(Ljava/lang/String;JLlf1;I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v13, v7}, Ll68;->h(Lll5;F)Lll5;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    invoke-static {v4, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 2005
    .line 2006
    .line 2007
    if-eqz v23, :cond_23

    .line 2008
    .line 2009
    const v0, 0x359be8b1

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v4, v0}, Lb33;->b0(I)V

    .line 2013
    .line 2014
    .line 2015
    const v0, 0x7f0f0362

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v0, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v32

    .line 2022
    const/4 v11, 0x2

    .line 2023
    const/4 v14, 0x0

    .line 2024
    invoke-static {v13, v7, v14, v11}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v35

    .line 2028
    const/16 v38, 0xc00

    .line 2029
    .line 2030
    const/16 v39, 0x6

    .line 2031
    .line 2032
    const/16 v33, 0x0

    .line 2033
    .line 2034
    const/16 v34, 0x0

    .line 2035
    .line 2036
    move-object/from16 v37, v4

    .line 2037
    .line 2038
    invoke-static/range {v32 .. v39}, Ll80;->o(Ljava/lang/String;ZZLll5;Lf13;Llf1;II)V

    .line 2039
    .line 2040
    .line 2041
    const/4 v6, 0x0

    .line 2042
    invoke-virtual {v4, v6}, Lb33;->q(Z)V

    .line 2043
    .line 2044
    .line 2045
    :goto_23
    const/4 v12, 0x1

    .line 2046
    goto :goto_24

    .line 2047
    :cond_23
    const v0, 0x359e56c0

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v4, v0}, Lb33;->b0(I)V

    .line 2051
    .line 2052
    .line 2053
    const v0, 0x7f0f041b

    .line 2054
    .line 2055
    .line 2056
    invoke-static {v0, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v37

    .line 2060
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2061
    .line 2062
    invoke-static {v13, v12}, Ll68;->f(Lll5;F)Lll5;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    const/4 v11, 0x2

    .line 2067
    const/4 v14, 0x0

    .line 2068
    invoke-static {v0, v7, v14, v11}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v38

    .line 2072
    const/16 v43, 0x6030

    .line 2073
    .line 2074
    const/16 v44, 0xc

    .line 2075
    .line 2076
    const/16 v39, 0x0

    .line 2077
    .line 2078
    const/high16 v40, 0x42500000    # 52.0f

    .line 2079
    .line 2080
    move-object/from16 v42, v4

    .line 2081
    .line 2082
    invoke-static/range {v37 .. v44}, Ln62;->e(Ljava/lang/String;Lll5;Lhl3;FLf13;Llf1;II)V

    .line 2083
    .line 2084
    .line 2085
    const/4 v6, 0x0

    .line 2086
    invoke-virtual {v4, v6}, Lb33;->q(Z)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_23

    .line 2090
    :goto_24
    invoke-virtual {v4, v12}, Lb33;->q(Z)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_25

    .line 2094
    :cond_24
    invoke-virtual {v4}, Lb33;->V()V

    .line 2095
    .line 2096
    .line 2097
    :goto_25
    return-object v17

    .line 2098
    :pswitch_4
    move v11, v3

    .line 2099
    move/from16 v23, v12

    .line 2100
    .line 2101
    move/from16 v12, v21

    .line 2102
    .line 2103
    check-cast v4, Lwp7;

    .line 2104
    .line 2105
    check-cast v5, Landroid/content/Context;

    .line 2106
    .line 2107
    check-cast v2, Lec;

    .line 2108
    .line 2109
    move-object/from16 v0, p1

    .line 2110
    .line 2111
    check-cast v0, Loe0;

    .line 2112
    .line 2113
    move-object/from16 v1, p2

    .line 2114
    .line 2115
    check-cast v1, Llf1;

    .line 2116
    .line 2117
    move-object/from16 v3, p3

    .line 2118
    .line 2119
    check-cast v3, Ljava/lang/Integer;

    .line 2120
    .line 2121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2122
    .line 2123
    .line 2124
    move-result v3

    .line 2125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    .line 2127
    .line 2128
    and-int/lit8 v7, v3, 0x6

    .line 2129
    .line 2130
    if-nez v7, :cond_26

    .line 2131
    .line 2132
    move-object v7, v1

    .line 2133
    check-cast v7, Lb33;

    .line 2134
    .line 2135
    invoke-virtual {v7, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v7

    .line 2139
    if-eqz v7, :cond_25

    .line 2140
    .line 2141
    const/4 v7, 0x4

    .line 2142
    goto :goto_26

    .line 2143
    :cond_25
    move v7, v11

    .line 2144
    :goto_26
    or-int/2addr v3, v7

    .line 2145
    :cond_26
    and-int/lit8 v7, v3, 0x13

    .line 2146
    .line 2147
    const/16 v8, 0x12

    .line 2148
    .line 2149
    if-eq v7, v8, :cond_27

    .line 2150
    .line 2151
    goto :goto_27

    .line 2152
    :cond_27
    const/4 v12, 0x0

    .line 2153
    :goto_27
    and-int/lit8 v7, v3, 0x1

    .line 2154
    .line 2155
    check-cast v1, Lb33;

    .line 2156
    .line 2157
    invoke-virtual {v1, v7, v12}, Lb33;->S(IZ)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v7

    .line 2161
    if-eqz v7, :cond_2b

    .line 2162
    .line 2163
    if-eqz v23, :cond_28

    .line 2164
    .line 2165
    const v2, 0x3b97a5b2

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 2169
    .line 2170
    .line 2171
    iget-object v2, v4, Lwp7;->b:Lth6;

    .line 2172
    .line 2173
    invoke-virtual {v2}, Lth6;->e()Z

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    const/16 v18, 0xe

    .line 2178
    .line 2179
    and-int/lit8 v3, v3, 0xe

    .line 2180
    .line 2181
    invoke-static {v0, v2, v1, v3}, Lgf8;->a(Loe0;ZLlf1;I)V

    .line 2182
    .line 2183
    .line 2184
    const/4 v6, 0x0

    .line 2185
    invoke-virtual {v1, v6}, Lb33;->q(Z)V

    .line 2186
    .line 2187
    .line 2188
    goto :goto_28

    .line 2189
    :cond_28
    const v7, 0x3b98ef8e

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v1, v7}, Lb33;->b0(I)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v1, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v7

    .line 2199
    invoke-virtual {v1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v8

    .line 2203
    or-int/2addr v7, v8

    .line 2204
    invoke-virtual {v1, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v8

    .line 2208
    or-int/2addr v7, v8

    .line 2209
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v8

    .line 2213
    if-nez v7, :cond_29

    .line 2214
    .line 2215
    if-ne v8, v6, :cond_2a

    .line 2216
    .line 2217
    :cond_29
    new-instance v8, Lwz3;

    .line 2218
    .line 2219
    const/4 v6, 0x5

    .line 2220
    invoke-direct {v8, v5, v4, v2, v6}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v1, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    :cond_2a
    check-cast v8, Lf13;

    .line 2227
    .line 2228
    const/16 v18, 0xe

    .line 2229
    .line 2230
    and-int/lit8 v2, v3, 0xe

    .line 2231
    .line 2232
    invoke-static {v0, v8, v1, v2}, Lo42;->h(Loe0;Lf13;Llf1;I)V

    .line 2233
    .line 2234
    .line 2235
    const/4 v6, 0x0

    .line 2236
    invoke-virtual {v1, v6}, Lb33;->q(Z)V

    .line 2237
    .line 2238
    .line 2239
    goto :goto_28

    .line 2240
    :cond_2b
    invoke-virtual {v1}, Lb33;->V()V

    .line 2241
    .line 2242
    .line 2243
    :goto_28
    return-object v17

    .line 2244
    :pswitch_5
    move v11, v3

    .line 2245
    move/from16 v23, v12

    .line 2246
    .line 2247
    move/from16 v12, v21

    .line 2248
    .line 2249
    move-object v7, v4

    .line 2250
    check-cast v7, Ljava/lang/String;

    .line 2251
    .line 2252
    check-cast v2, Lsp5;

    .line 2253
    .line 2254
    check-cast v5, Landroid/content/Context;

    .line 2255
    .line 2256
    move-object/from16 v0, p1

    .line 2257
    .line 2258
    check-cast v0, Loe0;

    .line 2259
    .line 2260
    move-object/from16 v1, p2

    .line 2261
    .line 2262
    check-cast v1, Llf1;

    .line 2263
    .line 2264
    move-object/from16 v3, p3

    .line 2265
    .line 2266
    check-cast v3, Ljava/lang/Integer;

    .line 2267
    .line 2268
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2269
    .line 2270
    .line 2271
    move-result v3

    .line 2272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2273
    .line 2274
    .line 2275
    and-int/lit8 v4, v3, 0x6

    .line 2276
    .line 2277
    if-nez v4, :cond_2d

    .line 2278
    .line 2279
    move-object v4, v1

    .line 2280
    check-cast v4, Lb33;

    .line 2281
    .line 2282
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v4

    .line 2286
    if-eqz v4, :cond_2c

    .line 2287
    .line 2288
    const/4 v4, 0x4

    .line 2289
    goto :goto_29

    .line 2290
    :cond_2c
    move v4, v11

    .line 2291
    :goto_29
    or-int/2addr v3, v4

    .line 2292
    :cond_2d
    and-int/lit8 v4, v3, 0x13

    .line 2293
    .line 2294
    const/16 v8, 0x12

    .line 2295
    .line 2296
    if-eq v4, v8, :cond_2e

    .line 2297
    .line 2298
    move v4, v12

    .line 2299
    goto :goto_2a

    .line 2300
    :cond_2e
    const/4 v4, 0x0

    .line 2301
    :goto_2a
    and-int/lit8 v8, v3, 0x1

    .line 2302
    .line 2303
    move-object v11, v1

    .line 2304
    check-cast v11, Lb33;

    .line 2305
    .line 2306
    invoke-virtual {v11, v8, v4}, Lb33;->S(IZ)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v1

    .line 2310
    if-eqz v1, :cond_33

    .line 2311
    .line 2312
    invoke-interface {v0}, Loe0;->b()Lll5;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v8

    .line 2316
    const/16 v12, 0x180

    .line 2317
    .line 2318
    const/16 v13, 0x8

    .line 2319
    .line 2320
    const/high16 v9, 0x41400000    # 12.0f

    .line 2321
    .line 2322
    const/4 v10, 0x0

    .line 2323
    invoke-static/range {v7 .. v13}, Lgf8;->D(Ljava/lang/String;Lll5;FLp08;Llf1;II)V

    .line 2324
    .line 2325
    .line 2326
    if-eqz v23, :cond_2f

    .line 2327
    .line 2328
    const v1, -0x777fe428

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 2332
    .line 2333
    .line 2334
    invoke-static {}, Lyw5;->b()Z

    .line 2335
    .line 2336
    .line 2337
    move-result v1

    .line 2338
    and-int/lit8 v4, v3, 0xe

    .line 2339
    .line 2340
    invoke-static {v0, v1, v11, v4}, Lgf8;->a(Loe0;ZLlf1;I)V

    .line 2341
    .line 2342
    .line 2343
    const/4 v12, 0x0

    .line 2344
    :goto_2b
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 2345
    .line 2346
    .line 2347
    goto :goto_2c

    .line 2348
    :cond_2f
    const/4 v12, 0x0

    .line 2349
    const v1, -0x787c3038

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 2353
    .line 2354
    .line 2355
    goto :goto_2b

    .line 2356
    :goto_2c
    instance-of v1, v2, Lbc;

    .line 2357
    .line 2358
    if-eqz v1, :cond_32

    .line 2359
    .line 2360
    const v1, -0x777fdbcd

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v11, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v1

    .line 2370
    invoke-virtual {v11, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v4

    .line 2374
    or-int/2addr v1, v4

    .line 2375
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v4

    .line 2379
    if-nez v1, :cond_31

    .line 2380
    .line 2381
    if-ne v4, v6, :cond_30

    .line 2382
    .line 2383
    goto :goto_2d

    .line 2384
    :cond_30
    const/4 v6, 0x0

    .line 2385
    goto :goto_2e

    .line 2386
    :cond_31
    :goto_2d
    new-instance v4, Lzb1;

    .line 2387
    .line 2388
    const/4 v6, 0x0

    .line 2389
    invoke-direct {v4, v5, v2, v6}, Lzb1;-><init>(Landroid/content/Context;Lsp5;B)V

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    :goto_2e
    check-cast v4, Lf13;

    .line 2396
    .line 2397
    const/16 v18, 0xe

    .line 2398
    .line 2399
    and-int/lit8 v1, v3, 0xe

    .line 2400
    .line 2401
    invoke-static {v0, v4, v11, v1}, Lgf8;->b(Loe0;Lf13;Llf1;I)V

    .line 2402
    .line 2403
    .line 2404
    :goto_2f
    invoke-virtual {v11, v6}, Lb33;->q(Z)V

    .line 2405
    .line 2406
    .line 2407
    goto :goto_30

    .line 2408
    :cond_32
    const/4 v6, 0x0

    .line 2409
    const v0, -0x787ac7d8

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 2413
    .line 2414
    .line 2415
    goto :goto_2f

    .line 2416
    :cond_33
    invoke-virtual {v11}, Lb33;->V()V

    .line 2417
    .line 2418
    .line 2419
    :goto_30
    return-object v17

    .line 2420
    nop

    .line 2421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
