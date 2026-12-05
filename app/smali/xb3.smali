.class public final synthetic Lxb3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lad7;FLlo;Lro;Lh13;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lxb3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxb3;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lxb3;->Y:F

    .line 10
    .line 11
    iput-object p3, p0, Lxb3;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxb3;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxb3;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lxb3;->X:B

    iput-object p1, p0, Lxb3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxb3;->h0:Ljava/lang/Object;

    iput p3, p0, Lxb3;->Y:F

    iput-object p4, p0, Lxb3;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lxb3;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[FFB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lxb3;->X:B

    iput-object p1, p0, Lxb3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxb3;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lxb3;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lxb3;->j0:Ljava/lang/Object;

    iput p5, p0, Lxb3;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxb3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v5, v0, Lxb3;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lxb3;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lxb3;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lxb3;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lim1;

    .line 21
    .line 22
    move-object v10, v7

    .line 23
    check-cast v10, Lxe;

    .line 24
    .line 25
    move-object v13, v6

    .line 26
    check-cast v13, Lzq5;

    .line 27
    .line 28
    move-object v14, v5

    .line 29
    check-cast v14, Lzq5;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    new-instance v9, Lrm5;

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    iget v11, v0, Lxb3;->Y:F

    .line 43
    .line 44
    invoke-direct/range {v9 .. v15}, Lrm5;-><init>(Lxe;FZLzq5;Lzq5;Lek1;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-static {v8, v2, v2, v9, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_0
    check-cast v8, Lad7;

    .line 53
    .line 54
    move-object v13, v7

    .line 55
    check-cast v13, Llo;

    .line 56
    .line 57
    move-object v14, v6

    .line 58
    check-cast v14, Lro;

    .line 59
    .line 60
    move-object v15, v5

    .line 61
    check-cast v15, Lh13;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    iget-object v1, v8, Lad7;->X:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v9, v1

    .line 77
    check-cast v9, Lpo;

    .line 78
    .line 79
    iget v12, v0, Lxb3;->Y:F

    .line 80
    .line 81
    invoke-static/range {v9 .. v15}, Lut8;->j(Lpo;JFLlo;Lro;Lh13;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_1
    check-cast v8, Lj67;

    .line 86
    .line 87
    move-object v11, v7

    .line 88
    check-cast v11, Landroid/content/Context;

    .line 89
    .line 90
    move-object v13, v6

    .line 91
    check-cast v13, Ljava/lang/String;

    .line 92
    .line 93
    move-object v14, v5

    .line 94
    check-cast v14, Lwp7;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Llb4;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v2, v8, Lj67;->a:Ljava/util/List;

    .line 104
    .line 105
    const/16 v5, 0x64

    .line 106
    .line 107
    invoke-static {v2, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v2, Lmh8;

    .line 112
    .line 113
    invoke-direct {v2, v3}, Lmh8;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    new-instance v6, Lls7;

    .line 121
    .line 122
    const/16 v7, 0x15

    .line 123
    .line 124
    invoke-direct {v6, v2, v10, v7}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lvv4;

    .line 128
    .line 129
    const/16 v7, 0x1a

    .line 130
    .line 131
    invoke-direct {v2, v10, v7}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Lfl8;

    .line 135
    .line 136
    iget v12, v0, Lxb3;->Y:F

    .line 137
    .line 138
    invoke-direct/range {v9 .. v14}, Lfl8;-><init>(Ljava/util/List;Landroid/content/Context;FLjava/lang/String;Lwp7;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lce1;

    .line 142
    .line 143
    const v7, 0x799532c4

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v7, v3, v9}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5, v6, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :pswitch_2
    check-cast v8, Lqc7;

    .line 154
    .line 155
    move-object v10, v7

    .line 156
    check-cast v10, Lum;

    .line 157
    .line 158
    move-object v11, v6

    .line 159
    check-cast v11, Lxo6;

    .line 160
    .line 161
    move-object v13, v5

    .line 162
    check-cast v13, [F

    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lni0;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lvj;->a()Lsj;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iget-object v2, v1, Lni0;->X:Log0;

    .line 176
    .line 177
    invoke-interface {v2}, Log0;->b()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    const-wide/16 v6, 0x0

    .line 182
    .line 183
    invoke-static {v6, v7, v4, v5}, Ln62;->k(JJ)Lqc7;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v12, v2}, Lsj;->b(Lsj;Lqc7;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v8}, Lsj;->b(Lsj;Lqc7;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v3}, Lsj;->l(I)V

    .line 194
    .line 195
    .line 196
    new-instance v9, Lxb3;

    .line 197
    .line 198
    const/4 v15, 0x1

    .line 199
    iget v14, v0, Lxb3;->Y:F

    .line 200
    .line 201
    invoke-direct/range {v9 .. v15}, Lxb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[FFB)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v9}, Lni0;->d(Lh13;)Lor1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_3
    check-cast v8, Lum;

    .line 210
    .line 211
    check-cast v7, Lxo6;

    .line 212
    .line 213
    check-cast v6, Lsj;

    .line 214
    .line 215
    check-cast v5, [F

    .line 216
    .line 217
    iget v0, v0, Lxb3;->Y:F

    .line 218
    .line 219
    move-object/from16 v9, p1

    .line 220
    .line 221
    check-cast v9, Ln92;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Lum;->e()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const v8, 0x3f19999a    # 0.6f

    .line 237
    .line 238
    .line 239
    div-float/2addr v1, v8

    .line 240
    const/4 v8, 0x0

    .line 241
    const/high16 v10, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v1, v8, v10}, Lv62;->A(FFF)F

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    if-eqz v7, :cond_0

    .line 248
    .line 249
    iget-object v1, v7, Lxo6;->a:Le86;

    .line 250
    .line 251
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v2, v1

    .line 256
    check-cast v2, Llj3;

    .line 257
    .line 258
    :cond_0
    move-object v10, v2

    .line 259
    invoke-interface {v9}, Ln92;->H0()Leq;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Leq;->F()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v2}, Lit0;->i()V

    .line 272
    .line 273
    .line 274
    :try_start_0
    iget-object v2, v1, Leq;->Y:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ln85;

    .line 277
    .line 278
    invoke-virtual {v2, v6}, Ln85;->w(Lsj;)V

    .line 279
    .line 280
    .line 281
    if-eqz v10, :cond_1

    .line 282
    .line 283
    if-eqz v7, :cond_1

    .line 284
    .line 285
    move-object v2, v10

    .line 286
    check-cast v2, Lti;

    .line 287
    .line 288
    iget-object v2, v2, Lti;->a:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    move-object v6, v10

    .line 295
    check-cast v6, Lti;

    .line 296
    .line 297
    iget-object v6, v6, Lti;->a:Landroid/graphics/Bitmap;

    .line 298
    .line 299
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    int-to-long v13, v2

    .line 304
    const/16 v2, 0x20

    .line 305
    .line 306
    shl-long/2addr v13, v2

    .line 307
    move/from16 p0, v2

    .line 308
    .line 309
    move v15, v3

    .line 310
    int-to-long v2, v6

    .line 311
    const-wide v16, 0xffffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    and-long v2, v2, v16

    .line 317
    .line 318
    or-long/2addr v13, v2

    .line 319
    iget v2, v7, Lxo6;->b:F

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    aget v3, v5, v3

    .line 323
    .line 324
    sub-float/2addr v2, v3

    .line 325
    invoke-static {v2}, Lk75;->m0(F)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    iget v3, v7, Lxo6;->c:F

    .line 330
    .line 331
    aget v5, v5, v15

    .line 332
    .line 333
    sub-float/2addr v3, v5

    .line 334
    invoke-static {v3}, Lk75;->m0(F)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    int-to-long v5, v2

    .line 339
    shl-long v5, v5, p0

    .line 340
    .line 341
    int-to-long v2, v3

    .line 342
    and-long v2, v2, v16

    .line 343
    .line 344
    or-long/2addr v2, v5

    .line 345
    iget v5, v7, Lxo6;->d:I

    .line 346
    .line 347
    iget v6, v7, Lxo6;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 348
    .line 349
    int-to-long v7, v5

    .line 350
    shl-long v7, v7, p0

    .line 351
    .line 352
    int-to-long v5, v6

    .line 353
    and-long v5, v5, v16

    .line 354
    .line 355
    or-long v17, v7, v5

    .line 356
    .line 357
    const/16 v21, 0x1

    .line 358
    .line 359
    const/16 v22, 0x1c0

    .line 360
    .line 361
    move-wide v5, v11

    .line 362
    const-wide/16 v11, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    move-wide v15, v2

    .line 367
    :try_start_1
    invoke-static/range {v9 .. v22}, Ln92;->v0(Ln92;Llj3;JJJJFLs81;II)V

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    goto :goto_1

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    move-wide v5, v11

    .line 375
    goto :goto_1

    .line 376
    :cond_1
    move-wide v5, v11

    .line 377
    :goto_0
    const-wide/high16 v2, -0x100000000000000L

    .line 378
    .line 379
    mul-float v0, v0, v19

    .line 380
    .line 381
    invoke-static {v2, v3, v0}, Lp81;->c(JF)J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x7e

    .line 388
    .line 389
    const-wide/16 v12, 0x0

    .line 390
    .line 391
    const-wide/16 v14, 0x0

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    invoke-static/range {v9 .. v19}, Ln92;->I0(Ln92;JJJFLbq8;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v5, v6}, Lwl1;->t(Leq;J)V

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :goto_1
    invoke-static {v1, v5, v6}, Lwl1;->t(Leq;J)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :pswitch_4
    move v15, v3

    .line 409
    move-object v10, v8

    .line 410
    check-cast v10, Ljava/util/List;

    .line 411
    .line 412
    move-object v8, v7

    .line 413
    check-cast v8, Lce3;

    .line 414
    .line 415
    move-object v11, v6

    .line 416
    check-cast v11, Lp08;

    .line 417
    .line 418
    move-object v12, v5

    .line 419
    check-cast v12, Lh13;

    .line 420
    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Llb4;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    new-instance v3, Lah2;

    .line 433
    .line 434
    const/16 v5, 0x1b

    .line 435
    .line 436
    invoke-direct {v3, v5}, Lah2;-><init>(B)V

    .line 437
    .line 438
    .line 439
    new-instance v5, Lah2;

    .line 440
    .line 441
    const/16 v6, 0x1c

    .line 442
    .line 443
    invoke-direct {v5, v6}, Lah2;-><init>(B)V

    .line 444
    .line 445
    .line 446
    new-instance v7, Lbc3;

    .line 447
    .line 448
    iget v9, v0, Lxb3;->Y:F

    .line 449
    .line 450
    invoke-direct/range {v7 .. v12}, Lbc3;-><init>(Lce3;FLjava/util/List;Lp08;Lh13;)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Lce1;

    .line 454
    .line 455
    const v6, -0x61a6fd35

    .line 456
    .line 457
    .line 458
    invoke-direct {v0, v6, v15, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2, v3, v5, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
