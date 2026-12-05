.class public final synthetic Lyl2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyl2;->X:B

    iput p1, p0, Lyl2;->Z:I

    iput-object p2, p0, Lyl2;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lyl2;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyl2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyl2;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lyl2;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lyl2;->Z:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lyl2;->X:B

    iput-object p1, p0, Lyl2;->Y:Ljava/lang/Object;

    iput p2, p0, Lyl2;->Z:I

    iput-object p3, p0, Lyl2;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lyl2;->X:B

    iput-object p1, p0, Lyl2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lyl2;->h0:Ljava/lang/Object;

    iput p3, p0, Lyl2;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyl2;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget v6, v0, Lyl2;->Z:I

    .line 11
    .line 12
    iget-object v7, v0, Lyl2;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lyl2;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lup9;

    .line 20
    .line 21
    check-cast v7, Lud6;

    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    check-cast v9, Ltd6;

    .line 26
    .line 27
    iget v10, v8, Lup9;->c:I

    .line 28
    .line 29
    iget-object v0, v8, Lup9;->b:Lt59;

    .line 30
    .line 31
    iget-object v11, v8, Lup9;->d:Lwd9;

    .line 32
    .line 33
    iget-object v1, v8, Lup9;->e:Lf13;

    .line 34
    .line 35
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ld79;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, Ld79;->a:Lc79;

    .line 44
    .line 45
    :goto_0
    move-object v12, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const/4 v13, 0x0

    .line 50
    iget v14, v7, Lud6;->X:I

    .line 51
    .line 52
    invoke-static/range {v9 .. v14}, Lym8;->m(Ltd6;ILwd9;Lc79;ZI)Lqc7;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lq26;->X:Lq26;

    .line 57
    .line 58
    iget v4, v7, Lud6;->Y:I

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1, v6, v4}, Lt59;->a(Lq26;Lqc7;II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lt59;->a:La86;

    .line 64
    .line 65
    invoke-virtual {v0}, La86;->h()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    neg-float v0, v0

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v9, v7, v3, v0}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :pswitch_0
    check-cast v8, Liq7;

    .line 79
    .line 80
    move-object v10, v7

    .line 81
    check-cast v10, Lud6;

    .line 82
    .line 83
    move-object/from16 v9, p1

    .line 84
    .line 85
    check-cast v9, Ltd6;

    .line 86
    .line 87
    iget-object v0, v8, Liq7;->s0:Llq7;

    .line 88
    .line 89
    iget-object v0, v0, Llq7;->a:Lb86;

    .line 90
    .line 91
    invoke-virtual {v0}, Lb86;->h()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-gez v0, :cond_1

    .line 96
    .line 97
    move v0, v3

    .line 98
    :cond_1
    if-le v0, v6, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v6, v0

    .line 102
    :goto_2
    neg-int v0, v6

    .line 103
    iget-boolean v1, v8, Liq7;->t0:Z

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    move v11, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move v11, v0

    .line 110
    :goto_3
    if-eqz v1, :cond_4

    .line 111
    .line 112
    move v12, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v12, v3

    .line 115
    :goto_4
    iput-boolean v4, v9, Ltd6;->X:Z

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/16 v14, 0xc

    .line 119
    .line 120
    invoke-static/range {v9 .. v14}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 121
    .line 122
    .line 123
    iput-boolean v3, v9, Ltd6;->X:Z

    .line 124
    .line 125
    return-object v5

    .line 126
    :pswitch_1
    check-cast v8, Lzb7;

    .line 127
    .line 128
    check-cast v7, Lhq5;

    .line 129
    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lzf1;

    .line 133
    .line 134
    iget v1, v8, Lzb7;->e:I

    .line 135
    .line 136
    if-ne v1, v6, :cond_d

    .line 137
    .line 138
    iget-object v1, v8, Lzb7;->f:Lhq5;

    .line 139
    .line 140
    invoke-static {v7, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_d

    .line 145
    .line 146
    instance-of v1, v0, Lfg1;

    .line 147
    .line 148
    if-eqz v1, :cond_d

    .line 149
    .line 150
    iget-object v1, v7, Lhq5;->a:[J

    .line 151
    .line 152
    array-length v9, v1

    .line 153
    sub-int/2addr v9, v2

    .line 154
    if-ltz v9, :cond_d

    .line 155
    .line 156
    move v2, v3

    .line 157
    :goto_5
    aget-wide v10, v1, v2

    .line 158
    .line 159
    not-long v12, v10

    .line 160
    const/4 v14, 0x7

    .line 161
    shl-long/2addr v12, v14

    .line 162
    and-long/2addr v12, v10

    .line 163
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long/2addr v12, v14

    .line 169
    cmp-long v12, v12, v14

    .line 170
    .line 171
    if-eqz v12, :cond_c

    .line 172
    .line 173
    sub-int v12, v2, v9

    .line 174
    .line 175
    not-int v12, v12

    .line 176
    ushr-int/lit8 v12, v12, 0x1f

    .line 177
    .line 178
    const/16 v13, 0x8

    .line 179
    .line 180
    rsub-int/lit8 v12, v12, 0x8

    .line 181
    .line 182
    move v14, v3

    .line 183
    :goto_6
    if-ge v14, v12, :cond_b

    .line 184
    .line 185
    const-wide/16 v15, 0xff

    .line 186
    .line 187
    and-long/2addr v15, v10

    .line 188
    const-wide/16 v17, 0x80

    .line 189
    .line 190
    cmp-long v15, v15, v17

    .line 191
    .line 192
    if-gez v15, :cond_9

    .line 193
    .line 194
    shl-int/lit8 v15, v2, 0x3

    .line 195
    .line 196
    add-int/2addr v15, v14

    .line 197
    iget-object v3, v7, Lhq5;->b:[Ljava/lang/Object;

    .line 198
    .line 199
    aget-object v3, v3, v15

    .line 200
    .line 201
    iget-object v4, v7, Lhq5;->c:[I

    .line 202
    .line 203
    aget v4, v4, v15

    .line 204
    .line 205
    if-eq v4, v6, :cond_5

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    goto :goto_7

    .line 209
    :cond_5
    const/4 v4, 0x0

    .line 210
    :goto_7
    if-eqz v4, :cond_7

    .line 211
    .line 212
    move/from16 p0, v13

    .line 213
    .line 214
    move-object v13, v0

    .line 215
    check-cast v13, Lfg1;

    .line 216
    .line 217
    move-object/from16 p1, v0

    .line 218
    .line 219
    iget-object v0, v13, Lfg1;->k0:Ltq5;

    .line 220
    .line 221
    invoke-static {v0, v3, v8}, Lq42;->T(Ltq5;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-object/from16 v18, v1

    .line 225
    .line 226
    instance-of v1, v3, Lj12;

    .line 227
    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    move-object v1, v3

    .line 231
    check-cast v1, Lj12;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    iget-object v0, v13, Lfg1;->n0:Ltq5;

    .line 240
    .line 241
    invoke-static {v0, v1}, Lq42;->U(Ltq5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v0, v8, Lzb7;->g:Ltq5;

    .line 245
    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ltq5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_7
    move-object/from16 p1, v0

    .line 253
    .line 254
    move-object/from16 v18, v1

    .line 255
    .line 256
    move/from16 p0, v13

    .line 257
    .line 258
    :cond_8
    :goto_8
    if-eqz v4, :cond_a

    .line 259
    .line 260
    invoke-virtual {v7, v15}, Lhq5;->f(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_9
    move-object/from16 p1, v0

    .line 265
    .line 266
    move-object/from16 v18, v1

    .line 267
    .line 268
    move/from16 p0, v13

    .line 269
    .line 270
    :cond_a
    :goto_9
    shr-long v10, v10, p0

    .line 271
    .line 272
    add-int/lit8 v14, v14, 0x1

    .line 273
    .line 274
    move/from16 v13, p0

    .line 275
    .line 276
    move-object/from16 v0, p1

    .line 277
    .line 278
    move-object/from16 v1, v18

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v4, 0x1

    .line 282
    goto :goto_6

    .line 283
    :cond_b
    move-object/from16 p1, v0

    .line 284
    .line 285
    move-object/from16 v18, v1

    .line 286
    .line 287
    move v0, v13

    .line 288
    if-ne v12, v0, :cond_d

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_c
    move-object/from16 p1, v0

    .line 292
    .line 293
    move-object/from16 v18, v1

    .line 294
    .line 295
    :goto_a
    if-eq v2, v9, :cond_d

    .line 296
    .line 297
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    move-object/from16 v1, v18

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v4, 0x1

    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_d
    return-object v5

    .line 308
    :pswitch_2
    check-cast v8, Llt9;

    .line 309
    .line 310
    move-object/from16 v32, v7

    .line 311
    .line 312
    check-cast v32, Lcs6;

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lfp6;

    .line 317
    .line 318
    iget-object v2, v1, Lfp6;->h:Ldd6;

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const/16 v30, 0x7e0

    .line 323
    .line 324
    const/high16 v19, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    move-object/from16 v18, v2

    .line 345
    .line 346
    invoke-static/range {v18 .. v30}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 347
    .line 348
    .line 349
    move-result-object v26

    .line 350
    iget-object v9, v1, Lfp6;->o:Llm5;

    .line 351
    .line 352
    sget-object v2, Lcp6;->a:Ljava/util/List;

    .line 353
    .line 354
    iget-object v2, v9, Llm5;->c:Lvr6;

    .line 355
    .line 356
    iget-boolean v3, v8, Llt9;->e:Z

    .line 357
    .line 358
    const/4 v4, 0x1

    .line 359
    invoke-static {v2, v4, v3}, Lcp6;->e(Lvr6;ZZ)Lvr6;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    const-wide/16 v14, 0x0

    .line 364
    .line 365
    const/16 v16, 0x19

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    iget v11, v0, Lyl2;->Z:I

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    invoke-static/range {v9 .. v16}, Llm5;->a(Llm5;Ltm5;ILvr6;IJI)Llm5;

    .line 372
    .line 373
    .line 374
    move-result-object v33

    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const/16 v34, 0x1f7f

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v28, 0x0

    .line 392
    .line 393
    const/16 v30, 0x0

    .line 394
    .line 395
    move-object/from16 v18, v1

    .line 396
    .line 397
    invoke-static/range {v18 .. v34}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_3
    check-cast v8, Lvu0;

    .line 403
    .line 404
    check-cast v7, Lfr6;

    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Landroid/graphics/Canvas;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v1, Lsu0;->a:Landroid/graphics/Camera;

    .line 414
    .line 415
    iget-object v1, v7, Lfr6;->n:Lc53;

    .line 416
    .line 417
    iget-object v2, v7, Lfr6;->o:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    iget v3, v7, Lfr6;->m:F

    .line 430
    .line 431
    invoke-static {v0, v8, v1, v2, v3}, Lsu0;->d(Landroid/graphics/Canvas;Lvu0;Lc53;IF)V

    .line 432
    .line 433
    .line 434
    return-object v5

    .line 435
    :pswitch_4
    check-cast v8, Ljava/util/List;

    .line 436
    .line 437
    check-cast v7, Lfr6;

    .line 438
    .line 439
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iget-object v2, v7, Lfr6;->x:[J

    .line 452
    .line 453
    aget-wide v3, v2, v0

    .line 454
    .line 455
    int-to-long v5, v6

    .line 456
    div-long/2addr v3, v5

    .line 457
    const-wide/32 v5, 0x186a0

    .line 458
    .line 459
    .line 460
    div-long/2addr v3, v5

    .line 461
    long-to-double v2, v3

    .line 462
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 463
    .line 464
    div-double/2addr v2, v4

    .line 465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v1, " "

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_5
    check-cast v8, [Lud6;

    .line 487
    .line 488
    check-cast v7, [I

    .line 489
    .line 490
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Ltd6;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    :goto_b
    if-ge v1, v6, :cond_f

    .line 499
    .line 500
    aget-object v2, v8, v1

    .line 501
    .line 502
    if-eqz v2, :cond_e

    .line 503
    .line 504
    aget v3, v7, v1

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    invoke-virtual {v0, v2, v9, v3, v4}, Ltd6;->x(Lud6;IIF)V

    .line 509
    .line 510
    .line 511
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_f
    return-object v5

    .line 515
    :pswitch_6
    check-cast v7, Ljava/lang/String;

    .line 516
    .line 517
    check-cast v8, Ljava/util/List;

    .line 518
    .line 519
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lpm7;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-interface {v0, v7}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const/4 v2, 0x1

    .line 535
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_10

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v1, v2, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    add-int/lit8 v2, v2, 0x1

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :catchall_0
    move-exception v0

    .line 554
    goto :goto_e

    .line 555
    :cond_10
    const/16 v17, 0x1

    .line 556
    .line 557
    add-int/lit8 v6, v6, 0x1

    .line 558
    .line 559
    const-wide/16 v2, 0x64

    .line 560
    .line 561
    invoke-interface {v1, v6, v2, v3}, Lrm7;->g(IJ)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    :goto_d
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_11

    .line 574
    .line 575
    const/4 v9, 0x0

    .line 576
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/4 v4, 0x1

    .line 581
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v5

    .line 585
    long-to-int v3, v5

    .line 586
    new-instance v4, Ltd7;

    .line 587
    .line 588
    invoke-direct {v4, v2, v3}, Ltd7;-><init>(Ljava/lang/String;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 596
    .line 597
    .line 598
    return-object v0

    .line 599
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :pswitch_7
    check-cast v8, Ljava/util/List;

    .line 604
    .line 605
    check-cast v7, Lwp7;

    .line 606
    .line 607
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Llb4;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_12

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Lzl5;

    .line 629
    .line 630
    iget-object v4, v3, Lzl5;->a:Ljava/lang/String;

    .line 631
    .line 632
    const-string v8, "g:"

    .line 633
    .line 634
    invoke-static {v8, v4}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    new-instance v8, Lyf0;

    .line 639
    .line 640
    const/4 v9, 0x5

    .line 641
    invoke-direct {v8, v3, v9}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 642
    .line 643
    .line 644
    new-instance v9, Lce1;

    .line 645
    .line 646
    const v10, -0x8d0206c

    .line 647
    .line 648
    .line 649
    const/4 v11, 0x1

    .line 650
    invoke-direct {v9, v10, v11, v8}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v4, v9, v2}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 654
    .line 655
    .line 656
    iget-object v4, v3, Lzl5;->b:Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v4, v6}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    new-instance v9, Lx41;

    .line 667
    .line 668
    const/16 v10, 0xf

    .line 669
    .line 670
    invoke-direct {v9, v3, v10}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 671
    .line 672
    .line 673
    new-instance v3, Lam2;

    .line 674
    .line 675
    invoke-direct {v3, v4, v7, v6}, Lam2;-><init>(Ljava/util/ArrayList;Lwp7;I)V

    .line 676
    .line 677
    .line 678
    new-instance v4, Lce1;

    .line 679
    .line 680
    const v10, 0xbcce3ab

    .line 681
    .line 682
    .line 683
    const/4 v11, 0x1

    .line 684
    invoke-direct {v4, v10, v11, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    const/4 v3, 0x4

    .line 688
    invoke-static {v0, v8, v9, v4, v3}, Llb4;->d0(Llb4;ILh13;Lce1;I)V

    .line 689
    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_12
    return-object v5

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
