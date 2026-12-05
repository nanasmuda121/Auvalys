.class public final Ldr4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwb4;

.field public final synthetic Z:Lr98;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwb4;Lr98;Lz83;Lvn6;Lim1;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Ldr4;->X:B

    iput-object p1, p0, Ldr4;->k0:Ljava/lang/Object;

    iput-object p2, p0, Ldr4;->Y:Lwb4;

    iput-object p3, p0, Ldr4;->Z:Lr98;

    iput-object p4, p0, Ldr4;->h0:Ljava/lang/Object;

    iput-object p5, p0, Ldr4;->i0:Ljava/lang/Object;

    iput-object p6, p0, Ldr4;->j0:Ljava/lang/Object;

    iput-object p7, p0, Ldr4;->l0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv13;Lwb4;Lrk4;Lzq5;Lzq5;La86;Lr98;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ldr4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ldr4;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldr4;->Y:Lwb4;

    .line 10
    .line 11
    iput-object p1, p0, Ldr4;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Ldr4;->Z:Lr98;

    .line 14
    .line 15
    iput-object p4, p0, Ldr4;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p5, p0, Ldr4;->j0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p6, p0, Ldr4;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldr4;->X:B

    .line 4
    .line 5
    iget-object v9, v0, Ldr4;->Z:Lr98;

    .line 6
    .line 7
    const/4 v10, 0x2

    .line 8
    sget-object v11, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v12, v0, Ldr4;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v13, v0, Ldr4;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v14, v0, Ldr4;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v15, v0, Ldr4;->Y:Lwb4;

    .line 17
    .line 18
    const/high16 v16, 0x42400000    # 48.0f

    .line 19
    .line 20
    iget-object v2, v0, Ldr4;->k0:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, v0, Ldr4;->h0:Ljava/lang/Object;

    .line 23
    .line 24
    const/high16 v17, 0x40000000    # 2.0f

    .line 25
    .line 26
    const-wide v18, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v2, Lrk4;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Llf1;

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    and-int/lit8 v5, v3, 0x3

    .line 51
    .line 52
    if-eq v5, v10, :cond_0

    .line 53
    .line 54
    move v5, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v5, v6

    .line 57
    :goto_0
    and-int/2addr v3, v7

    .line 58
    check-cast v1, Lb33;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v5}, Lb33;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v3, v2, Lrk4;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    move-object v7, v4

    .line 73
    check-cast v7, Lv13;

    .line 74
    .line 75
    invoke-virtual {v1, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    or-int/2addr v5, v7

    .line 80
    invoke-virtual {v1, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    or-int/2addr v5, v7

    .line 85
    move-object/from16 v24, v14

    .line 86
    .line 87
    check-cast v24, Lzq5;

    .line 88
    .line 89
    move-object/from16 v25, v13

    .line 90
    .line 91
    check-cast v25, Lzq5;

    .line 92
    .line 93
    move-object/from16 v26, v12

    .line 94
    .line 95
    check-cast v26, La86;

    .line 96
    .line 97
    move-object/from16 v21, v4

    .line 98
    .line 99
    check-cast v21, Lv13;

    .line 100
    .line 101
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v5, :cond_1

    .line 106
    .line 107
    sget-object v5, Lkf1;->a:Lzh0;

    .line 108
    .line 109
    if-ne v4, v5, :cond_2

    .line 110
    .line 111
    :cond_1
    new-instance v20, Ly37;

    .line 112
    .line 113
    iget-object v4, v0, Ldr4;->Y:Lwb4;

    .line 114
    .line 115
    iget-object v0, v0, Ldr4;->Z:Lr98;

    .line 116
    .line 117
    move-object/from16 v27, v0

    .line 118
    .line 119
    move-object/from16 v23, v2

    .line 120
    .line 121
    move-object/from16 v22, v4

    .line 122
    .line 123
    invoke-direct/range {v20 .. v27}, Ly37;-><init>(Lv13;Lwb4;Lrk4;Lzq5;Lzq5;La86;Lr98;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v4, v20

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 132
    .line 133
    sget-object v0, Lil5;->b:Lil5;

    .line 134
    .line 135
    invoke-static {v0, v3, v4}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1, v6}, Lgf8;->d(Lll5;Llf1;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v1}, Lb33;->V()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v11

    .line 147
    :pswitch_0
    check-cast v13, Lim1;

    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lrn6;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ldy5;

    .line 156
    .line 157
    iget-wide v6, v1, Ldy5;->a:J

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lrn6;->a()V

    .line 163
    .line 164
    .line 165
    check-cast v2, Lq27;

    .line 166
    .line 167
    iget-object v0, v2, Lq27;->d:La86;

    .line 168
    .line 169
    iget-object v1, v2, Lq27;->e:La86;

    .line 170
    .line 171
    invoke-virtual {v1}, La86;->h()F

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    and-long v6, v6, v18

    .line 176
    .line 177
    long-to-int v6, v6

    .line 178
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    add-float v6, v6, v21

    .line 183
    .line 184
    invoke-virtual {v1, v6}, La86;->i(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15}, Lwb4;->j()Lqb4;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v6, v6, Lqb4;->l:Ljava/util/List;

    .line 192
    .line 193
    check-cast v12, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-eqz v18, :cond_5

    .line 204
    .line 205
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    move-object/from16 v5, v18

    .line 210
    .line 211
    check-cast v5, Lrb4;

    .line 212
    .line 213
    iget-object v5, v5, Lrb4;->l:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const/16 v18, 0x0

    .line 223
    .line 224
    :goto_2
    move-object/from16 v5, v18

    .line 225
    .line 226
    check-cast v5, Lrb4;

    .line 227
    .line 228
    if-nez v5, :cond_6

    .line 229
    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_6
    iget v5, v5, Lrb4;->q:I

    .line 233
    .line 234
    invoke-virtual {v0}, La86;->h()F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v1}, La86;->h()F

    .line 239
    .line 240
    .line 241
    move-result v18

    .line 242
    add-float v18, v18, v7

    .line 243
    .line 244
    int-to-float v5, v5

    .line 245
    div-float v7, v5, v17

    .line 246
    .line 247
    add-float v7, v7, v18

    .line 248
    .line 249
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-eqz v17, :cond_8

    .line 258
    .line 259
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    move-object/from16 v8, v17

    .line 264
    .line 265
    check-cast v8, Lrb4;

    .line 266
    .line 267
    iget-object v10, v8, Lrb4;->l:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-nez v10, :cond_7

    .line 274
    .line 275
    iget-object v10, v8, Lrb4;->m:Ljava/lang/Object;

    .line 276
    .line 277
    const-string v3, "row"

    .line 278
    .line 279
    invoke-static {v10, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_7

    .line 284
    .line 285
    iget v3, v8, Lrb4;->p:I

    .line 286
    .line 287
    int-to-float v10, v3

    .line 288
    cmpl-float v10, v7, v10

    .line 289
    .line 290
    if-lez v10, :cond_7

    .line 291
    .line 292
    iget v8, v8, Lrb4;->q:I

    .line 293
    .line 294
    add-int/2addr v3, v8

    .line 295
    int-to-float v3, v3

    .line 296
    cmpg-float v3, v7, v3

    .line 297
    .line 298
    if-gez v3, :cond_7

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_7
    const/4 v10, 0x2

    .line 302
    goto :goto_3

    .line 303
    :cond_8
    const/16 v17, 0x0

    .line 304
    .line 305
    :goto_4
    move-object/from16 v3, v17

    .line 306
    .line 307
    check-cast v3, Lrb4;

    .line 308
    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    invoke-virtual {v9}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    :goto_5
    move-object v7, v6

    .line 318
    check-cast v7, Luj8;

    .line 319
    .line 320
    invoke-virtual {v7}, Luj8;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_a

    .line 325
    .line 326
    invoke-virtual {v7}, Luj8;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Ls27;

    .line 331
    .line 332
    invoke-virtual {v7}, Ls27;->a()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iget-object v8, v3, Lrb4;->l:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_9

    .line 343
    .line 344
    move/from16 v3, v20

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_9
    add-int/lit8 v20, v20, 0x1

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_a
    const/4 v3, -0x1

    .line 351
    :goto_6
    iget v6, v2, Lq27;->c:I

    .line 352
    .line 353
    if-ltz v3, :cond_b

    .line 354
    .line 355
    if-ltz v6, :cond_b

    .line 356
    .line 357
    invoke-virtual {v9}, Lr98;->size()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-ge v6, v7, :cond_b

    .line 362
    .line 363
    if-eq v3, v6, :cond_b

    .line 364
    .line 365
    invoke-virtual {v9, v6}, Lr98;->remove(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v9, v3, v6}, Lr98;->add(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iput v3, v2, Lq27;->c:I

    .line 373
    .line 374
    check-cast v4, Lz83;

    .line 375
    .line 376
    check-cast v4, Lde6;

    .line 377
    .line 378
    const/16 v2, 0x1a

    .line 379
    .line 380
    invoke-virtual {v4, v2}, Lde6;->a(I)V

    .line 381
    .line 382
    .line 383
    :cond_b
    check-cast v14, Lvn6;

    .line 384
    .line 385
    check-cast v14, Lcu8;

    .line 386
    .line 387
    invoke-virtual {v14}, Lcu8;->a()F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    mul-float v2, v2, v16

    .line 392
    .line 393
    invoke-virtual {v0}, La86;->h()F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v1}, La86;->h()F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    add-float/2addr v1, v0

    .line 402
    invoke-virtual {v15}, Lwb4;->j()Lqb4;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget v0, v0, Lqb4;->m:I

    .line 407
    .line 408
    int-to-float v0, v0

    .line 409
    add-float/2addr v0, v2

    .line 410
    cmpg-float v0, v1, v0

    .line 411
    .line 412
    if-gez v0, :cond_c

    .line 413
    .line 414
    new-instance v0, Lcr4;

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    const/4 v4, 0x2

    .line 418
    invoke-direct {v0, v15, v3, v4}, Lcr4;-><init>(Lwb4;Lek1;B)V

    .line 419
    .line 420
    .line 421
    const/4 v4, 0x3

    .line 422
    invoke-static {v13, v3, v3, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_c
    const/4 v3, 0x0

    .line 427
    const/4 v4, 0x3

    .line 428
    :goto_7
    add-float/2addr v1, v5

    .line 429
    invoke-virtual {v15}, Lwb4;->j()Lqb4;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget v0, v0, Lqb4;->n:I

    .line 434
    .line 435
    int-to-float v0, v0

    .line 436
    sub-float/2addr v0, v2

    .line 437
    cmpl-float v0, v1, v0

    .line 438
    .line 439
    if-lez v0, :cond_d

    .line 440
    .line 441
    new-instance v0, Lcr4;

    .line 442
    .line 443
    invoke-direct {v0, v15, v3, v4}, Lcr4;-><init>(Lwb4;Lek1;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v13, v3, v3, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 447
    .line 448
    .line 449
    :cond_d
    :goto_8
    return-object v11

    .line 450
    :pswitch_1
    check-cast v13, Lim1;

    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lrn6;

    .line 455
    .line 456
    move-object/from16 v1, p2

    .line 457
    .line 458
    check-cast v1, Ldy5;

    .line 459
    .line 460
    iget-wide v5, v1, Ldy5;->a:J

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lrn6;->a()V

    .line 466
    .line 467
    .line 468
    check-cast v2, Lm27;

    .line 469
    .line 470
    iget-object v0, v2, Lm27;->f:La86;

    .line 471
    .line 472
    iget-object v1, v2, Lm27;->f:La86;

    .line 473
    .line 474
    iget-object v3, v2, Lm27;->e:La86;

    .line 475
    .line 476
    invoke-virtual {v0}, La86;->h()F

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    and-long v5, v5, v18

    .line 481
    .line 482
    long-to-int v5, v5

    .line 483
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    add-float/2addr v5, v8

    .line 488
    invoke-virtual {v0, v5}, La86;->i(F)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v15}, Lwb4;->j()Lqb4;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v0, v0, Lqb4;->l:Ljava/util/List;

    .line 496
    .line 497
    check-cast v12, Lo27;

    .line 498
    .line 499
    iget-object v5, v12, Lo27;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_f

    .line 510
    .line 511
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    move-object v10, v8

    .line 516
    check-cast v10, Lrb4;

    .line 517
    .line 518
    iget-object v10, v10, Lrb4;->l:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-eqz v10, :cond_e

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_f
    const/4 v8, 0x0

    .line 528
    :goto_9
    check-cast v8, Lrb4;

    .line 529
    .line 530
    if-nez v8, :cond_10

    .line 531
    .line 532
    goto/16 :goto_f

    .line 533
    .line 534
    :cond_10
    iget v6, v8, Lrb4;->q:I

    .line 535
    .line 536
    invoke-virtual {v3}, La86;->h()F

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    invoke-virtual {v1}, La86;->h()F

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    add-float/2addr v10, v8

    .line 545
    int-to-float v6, v6

    .line 546
    div-float v8, v6, v17

    .line 547
    .line 548
    add-float/2addr v8, v10

    .line 549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-eqz v10, :cond_13

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    move-object v12, v10

    .line 564
    check-cast v12, Lrb4;

    .line 565
    .line 566
    iget-object v7, v12, Lrb4;->l:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_11

    .line 573
    .line 574
    iget v7, v12, Lrb4;->p:I

    .line 575
    .line 576
    move-object/from16 p0, v0

    .line 577
    .line 578
    int-to-float v0, v7

    .line 579
    cmpl-float v0, v8, v0

    .line 580
    .line 581
    if-lez v0, :cond_12

    .line 582
    .line 583
    iget v0, v12, Lrb4;->q:I

    .line 584
    .line 585
    add-int/2addr v7, v0

    .line 586
    int-to-float v0, v7

    .line 587
    cmpg-float v0, v8, v0

    .line 588
    .line 589
    if-gez v0, :cond_12

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_11
    move-object/from16 p0, v0

    .line 593
    .line 594
    :cond_12
    move-object/from16 v0, p0

    .line 595
    .line 596
    const/4 v7, 0x1

    .line 597
    goto :goto_a

    .line 598
    :cond_13
    const/4 v10, 0x0

    .line 599
    :goto_b
    check-cast v10, Lrb4;

    .line 600
    .line 601
    if-eqz v10, :cond_16

    .line 602
    .line 603
    invoke-virtual {v9}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/4 v5, 0x0

    .line 608
    :goto_c
    move-object v7, v0

    .line 609
    check-cast v7, Luj8;

    .line 610
    .line 611
    invoke-virtual {v7}, Luj8;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    if-eqz v8, :cond_15

    .line 616
    .line 617
    invoke-virtual {v7}, Luj8;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Lo27;

    .line 622
    .line 623
    iget-object v7, v7, Lo27;->a:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v8, v10, Lrb4;->l:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    if-eqz v7, :cond_14

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_15
    const/4 v5, -0x1

    .line 638
    :goto_d
    iget v0, v2, Lm27;->c:I

    .line 639
    .line 640
    if-ltz v5, :cond_16

    .line 641
    .line 642
    if-ltz v0, :cond_16

    .line 643
    .line 644
    invoke-virtual {v9}, Lr98;->size()I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-ge v0, v7, :cond_16

    .line 649
    .line 650
    if-eq v5, v0, :cond_16

    .line 651
    .line 652
    invoke-virtual {v9, v0}, Lr98;->remove(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v9, v5, v0}, Lr98;->add(ILjava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iput v5, v2, Lm27;->c:I

    .line 660
    .line 661
    check-cast v4, Lz83;

    .line 662
    .line 663
    check-cast v4, Lde6;

    .line 664
    .line 665
    const/16 v2, 0x1a

    .line 666
    .line 667
    invoke-virtual {v4, v2}, Lde6;->a(I)V

    .line 668
    .line 669
    .line 670
    :cond_16
    check-cast v14, Lvn6;

    .line 671
    .line 672
    check-cast v14, Lcu8;

    .line 673
    .line 674
    invoke-virtual {v14}, Lcu8;->a()F

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    mul-float v0, v0, v16

    .line 679
    .line 680
    invoke-virtual {v3}, La86;->h()F

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-virtual {v1}, La86;->h()F

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    add-float/2addr v1, v2

    .line 689
    invoke-virtual {v15}, Lwb4;->j()Lqb4;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    iget v2, v2, Lqb4;->m:I

    .line 694
    .line 695
    int-to-float v2, v2

    .line 696
    add-float/2addr v2, v0

    .line 697
    cmpg-float v2, v1, v2

    .line 698
    .line 699
    if-gez v2, :cond_17

    .line 700
    .line 701
    new-instance v2, Lcr4;

    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    const/4 v4, 0x0

    .line 705
    invoke-direct {v2, v15, v3, v4}, Lcr4;-><init>(Lwb4;Lek1;B)V

    .line 706
    .line 707
    .line 708
    const/4 v4, 0x3

    .line 709
    invoke-static {v13, v3, v3, v2, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_17
    const/4 v3, 0x0

    .line 714
    :goto_e
    add-float/2addr v1, v6

    .line 715
    invoke-virtual {v15}, Lwb4;->j()Lqb4;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget v2, v2, Lqb4;->n:I

    .line 720
    .line 721
    int-to-float v2, v2

    .line 722
    sub-float/2addr v2, v0

    .line 723
    cmpl-float v0, v1, v2

    .line 724
    .line 725
    if-lez v0, :cond_18

    .line 726
    .line 727
    new-instance v0, Lcr4;

    .line 728
    .line 729
    const/4 v1, 0x1

    .line 730
    invoke-direct {v0, v15, v3, v1}, Lcr4;-><init>(Lwb4;Lek1;B)V

    .line 731
    .line 732
    .line 733
    const/4 v4, 0x3

    .line 734
    invoke-static {v13, v3, v3, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 735
    .line 736
    .line 737
    :cond_18
    :goto_f
    return-object v11

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
