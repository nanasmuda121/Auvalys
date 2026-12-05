.class public final synthetic Ls4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldj1;Lyj9;Lt14;Lcr7;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    iput-byte p2, p0, Ls4;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ls4;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ls4;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ls4;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lh13;Lzq5;Lzq5;)V
    .locals 1

    .line 16
    const/4 v0, 0x7

    iput-byte v0, p0, Ls4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ls4;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ls4;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Ls4;->X:B

    iput-object p1, p0, Ls4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ls4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ls4;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsv2;Lzu2;Lh13;)V
    .locals 1

    .line 15
    const/16 v0, 0x14

    iput-byte v0, p0, Ls4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ls4;->h0:Ljava/lang/Object;

    iput-object p3, p0, Ls4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxc7;Lar7;Lxc7;Lcw1;)V
    .locals 0

    .line 17
    const/16 p4, 0x10

    iput-byte p4, p0, Ls4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ls4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ls4;->h0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls4;->X:B

    .line 4
    .line 5
    const/16 v3, 0x17

    .line 6
    .line 7
    const/high16 v4, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/high16 v5, -0x40800000    # -1.0f

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x7

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    sget-object v14, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    iget-object v15, v0, Ls4;->h0:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v16, 0x20

    .line 24
    .line 25
    iget-object v2, v0, Ls4;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Ls4;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lsj;

    .line 33
    .line 34
    move-object/from16 v19, v2

    .line 35
    .line 36
    check-cast v19, Lej4;

    .line 37
    .line 38
    move-object/from16 v21, v15

    .line 39
    .line 40
    check-cast v21, Lbq8;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lr74;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lr74;->d()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lr74;->X:Llt0;

    .line 53
    .line 54
    iget-object v2, v2, Llt0;->Y:Leq;

    .line 55
    .line 56
    invoke-virtual {v2}, Leq;->F()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Lit0;->i()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v5, v2, Leq;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ln85;

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ln85;->w(Lsj;)V

    .line 72
    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x34

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    move-object/from16 v18, v0

    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    invoke-static/range {v17 .. v23}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v4}, Lwl1;->t(Leq;J)V

    .line 88
    .line 89
    .line 90
    return-object v14

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    invoke-static {v2, v3, v4}, Lwl1;->t(Leq;J)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :pswitch_0
    check-cast v0, Lum;

    .line 97
    .line 98
    check-cast v2, Lum;

    .line 99
    .line 100
    check-cast v15, Lpd9;

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lz63;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {}, Lpo6;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_0

    .line 124
    .line 125
    move v0, v7

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const/high16 v3, 0x3f400000    # 0.75f

    .line 128
    .line 129
    mul-float/2addr v0, v3

    .line 130
    const/high16 v3, 0x3e800000    # 0.25f

    .line 131
    .line 132
    add-float/2addr v0, v3

    .line 133
    :goto_0
    invoke-interface {v1, v0}, Lz63;->q(F)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v0}, Lz63;->i(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lum;->e()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const v2, 0x3fb33333    # 1.4f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v0, v2

    .line 153
    cmpl-float v2, v0, v7

    .line 154
    .line 155
    if-lez v2, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move v7, v0

    .line 159
    :goto_1
    invoke-interface {v1, v7}, Lz63;->m(F)V

    .line 160
    .line 161
    .line 162
    iget v0, v15, Lpd9;->a:F

    .line 163
    .line 164
    iget v2, v15, Lpd9;->b:F

    .line 165
    .line 166
    invoke-static {v0, v2}, Lut8;->a(FF)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-interface {v1, v2, v3}, Lz63;->N0(J)V

    .line 171
    .line 172
    .line 173
    return-object v14

    .line 174
    :pswitch_1
    check-cast v0, Lv21;

    .line 175
    .line 176
    check-cast v2, Lg5a;

    .line 177
    .line 178
    check-cast v15, Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Ly34;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v3, "clientName"

    .line 188
    .line 189
    iget-object v4, v0, Lv21;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1, v3, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v3, "clientVersion"

    .line 195
    .line 196
    iget-object v4, v0, Lv21;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v1, v3, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v3, "hl"

    .line 202
    .line 203
    iget-object v4, v2, Lg5a;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1, v3, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v3, "gl"

    .line 209
    .line 210
    iget-object v2, v2, Lg5a;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1, v3, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-eqz v15, :cond_2

    .line 216
    .line 217
    const-string v2, "visitorData"

    .line 218
    .line 219
    invoke-static {v1, v2, v15}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_2
    iget-object v0, v0, Lv21;->f:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_5

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    instance-of v4, v2, Ljava/lang/Number;

    .line 255
    .line 256
    if-eqz v4, :cond_3

    .line 257
    .line 258
    check-cast v2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-static {v1, v3, v2}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 265
    .line 266
    if-eqz v4, :cond_4

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {v1, v3, v2}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v1, v3, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_5
    return-object v14

    .line 283
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 284
    .line 285
    check-cast v2, Lv13;

    .line 286
    .line 287
    check-cast v15, Lce1;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Llb4;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v2, :cond_6

    .line 301
    .line 302
    new-instance v12, Lz8;

    .line 303
    .line 304
    const/16 v4, 0x16

    .line 305
    .line 306
    invoke-direct {v12, v2, v0, v4}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_6
    const/4 v12, 0x0

    .line 311
    :goto_3
    new-instance v2, Lb9;

    .line 312
    .line 313
    const/16 v4, 0xf

    .line 314
    .line 315
    invoke-direct {v2, v0, v4}, Lb9;-><init>(Ljava/util/List;B)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Lji2;

    .line 319
    .line 320
    invoke-direct {v4, v0, v15, v13}, Lji2;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Lce1;

    .line 324
    .line 325
    const v5, 0x799532c4

    .line 326
    .line 327
    .line 328
    invoke-direct {v0, v5, v13, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3, v12, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 332
    .line 333
    .line 334
    return-object v14

    .line 335
    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    .line 336
    .line 337
    check-cast v2, Lce1;

    .line 338
    .line 339
    check-cast v15, Lny3;

    .line 340
    .line 341
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Llb4;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v3, Lib3;

    .line 349
    .line 350
    invoke-direct {v3, v2, v13}, Lib3;-><init>(Lce1;B)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lce1;

    .line 354
    .line 355
    const v4, 0x744ebd4a

    .line 356
    .line 357
    .line 358
    invoke-direct {v2, v4, v13, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const-string v3, "chips"

    .line 362
    .line 363
    invoke-static {v1, v3, v2, v10}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    move v3, v11

    .line 371
    :goto_4
    if-ge v3, v2, :cond_8

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    add-int/lit8 v3, v3, 0x1

    .line 378
    .line 379
    add-int/lit8 v5, v11, 0x1

    .line 380
    .line 381
    if-ltz v11, :cond_7

    .line 382
    .line 383
    check-cast v4, Lg76;

    .line 384
    .line 385
    iget-object v7, v4, Lg76;->X:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v7, Lnb3;

    .line 388
    .line 389
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Ljava/util/List;

    .line 392
    .line 393
    const-string v8, "rh:"

    .line 394
    .line 395
    invoke-static {v11, v8}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    new-instance v12, Lyf0;

    .line 402
    .line 403
    invoke-direct {v12, v7, v9}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    new-instance v7, Lce1;

    .line 407
    .line 408
    const v9, -0x344dd079    # -2.335515E7f

    .line 409
    .line 410
    .line 411
    invoke-direct {v7, v9, v13, v12}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v8, v7, v10}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    new-instance v8, Loc;

    .line 422
    .line 423
    invoke-direct {v8, v11, v4, v6}, Loc;-><init>(ILjava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    new-instance v9, Ln71;

    .line 427
    .line 428
    invoke-direct {v9, v4, v15, v10}, Ln71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Lce1;

    .line 432
    .line 433
    const v11, -0x4c92adf0

    .line 434
    .line 435
    .line 436
    invoke-direct {v4, v11, v13, v9}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const/4 v9, 0x4

    .line 440
    invoke-static {v1, v7, v8, v4, v9}, Llb4;->d0(Llb4;ILh13;Lce1;I)V

    .line 441
    .line 442
    .line 443
    move v11, v5

    .line 444
    const/4 v9, 0x7

    .line 445
    goto :goto_4

    .line 446
    :cond_7
    const/16 v17, 0x0

    .line 447
    .line 448
    invoke-static {}, Lr55;->l0()V

    .line 449
    .line 450
    .line 451
    throw v17

    .line 452
    :cond_8
    return-object v14

    .line 453
    :pswitch_4
    check-cast v0, Lm52;

    .line 454
    .line 455
    check-cast v2, Lsj;

    .line 456
    .line 457
    check-cast v15, Lna3;

    .line 458
    .line 459
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Ln92;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v3, v3, Leq;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v3, Ln85;

    .line 473
    .line 474
    invoke-virtual {v3, v7, v7}, Ln85;->J(FF)V

    .line 475
    .line 476
    .line 477
    :try_start_1
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3}, Leq;->z()Lit0;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-interface {v3}, Lit0;->i()V

    .line 486
    .line 487
    .line 488
    invoke-static {v3, v0, v2}, Ln62;->t(Lit0;Lm52;Lsj;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v15, Lna3;->v0:Lcd9;

    .line 492
    .line 493
    invoke-static {v3, v0, v2}, Lv62;->K(Lit0;Lm52;Lcd9;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v3}, Lit0;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 497
    .line 498
    .line 499
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ln85;

    .line 506
    .line 507
    invoke-virtual {v0, v5, v5}, Ln85;->J(FF)V

    .line 508
    .line 509
    .line 510
    return-object v14

    .line 511
    :catchall_1
    move-exception v0

    .line 512
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iget-object v1, v1, Leq;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Ln85;

    .line 519
    .line 520
    invoke-virtual {v1, v5, v5}, Ln85;->J(FF)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :pswitch_5
    check-cast v0, Landroid/os/PowerManager;

    .line 525
    .line 526
    check-cast v2, Lzq5;

    .line 527
    .line 528
    check-cast v15, Landroid/content/Context;

    .line 529
    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Lk42;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    new-instance v3, Lv43;

    .line 538
    .line 539
    invoke-direct {v3, v0, v2}, Lv43;-><init>(Landroid/os/PowerManager;Lzq5;)V

    .line 540
    .line 541
    .line 542
    :try_start_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 543
    .line 544
    const-string v2, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 545
    .line 546
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 550
    .line 551
    .line 552
    :catchall_2
    new-instance v0, Le0;

    .line 553
    .line 554
    invoke-direct {v0, v1, v15, v3}, Le0;-><init>(Lk42;Landroid/content/Context;Lv43;)V

    .line 555
    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_6
    check-cast v0, Lei4;

    .line 559
    .line 560
    check-cast v2, Lzq5;

    .line 561
    .line 562
    check-cast v15, Lb86;

    .line 563
    .line 564
    move-object/from16 v1, p1

    .line 565
    .line 566
    check-cast v1, Lk42;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lei4;->i:Loh4;

    .line 572
    .line 573
    sget-object v3, Loh4;->h0:Loh4;

    .line 574
    .line 575
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-ltz v1, :cond_9

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_9
    move v13, v11

    .line 583
    :goto_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v2, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Ln43;

    .line 591
    .line 592
    invoke-direct {v1, v0, v2, v15, v11}, Ln43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v1}, Lei4;->a(Lai4;)V

    .line 596
    .line 597
    .line 598
    new-instance v2, Le0;

    .line 599
    .line 600
    const/4 v3, 0x7

    .line 601
    invoke-direct {v2, v0, v1, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 602
    .line 603
    .line 604
    return-object v2

    .line 605
    :pswitch_7
    check-cast v0, Lej6;

    .line 606
    .line 607
    check-cast v2, Ljava/util/HashMap;

    .line 608
    .line 609
    check-cast v15, Lzq5;

    .line 610
    .line 611
    move-object/from16 v1, p1

    .line 612
    .line 613
    check-cast v1, Lk42;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v1, Lby1;

    .line 619
    .line 620
    const/16 v3, 0xb

    .line 621
    .line 622
    invoke-direct {v1, v2, v15, v3}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    iput-object v1, v0, Lej6;->l:Lby1;

    .line 626
    .line 627
    new-instance v2, Le0;

    .line 628
    .line 629
    invoke-direct {v2, v0, v1, v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 630
    .line 631
    .line 632
    return-object v2

    .line 633
    :pswitch_8
    const/16 v17, 0x0

    .line 634
    .line 635
    check-cast v0, Lsv2;

    .line 636
    .line 637
    check-cast v15, Lzu2;

    .line 638
    .line 639
    check-cast v2, Lh13;

    .line 640
    .line 641
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Lsv2;

    .line 644
    .line 645
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_a

    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_a
    iget-object v0, v15, Lzu2;->c:Lsv2;

    .line 653
    .line 654
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_b

    .line 659
    .line 660
    invoke-interface {v2, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/lang/Boolean;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    :goto_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    goto :goto_7

    .line 675
    :cond_b
    const-string v0, "Focus search landed at the root."

    .line 676
    .line 677
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v12, v17

    .line 681
    .line 682
    :goto_7
    return-object v12

    .line 683
    :pswitch_9
    const/16 v17, 0x0

    .line 684
    .line 685
    check-cast v0, Lim1;

    .line 686
    .line 687
    check-cast v2, Li88;

    .line 688
    .line 689
    check-cast v15, Landroid/content/Context;

    .line 690
    .line 691
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Landroid/net/Uri;

    .line 694
    .line 695
    if-eqz v1, :cond_c

    .line 696
    .line 697
    new-instance v3, Lre;

    .line 698
    .line 699
    move-object/from16 v4, v17

    .line 700
    .line 701
    invoke-direct {v3, v2, v15, v1, v4}, Lre;-><init>(Li88;Landroid/content/Context;Landroid/net/Uri;Lek1;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v0, v4, v4, v3, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 705
    .line 706
    .line 707
    :cond_c
    return-object v14

    .line 708
    :pswitch_a
    check-cast v0, Lqd9;

    .line 709
    .line 710
    check-cast v2, Lvf2;

    .line 711
    .line 712
    check-cast v15, Lzj2;

    .line 713
    .line 714
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lkf2;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_10

    .line 723
    .line 724
    if-eq v1, v13, :cond_f

    .line 725
    .line 726
    if-ne v1, v10, :cond_e

    .line 727
    .line 728
    iget-object v0, v15, Lzj2;->a:Llf2;

    .line 729
    .line 730
    iget-object v0, v0, Llf2;->d:Lbp7;

    .line 731
    .line 732
    if-eqz v0, :cond_d

    .line 733
    .line 734
    iget-wide v0, v0, Lbp7;->b:J

    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_d
    invoke-static {v4, v4}, Lut8;->a(FF)J

    .line 738
    .line 739
    .line 740
    move-result-wide v0

    .line 741
    :goto_8
    new-instance v12, Lqd9;

    .line 742
    .line 743
    invoke-direct {v12, v0, v1}, Lqd9;-><init>(J)V

    .line 744
    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_e
    invoke-static {}, Lk91;->d()V

    .line 748
    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    goto :goto_b

    .line 752
    :cond_f
    move-object v12, v0

    .line 753
    goto :goto_9

    .line 754
    :cond_10
    iget-object v0, v2, Lvf2;->a:Llf2;

    .line 755
    .line 756
    iget-object v0, v0, Llf2;->d:Lbp7;

    .line 757
    .line 758
    if-eqz v0, :cond_11

    .line 759
    .line 760
    iget-wide v0, v0, Lbp7;->b:J

    .line 761
    .line 762
    new-instance v12, Lqd9;

    .line 763
    .line 764
    invoke-direct {v12, v0, v1}, Lqd9;-><init>(J)V

    .line 765
    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_11
    iget-object v0, v15, Lzj2;->a:Llf2;

    .line 769
    .line 770
    iget-object v0, v0, Llf2;->d:Lbp7;

    .line 771
    .line 772
    if-eqz v0, :cond_12

    .line 773
    .line 774
    iget-wide v0, v0, Lbp7;->b:J

    .line 775
    .line 776
    new-instance v12, Lqd9;

    .line 777
    .line 778
    invoke-direct {v12, v0, v1}, Lqd9;-><init>(J)V

    .line 779
    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_12
    const/4 v12, 0x0

    .line 783
    :goto_9
    if-eqz v12, :cond_13

    .line 784
    .line 785
    iget-wide v0, v12, Lqd9;->a:J

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_13
    invoke-static {v4, v4}, Lut8;->a(FF)J

    .line 789
    .line 790
    .line 791
    move-result-wide v0

    .line 792
    :goto_a
    new-instance v12, Lqd9;

    .line 793
    .line 794
    invoke-direct {v12, v0, v1}, Lqd9;-><init>(J)V

    .line 795
    .line 796
    .line 797
    :goto_b
    return-object v12

    .line 798
    :pswitch_b
    check-cast v0, Lv39;

    .line 799
    .line 800
    check-cast v2, Landroid/content/Context;

    .line 801
    .line 802
    check-cast v15, Lh49;

    .line 803
    .line 804
    move-object/from16 v1, p1

    .line 805
    .line 806
    check-cast v1, Lwj1;

    .line 807
    .line 808
    iget-object v0, v0, Lv39;->a:Ljava/util/List;

    .line 809
    .line 810
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    move v5, v11

    .line 815
    :goto_c
    if-ge v5, v4, :cond_1c

    .line 816
    .line 817
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    check-cast v7, Lu39;

    .line 822
    .line 823
    instance-of v8, v7, Lc49;

    .line 824
    .line 825
    if-eqz v8, :cond_15

    .line 826
    .line 827
    new-instance v8, Lw0;

    .line 828
    .line 829
    check-cast v7, Lc49;

    .line 830
    .line 831
    const/16 v9, 0xa

    .line 832
    .line 833
    invoke-direct {v8, v7, v9}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 834
    .line 835
    .line 836
    iget v9, v7, Lc49;->c:I

    .line 837
    .line 838
    if-nez v9, :cond_14

    .line 839
    .line 840
    const/4 v10, 0x0

    .line 841
    goto :goto_d

    .line 842
    :cond_14
    new-instance v9, Ldy1;

    .line 843
    .line 844
    invoke-direct {v9, v7, v11}, Ldy1;-><init>(Ljava/lang/Object;B)V

    .line 845
    .line 846
    .line 847
    new-instance v10, Lce1;

    .line 848
    .line 849
    const v12, -0x731428a5

    .line 850
    .line 851
    .line 852
    invoke-direct {v10, v12, v13, v9}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :goto_d
    new-instance v9, Lby1;

    .line 856
    .line 857
    invoke-direct {v9, v7, v15, v13}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 858
    .line 859
    .line 860
    invoke-static {v1, v8, v10, v9, v6}, Lwj1;->b(Lwj1;Lv13;Lce1;Lf13;I)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_10

    .line 864
    .line 865
    :cond_15
    instance-of v8, v7, Li49;

    .line 866
    .line 867
    if-eqz v8, :cond_1a

    .line 868
    .line 869
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 870
    .line 871
    const/16 v9, 0x1c

    .line 872
    .line 873
    if-lt v8, v9, :cond_1b

    .line 874
    .line 875
    check-cast v7, Li49;

    .line 876
    .line 877
    if-nez v2, :cond_16

    .line 878
    .line 879
    goto :goto_10

    .line 880
    :cond_16
    iget v8, v7, Li49;->c:I

    .line 881
    .line 882
    iget-object v9, v7, Li49;->b:Landroid/view/textclassifier/TextClassification;

    .line 883
    .line 884
    iget-object v7, v7, Li49;->d:Landroid/graphics/drawable/Drawable;

    .line 885
    .line 886
    if-gez v8, :cond_18

    .line 887
    .line 888
    new-instance v8, Lgk5;

    .line 889
    .line 890
    invoke-direct {v8, v9, v3}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 891
    .line 892
    .line 893
    if-eqz v7, :cond_17

    .line 894
    .line 895
    new-instance v10, Lb49;

    .line 896
    .line 897
    invoke-direct {v10, v7, v11}, Lb49;-><init>(Landroid/graphics/drawable/Drawable;B)V

    .line 898
    .line 899
    .line 900
    new-instance v7, Lce1;

    .line 901
    .line 902
    const v12, -0x42f30a7b

    .line 903
    .line 904
    .line 905
    invoke-direct {v7, v12, v13, v10}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_17
    const/4 v7, 0x0

    .line 910
    :goto_e
    new-instance v10, Lw78;

    .line 911
    .line 912
    const/16 v12, 0xe

    .line 913
    .line 914
    invoke-direct {v10, v2, v9, v12}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 915
    .line 916
    .line 917
    invoke-static {v1, v8, v7, v10, v6}, Lwj1;->b(Lwj1;Lv13;Lce1;Lf13;I)V

    .line 918
    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_18
    invoke-static {v9}, Lse6;->m(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    check-cast v8, Landroid/app/RemoteAction;

    .line 930
    .line 931
    new-instance v9, Lgk5;

    .line 932
    .line 933
    const/16 v10, 0x18

    .line 934
    .line 935
    invoke-direct {v9, v8, v10}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 936
    .line 937
    .line 938
    if-eqz v7, :cond_19

    .line 939
    .line 940
    new-instance v10, Lb49;

    .line 941
    .line 942
    invoke-direct {v10, v7, v13}, Lb49;-><init>(Landroid/graphics/drawable/Drawable;B)V

    .line 943
    .line 944
    .line 945
    new-instance v7, Lce1;

    .line 946
    .line 947
    const v12, 0x41eeb29c

    .line 948
    .line 949
    .line 950
    invoke-direct {v7, v12, v13, v10}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    goto :goto_f

    .line 954
    :cond_19
    const/4 v7, 0x0

    .line 955
    :goto_f
    new-instance v10, Lqg8;

    .line 956
    .line 957
    const/4 v12, 0x7

    .line 958
    invoke-direct {v10, v8, v12}, Lqg8;-><init>(Ljava/lang/Object;B)V

    .line 959
    .line 960
    .line 961
    invoke-static {v1, v9, v7, v10, v6}, Lwj1;->b(Lwj1;Lv13;Lce1;Lf13;I)V

    .line 962
    .line 963
    .line 964
    goto :goto_10

    .line 965
    :cond_1a
    instance-of v7, v7, Lg49;

    .line 966
    .line 967
    if-eqz v7, :cond_1b

    .line 968
    .line 969
    iget-object v7, v1, Lwj1;->a:Lr98;

    .line 970
    .line 971
    sget-object v8, Leh9;->b:Lce1;

    .line 972
    .line 973
    invoke-virtual {v7, v8}, Lr98;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    :cond_1b
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 977
    .line 978
    goto/16 :goto_c

    .line 979
    .line 980
    :cond_1c
    return-object v14

    .line 981
    :pswitch_c
    check-cast v0, Lxc7;

    .line 982
    .line 983
    check-cast v2, Lar7;

    .line 984
    .line 985
    check-cast v15, Lxc7;

    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Lpo;

    .line 990
    .line 991
    iget-object v3, v1, Lpo;->e:Le86;

    .line 992
    .line 993
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    check-cast v3, Ljava/lang/Number;

    .line 998
    .line 999
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    iget v5, v0, Lxc7;->X:F

    .line 1004
    .line 1005
    sub-float/2addr v3, v5

    .line 1006
    invoke-virtual {v2, v3}, Lar7;->a(F)F

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    iget-object v5, v1, Lpo;->e:Le86;

    .line 1011
    .line 1012
    invoke-virtual {v5}, Le86;->getValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Ljava/lang/Number;

    .line 1017
    .line 1018
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    iput v5, v0, Lxc7;->X:F

    .line 1023
    .line 1024
    iget-object v0, v1, Lpo;->a:Lbh9;

    .line 1025
    .line 1026
    iget-object v0, v0, Lbh9;->b:Lh13;

    .line 1027
    .line 1028
    iget-object v5, v1, Lpo;->f:Lwo;

    .line 1029
    .line 1030
    invoke-interface {v0, v5}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Ljava/lang/Number;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    iput v0, v15, Lxc7;->X:F

    .line 1041
    .line 1042
    sub-float/2addr v3, v2

    .line 1043
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    cmpl-float v0, v0, v4

    .line 1048
    .line 1049
    if-lez v0, :cond_1d

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lpo;->a()V

    .line 1052
    .line 1053
    .line 1054
    :cond_1d
    return-object v14

    .line 1055
    :pswitch_d
    check-cast v0, Lsp1;

    .line 1056
    .line 1057
    check-cast v2, Lqp1;

    .line 1058
    .line 1059
    check-cast v15, Lqp1;

    .line 1060
    .line 1061
    move-object/from16 v1, p1

    .line 1062
    .line 1063
    check-cast v1, Lum;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Ljava/lang/Number;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    new-instance v3, Lqp1;

    .line 1076
    .line 1077
    iget v4, v2, Lqp1;->a:F

    .line 1078
    .line 1079
    iget v5, v15, Lqp1;->a:F

    .line 1080
    .line 1081
    invoke-static {v5, v4, v1, v4}, Lwl1;->b(FFFF)F

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    iget v5, v2, Lqp1;->b:F

    .line 1086
    .line 1087
    iget v6, v15, Lqp1;->b:F

    .line 1088
    .line 1089
    invoke-static {v6, v5, v1, v5}, Lwl1;->b(FFFF)F

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    iget v2, v2, Lqp1;->c:F

    .line 1094
    .line 1095
    iget v6, v15, Lqp1;->c:F

    .line 1096
    .line 1097
    invoke-static {v6, v2, v1, v2}, Lwl1;->b(FFFF)F

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    invoke-direct {v3, v4, v5, v1}, Lqp1;-><init>(FFF)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, v0, Lsp1;->c:Le86;

    .line 1105
    .line 1106
    invoke-virtual {v0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v14

    .line 1110
    :pswitch_e
    check-cast v0, Lrc4;

    .line 1111
    .line 1112
    check-cast v2, Lh69;

    .line 1113
    .line 1114
    check-cast v15, Lgy5;

    .line 1115
    .line 1116
    move-object/from16 v1, p1

    .line 1117
    .line 1118
    check-cast v1, Ln92;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Lrc4;->d()Ld79;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    if-eqz v3, :cond_2d

    .line 1125
    .line 1126
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    iget-object v4, v0, Lrc4;->A:Le86;

    .line 1135
    .line 1136
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    check-cast v4, Lq79;

    .line 1141
    .line 1142
    iget-wide v4, v4, Lq79;->a:J

    .line 1143
    .line 1144
    iget-object v6, v0, Lrc4;->B:Le86;

    .line 1145
    .line 1146
    invoke-virtual {v6}, Le86;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    check-cast v6, Lq79;

    .line 1151
    .line 1152
    iget-wide v9, v6, Lq79;->a:J

    .line 1153
    .line 1154
    iget-object v3, v3, Ld79;->a:Lc79;

    .line 1155
    .line 1156
    iget-object v6, v3, Lc79;->b:Loo5;

    .line 1157
    .line 1158
    iget-object v12, v3, Lc79;->a:Lb79;

    .line 1159
    .line 1160
    iget-object v7, v0, Lrc4;->y:Lcd9;

    .line 1161
    .line 1162
    move-object/from16 v25, v14

    .line 1163
    .line 1164
    iget-wide v13, v0, Lrc4;->z:J

    .line 1165
    .line 1166
    invoke-static {v4, v5}, Lq79;->c(J)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    const-wide/high16 v20, -0x100000000000000L

    .line 1171
    .line 1172
    if-nez v0, :cond_1e

    .line 1173
    .line 1174
    invoke-virtual {v7, v13, v14}, Lcd9;->t(J)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v4, v5}, Lq79;->f(J)I

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    invoke-interface {v15, v0}, Lgy5;->n(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    invoke-static {v4, v5}, Lq79;->e(J)I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    invoke-interface {v15, v2}, Lgy5;->n(I)I

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-eq v0, v2, :cond_22

    .line 1194
    .line 1195
    invoke-virtual {v3, v0, v2}, Lc79;->k(II)Lsj;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-interface {v1, v0, v7}, Lit0;->b(Lsj;Lcd9;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_12

    .line 1203
    :cond_1e
    invoke-static {v9, v10}, Lq79;->c(J)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-nez v0, :cond_21

    .line 1208
    .line 1209
    iget-object v0, v12, Lb79;->b:Lb89;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Lb89;->b()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v4

    .line 1215
    new-instance v0, Lp81;

    .line 1216
    .line 1217
    invoke-direct {v0, v4, v5}, Lp81;-><init>(J)V

    .line 1218
    .line 1219
    .line 1220
    const-wide/16 v13, 0x10

    .line 1221
    .line 1222
    cmp-long v2, v4, v13

    .line 1223
    .line 1224
    if-nez v2, :cond_1f

    .line 1225
    .line 1226
    const/4 v0, 0x0

    .line 1227
    :cond_1f
    if-eqz v0, :cond_20

    .line 1228
    .line 1229
    iget-wide v4, v0, Lp81;->a:J

    .line 1230
    .line 1231
    goto :goto_11

    .line 1232
    :cond_20
    move-wide/from16 v4, v20

    .line 1233
    .line 1234
    :goto_11
    invoke-static {v4, v5}, Lp81;->d(J)F

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    const v2, 0x3e4ccccd    # 0.2f

    .line 1239
    .line 1240
    .line 1241
    mul-float/2addr v0, v2

    .line 1242
    invoke-static {v4, v5, v0}, Lp81;->c(JF)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v4

    .line 1246
    invoke-virtual {v7, v4, v5}, Lcd9;->t(J)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v9, v10}, Lq79;->f(J)I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    invoke-interface {v15, v0}, Lgy5;->n(I)I

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    invoke-static {v9, v10}, Lq79;->e(J)I

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    invoke-interface {v15, v2}, Lgy5;->n(I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-eq v0, v2, :cond_22

    .line 1266
    .line 1267
    invoke-virtual {v3, v0, v2}, Lc79;->k(II)Lsj;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-interface {v1, v0, v7}, Lit0;->b(Lsj;Lcd9;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_12

    .line 1275
    :cond_21
    iget-wide v4, v2, Lh69;->b:J

    .line 1276
    .line 1277
    invoke-static {v4, v5}, Lq79;->c(J)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-nez v0, :cond_22

    .line 1282
    .line 1283
    invoke-virtual {v7, v13, v14}, Lcd9;->t(J)V

    .line 1284
    .line 1285
    .line 1286
    iget-wide v4, v2, Lh69;->b:J

    .line 1287
    .line 1288
    invoke-static {v4, v5}, Lq79;->f(J)I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    invoke-interface {v15, v0}, Lgy5;->n(I)I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    invoke-static {v4, v5}, Lq79;->e(J)I

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    invoke-interface {v15, v2}, Lgy5;->n(I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eq v0, v2, :cond_22

    .line 1305
    .line 1306
    invoke-virtual {v3, v0, v2}, Lc79;->k(II)Lsj;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-interface {v1, v0, v7}, Lit0;->b(Lsj;Lcd9;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_22
    :goto_12
    invoke-virtual {v3}, Lc79;->e()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_24

    .line 1318
    .line 1319
    iget v0, v12, Lb79;->f:I

    .line 1320
    .line 1321
    if-ne v0, v8, :cond_23

    .line 1322
    .line 1323
    goto :goto_13

    .line 1324
    :cond_23
    const/4 v11, 0x1

    .line 1325
    :cond_24
    :goto_13
    if-eqz v11, :cond_25

    .line 1326
    .line 1327
    iget-wide v2, v3, Lc79;->c:J

    .line 1328
    .line 1329
    shr-long v4, v2, v16

    .line 1330
    .line 1331
    long-to-int v0, v4

    .line 1332
    int-to-float v0, v0

    .line 1333
    const-wide v4, 0xffffffffL

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    and-long/2addr v2, v4

    .line 1339
    long-to-int v2, v2

    .line 1340
    int-to-float v2, v2

    .line 1341
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    int-to-long v7, v0

    .line 1346
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    int-to-long v2, v0

    .line 1351
    shl-long v7, v7, v16

    .line 1352
    .line 1353
    and-long/2addr v2, v4

    .line 1354
    or-long/2addr v2, v7

    .line 1355
    const-wide/16 v4, 0x0

    .line 1356
    .line 1357
    invoke-static {v4, v5, v2, v3}, Ln62;->k(JJ)Lqc7;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-interface {v1}, Lit0;->i()V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v1, v0}, Lit0;->r(Lit0;Lqc7;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_25
    iget-object v0, v12, Lb79;->b:Lb89;

    .line 1368
    .line 1369
    iget-object v0, v0, Lb89;->a:Lke8;

    .line 1370
    .line 1371
    iget-object v2, v0, Lke8;->m:Ll49;

    .line 1372
    .line 1373
    iget-object v3, v0, Lke8;->a:Ll69;

    .line 1374
    .line 1375
    if-nez v2, :cond_26

    .line 1376
    .line 1377
    sget-object v2, Ll49;->b:Ll49;

    .line 1378
    .line 1379
    :cond_26
    move-object/from16 v23, v2

    .line 1380
    .line 1381
    iget-object v2, v0, Lke8;->n:Lg08;

    .line 1382
    .line 1383
    if-nez v2, :cond_27

    .line 1384
    .line 1385
    sget-object v2, Lg08;->d:Lg08;

    .line 1386
    .line 1387
    :cond_27
    move-object/from16 v22, v2

    .line 1388
    .line 1389
    iget-object v0, v0, Lke8;->p:Lo92;

    .line 1390
    .line 1391
    if-nez v0, :cond_28

    .line 1392
    .line 1393
    sget-object v0, Llp2;->a:Llp2;

    .line 1394
    .line 1395
    :cond_28
    move-object/from16 v24, v0

    .line 1396
    .line 1397
    move-wide/from16 v4, v20

    .line 1398
    .line 1399
    :try_start_3
    invoke-interface {v3}, Ll69;->b()Lnf0;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1403
    sget-object v0, Lk69;->a:Lk69;

    .line 1404
    .line 1405
    if-eqz v20, :cond_2a

    .line 1406
    .line 1407
    if-eq v3, v0, :cond_29

    .line 1408
    .line 1409
    :try_start_4
    invoke-interface {v3}, Ll69;->u()F

    .line 1410
    .line 1411
    .line 1412
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1413
    move/from16 v21, v7

    .line 1414
    .line 1415
    :goto_14
    move-object/from16 v19, v1

    .line 1416
    .line 1417
    move-object/from16 v18, v6

    .line 1418
    .line 1419
    goto :goto_15

    .line 1420
    :catchall_3
    move-exception v0

    .line 1421
    move-object/from16 v19, v1

    .line 1422
    .line 1423
    goto :goto_18

    .line 1424
    :cond_29
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1425
    .line 1426
    goto :goto_14

    .line 1427
    :goto_15
    :try_start_5
    invoke-static/range {v18 .. v24}, Lk75;->I(Loo5;Lit0;Lnf0;FLg08;Ll49;Lo92;)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_17

    .line 1431
    :catchall_4
    move-exception v0

    .line 1432
    goto :goto_18

    .line 1433
    :cond_2a
    move-object/from16 v19, v1

    .line 1434
    .line 1435
    move-object/from16 v18, v6

    .line 1436
    .line 1437
    if-eq v3, v0, :cond_2b

    .line 1438
    .line 1439
    invoke-interface {v3}, Ll69;->a()J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v20

    .line 1443
    goto :goto_16

    .line 1444
    :cond_2b
    move-wide/from16 v20, v4

    .line 1445
    .line 1446
    :goto_16
    invoke-virtual/range {v18 .. v24}, Loo5;->i(Lit0;JLg08;Ll49;Lo92;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1447
    .line 1448
    .line 1449
    :goto_17
    if-eqz v11, :cond_2e

    .line 1450
    .line 1451
    invoke-interface/range {v19 .. v19}, Lit0;->q()V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_19

    .line 1455
    :goto_18
    if-eqz v11, :cond_2c

    .line 1456
    .line 1457
    invoke-interface/range {v19 .. v19}, Lit0;->q()V

    .line 1458
    .line 1459
    .line 1460
    :cond_2c
    throw v0

    .line 1461
    :cond_2d
    move-object/from16 v25, v14

    .line 1462
    .line 1463
    :cond_2e
    :goto_19
    return-object v25

    .line 1464
    :pswitch_f
    check-cast v0, Lr02;

    .line 1465
    .line 1466
    check-cast v2, Lpj8;

    .line 1467
    .line 1468
    check-cast v15, Lpj8;

    .line 1469
    .line 1470
    move-object/from16 v1, p1

    .line 1471
    .line 1472
    check-cast v1, Lr02;

    .line 1473
    .line 1474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    check-cast v1, Ld72;

    .line 1482
    .line 1483
    iget v1, v1, Ld72;->X:F

    .line 1484
    .line 1485
    const/high16 v2, 0x42400000    # 48.0f

    .line 1486
    .line 1487
    sub-float/2addr v2, v1

    .line 1488
    const/4 v1, 0x0

    .line 1489
    add-float/2addr v2, v1

    .line 1490
    invoke-interface {v0, v2}, Lr02;->D0(F)F

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    check-cast v1, Ljava/lang/Number;

    .line 1499
    .line 1500
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    mul-float/2addr v1, v0

    .line 1505
    invoke-static {v1}, Lk75;->m0(F)I

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    int-to-long v0, v0

    .line 1510
    shl-long v0, v0, v16

    .line 1511
    .line 1512
    new-instance v2, Lms3;

    .line 1513
    .line 1514
    invoke-direct {v2, v0, v1}, Lms3;-><init>(J)V

    .line 1515
    .line 1516
    .line 1517
    return-object v2

    .line 1518
    :pswitch_10
    move-object/from16 v25, v14

    .line 1519
    .line 1520
    check-cast v0, Ldj1;

    .line 1521
    .line 1522
    check-cast v2, Lt14;

    .line 1523
    .line 1524
    check-cast v15, Lcr7;

    .line 1525
    .line 1526
    move-object/from16 v1, p1

    .line 1527
    .line 1528
    check-cast v1, Ljava/lang/Float;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    iget-boolean v3, v0, Ldj1;->u0:Z

    .line 1535
    .line 1536
    if-eqz v3, :cond_2f

    .line 1537
    .line 1538
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1539
    .line 1540
    :cond_2f
    mul-float v3, v5, v1

    .line 1541
    .line 1542
    iget-object v0, v0, Ldj1;->t0:Ler7;

    .line 1543
    .line 1544
    invoke-virtual {v0, v3}, Ler7;->i(F)J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v3

    .line 1548
    invoke-virtual {v0, v3, v4}, Ler7;->f(J)J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v3

    .line 1552
    iget-object v6, v15, Lcr7;->a:Ler7;

    .line 1553
    .line 1554
    iget-object v7, v6, Ler7;->k:Lkq7;

    .line 1555
    .line 1556
    const/4 v8, 0x1

    .line 1557
    invoke-virtual {v6, v7, v3, v4, v8}, Ler7;->d(Lkq7;JI)J

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v3

    .line 1561
    invoke-virtual {v0, v3, v4}, Ler7;->f(J)J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v3

    .line 1565
    invoke-virtual {v0, v3, v4}, Ler7;->h(J)F

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    mul-float/2addr v0, v5

    .line 1570
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1575
    .line 1576
    .line 1577
    move-result v4

    .line 1578
    cmpg-float v3, v3, v4

    .line 1579
    .line 1580
    if-gez v3, :cond_30

    .line 1581
    .line 1582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    .line 1585
    .line 1586
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    const-string v0, " < "

    .line 1593
    .line 1594
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    const-string v0, ")"

    .line 1601
    .line 1602
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 1610
    .line 1611
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    const/4 v4, 0x0

    .line 1615
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v2, v1}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1619
    .line 1620
    .line 1621
    :cond_30
    return-object v25

    .line 1622
    :pswitch_11
    move-object/from16 v25, v14

    .line 1623
    .line 1624
    check-cast v0, Lm38;

    .line 1625
    .line 1626
    check-cast v2, Lny3;

    .line 1627
    .line 1628
    check-cast v15, Ljava/util/ArrayList;

    .line 1629
    .line 1630
    move-object/from16 v1, p1

    .line 1631
    .line 1632
    check-cast v1, Llb4;

    .line 1633
    .line 1634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    iget-object v0, v0, Lm38;->b:Ljava/util/List;

    .line 1638
    .line 1639
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    new-instance v4, Lb9;

    .line 1644
    .line 1645
    const/4 v12, 0x7

    .line 1646
    invoke-direct {v4, v0, v12}, Lb9;-><init>(Ljava/util/List;B)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v5, Ljc1;

    .line 1650
    .line 1651
    invoke-direct {v5, v0, v2, v15, v11}, Ljc1;-><init>(Ljava/util/List;Lny3;Ljava/util/ArrayList;B)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v0, Lce1;

    .line 1655
    .line 1656
    const v2, 0x2fd4df92

    .line 1657
    .line 1658
    .line 1659
    const/4 v8, 0x1

    .line 1660
    invoke-direct {v0, v2, v8, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    const/4 v2, 0x0

    .line 1664
    invoke-virtual {v1, v3, v2, v4, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 1665
    .line 1666
    .line 1667
    return-object v25

    .line 1668
    :pswitch_12
    move-object/from16 v25, v14

    .line 1669
    .line 1670
    check-cast v0, Ljava/util/HashMap;

    .line 1671
    .line 1672
    check-cast v2, Lyy2;

    .line 1673
    .line 1674
    check-cast v15, Lyc7;

    .line 1675
    .line 1676
    move-object/from16 v1, p1

    .line 1677
    .line 1678
    check-cast v1, Lc15;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    iget-object v3, v1, Lc15;->a:Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Ljava/lang/Integer;

    .line 1690
    .line 1691
    if-eqz v0, :cond_34

    .line 1692
    .line 1693
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    iget-boolean v3, v1, Lc15;->f:Z

    .line 1698
    .line 1699
    if-eqz v3, :cond_32

    .line 1700
    .line 1701
    iget-object v3, v1, Lc15;->c:Ljava/lang/String;

    .line 1702
    .line 1703
    if-nez v3, :cond_31

    .line 1704
    .line 1705
    iget-object v3, v1, Lc15;->d:Ljava/lang/String;

    .line 1706
    .line 1707
    if-eqz v3, :cond_32

    .line 1708
    .line 1709
    :cond_31
    const/4 v11, 0x1

    .line 1710
    :cond_32
    if-nez v11, :cond_33

    .line 1711
    .line 1712
    iget v3, v1, Lc15;->e:I

    .line 1713
    .line 1714
    if-nez v3, :cond_33

    .line 1715
    .line 1716
    iget-boolean v3, v1, Lc15;->k:Z

    .line 1717
    .line 1718
    if-eqz v3, :cond_33

    .line 1719
    .line 1720
    goto :goto_1a

    .line 1721
    :cond_33
    new-instance v3, Lu41;

    .line 1722
    .line 1723
    invoke-direct {v3, v0, v1, v11}, Lu41;-><init>(ILc15;Z)V

    .line 1724
    .line 1725
    .line 1726
    const-string v0, "lyrics"

    .line 1727
    .line 1728
    invoke-virtual {v2, v3, v0}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    iget v0, v15, Lyc7;->X:I

    .line 1732
    .line 1733
    const/16 v19, 0x1

    .line 1734
    .line 1735
    add-int/lit8 v0, v0, 0x1

    .line 1736
    .line 1737
    iput v0, v15, Lyc7;->X:I

    .line 1738
    .line 1739
    :cond_34
    :goto_1a
    return-object v25

    .line 1740
    :pswitch_13
    move-object/from16 v25, v14

    .line 1741
    .line 1742
    check-cast v0, Lot8;

    .line 1743
    .line 1744
    check-cast v2, Lzq5;

    .line 1745
    .line 1746
    check-cast v15, Lzq5;

    .line 1747
    .line 1748
    move-object/from16 v1, p1

    .line 1749
    .line 1750
    check-cast v1, Lfv9;

    .line 1751
    .line 1752
    new-instance v3, Lis0;

    .line 1753
    .line 1754
    const/4 v4, 0x0

    .line 1755
    invoke-direct {v3, v0, v2, v15, v4}, Lis0;-><init>(Lot8;Lzq5;Lzq5;Lek1;)V

    .line 1756
    .line 1757
    .line 1758
    iput-object v3, v1, Lfv9;->b:Lis0;

    .line 1759
    .line 1760
    return-object v25

    .line 1761
    :pswitch_14
    check-cast v0, Lks0;

    .line 1762
    .line 1763
    check-cast v2, Lzq5;

    .line 1764
    .line 1765
    check-cast v15, Lzq5;

    .line 1766
    .line 1767
    move-object/from16 v1, p1

    .line 1768
    .line 1769
    check-cast v1, Lk42;

    .line 1770
    .line 1771
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    check-cast v1, Lh13;

    .line 1776
    .line 1777
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    new-instance v0, Lp60;

    .line 1781
    .line 1782
    const/4 v8, 0x1

    .line 1783
    invoke-direct {v0, v15, v8}, Lp60;-><init>(Lzq5;B)V

    .line 1784
    .line 1785
    .line 1786
    return-object v0

    .line 1787
    :pswitch_15
    move-object/from16 v25, v14

    .line 1788
    .line 1789
    check-cast v2, Lh13;

    .line 1790
    .line 1791
    check-cast v0, Lzq5;

    .line 1792
    .line 1793
    check-cast v15, Lzq5;

    .line 1794
    .line 1795
    move-object/from16 v1, p1

    .line 1796
    .line 1797
    check-cast v1, Lh69;

    .line 1798
    .line 1799
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    check-cast v0, Ljava/lang/String;

    .line 1807
    .line 1808
    iget-object v3, v1, Lh69;->a:Lcp;

    .line 1809
    .line 1810
    iget-object v3, v3, Lcp;->Y:Ljava/lang/String;

    .line 1811
    .line 1812
    invoke-static {v0, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    iget-object v1, v1, Lh69;->a:Lcp;

    .line 1817
    .line 1818
    iget-object v3, v1, Lcp;->Y:Ljava/lang/String;

    .line 1819
    .line 1820
    invoke-interface {v15, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    if-nez v0, :cond_35

    .line 1824
    .line 1825
    iget-object v0, v1, Lcp;->Y:Ljava/lang/String;

    .line 1826
    .line 1827
    invoke-interface {v2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    :cond_35
    return-object v25

    .line 1831
    :pswitch_16
    move-object/from16 v25, v14

    .line 1832
    .line 1833
    move-object v10, v0

    .line 1834
    check-cast v10, Landroid/content/Context;

    .line 1835
    .line 1836
    move-object v12, v2

    .line 1837
    check-cast v12, Lbq;

    .line 1838
    .line 1839
    check-cast v15, Lzq5;

    .line 1840
    .line 1841
    move-object/from16 v11, p1

    .line 1842
    .line 1843
    check-cast v11, Landroid/net/Uri;

    .line 1844
    .line 1845
    if-eqz v11, :cond_37

    .line 1846
    .line 1847
    sget-object v0, Lv10;->a:Le86;

    .line 1848
    .line 1849
    new-instance v13, Lr4;

    .line 1850
    .line 1851
    const/16 v0, 0xc

    .line 1852
    .line 1853
    invoke-direct {v13, v11, v15, v0}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    invoke-static {}, Lv10;->c()Lt10;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    sget-object v1, Lp10;->a:Lp10;

    .line 1867
    .line 1868
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v0

    .line 1872
    if-nez v0, :cond_36

    .line 1873
    .line 1874
    goto :goto_1b

    .line 1875
    :cond_36
    sget-object v0, Ln10;->a:Ln10;

    .line 1876
    .line 1877
    invoke-static {v0}, Lv10;->e(Lt10;)V

    .line 1878
    .line 1879
    .line 1880
    iget-object v0, v12, Lbq;->b:Lck1;

    .line 1881
    .line 1882
    new-instance v9, Lre;

    .line 1883
    .line 1884
    const/4 v14, 0x0

    .line 1885
    invoke-direct/range {v9 .. v14}, Lre;-><init>(Landroid/content/Context;Landroid/net/Uri;Lbq;Lr4;Lek1;)V

    .line 1886
    .line 1887
    .line 1888
    const/4 v4, 0x0

    .line 1889
    invoke-static {v0, v4, v4, v9, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1890
    .line 1891
    .line 1892
    :cond_37
    :goto_1b
    return-object v25

    .line 1893
    :pswitch_17
    move-object/from16 v25, v14

    .line 1894
    .line 1895
    check-cast v0, Ljava/util/List;

    .line 1896
    .line 1897
    check-cast v2, Lwp7;

    .line 1898
    .line 1899
    check-cast v15, Landroid/content/Context;

    .line 1900
    .line 1901
    move-object/from16 v1, p1

    .line 1902
    .line 1903
    check-cast v1, Lp84;

    .line 1904
    .line 1905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    new-instance v4, Lgk;

    .line 1909
    .line 1910
    const/16 v5, 0x1b

    .line 1911
    .line 1912
    invoke-direct {v4, v5}, Lgk;-><init>(B)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v5, Lew;

    .line 1916
    .line 1917
    invoke-direct {v5, v0, v11}, Lew;-><init>(Ljava/util/List;B)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v6, Lce1;

    .line 1921
    .line 1922
    const v7, -0x37a88e9b

    .line 1923
    .line 1924
    .line 1925
    const/4 v9, 0x1

    .line 1926
    invoke-direct {v6, v7, v9, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    const/4 v5, 0x5

    .line 1930
    const/4 v7, 0x0

    .line 1931
    invoke-static {v1, v7, v4, v6, v5}, Lp84;->a0(Lp84;Ljava/lang/String;Lh13;Lce1;I)V

    .line 1932
    .line 1933
    .line 1934
    new-instance v4, Ln;

    .line 1935
    .line 1936
    invoke-direct {v4, v3}, Ln;-><init>(B)V

    .line 1937
    .line 1938
    .line 1939
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1940
    .line 1941
    .line 1942
    move-result v27

    .line 1943
    new-instance v3, Lz8;

    .line 1944
    .line 1945
    const/4 v12, 0x7

    .line 1946
    invoke-direct {v3, v4, v0, v12}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v4, Lb9;

    .line 1950
    .line 1951
    invoke-direct {v4, v0, v8}, Lb9;-><init>(Ljava/util/List;B)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v5, Llw;

    .line 1955
    .line 1956
    invoke-direct {v5, v0, v2, v15, v11}, Llw;-><init>(Ljava/util/List;Lwp7;Landroid/content/Context;B)V

    .line 1957
    .line 1958
    .line 1959
    new-instance v0, Lce1;

    .line 1960
    .line 1961
    const v2, -0x73c450aa

    .line 1962
    .line 1963
    .line 1964
    const/4 v8, 0x1

    .line 1965
    invoke-direct {v0, v2, v8, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1966
    .line 1967
    .line 1968
    const/16 v29, 0x0

    .line 1969
    .line 1970
    move-object/from16 v31, v0

    .line 1971
    .line 1972
    move-object/from16 v26, v1

    .line 1973
    .line 1974
    move-object/from16 v28, v3

    .line 1975
    .line 1976
    move-object/from16 v30, v4

    .line 1977
    .line 1978
    invoke-virtual/range {v26 .. v31}, Lp84;->b0(ILh13;Lv13;Lh13;Lce1;)V

    .line 1979
    .line 1980
    .line 1981
    return-object v25

    .line 1982
    :pswitch_18
    check-cast v0, Lr98;

    .line 1983
    .line 1984
    check-cast v15, Lpn;

    .line 1985
    .line 1986
    move-object/from16 v1, p1

    .line 1987
    .line 1988
    check-cast v1, Lk42;

    .line 1989
    .line 1990
    new-instance v1, Ld0;

    .line 1991
    .line 1992
    invoke-direct {v1, v0, v2, v15, v10}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1993
    .line 1994
    .line 1995
    return-object v1

    .line 1996
    :pswitch_19
    move-object/from16 v25, v14

    .line 1997
    .line 1998
    check-cast v0, Ldu9;

    .line 1999
    .line 2000
    check-cast v2, Lp74;

    .line 2001
    .line 2002
    check-cast v15, Ldu9;

    .line 2003
    .line 2004
    move-object/from16 v1, p1

    .line 2005
    .line 2006
    check-cast v1, Ln92;

    .line 2007
    .line 2008
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    iget-object v3, v0, Lkm;->i0:Landroid/view/View;

    .line 2017
    .line 2018
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 2019
    .line 2020
    .line 2021
    move-result v3

    .line 2022
    const/16 v4, 0x8

    .line 2023
    .line 2024
    if-eq v3, v4, :cond_3a

    .line 2025
    .line 2026
    const/4 v8, 0x1

    .line 2027
    iput-boolean v8, v0, Lkm;->F0:Z

    .line 2028
    .line 2029
    iget-object v2, v2, Lp74;->r0:Lp46;

    .line 2030
    .line 2031
    instance-of v3, v2, Lrg;

    .line 2032
    .line 2033
    if-eqz v3, :cond_38

    .line 2034
    .line 2035
    move-object v12, v2

    .line 2036
    check-cast v12, Lrg;

    .line 2037
    .line 2038
    goto :goto_1c

    .line 2039
    :cond_38
    const/4 v12, 0x0

    .line 2040
    :goto_1c
    if-eqz v12, :cond_39

    .line 2041
    .line 2042
    invoke-static {v1}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    iget-object v2, v12, Lrg;->V0:Lpm;

    .line 2047
    .line 2048
    if-eqz v2, :cond_39

    .line 2049
    .line 2050
    invoke-virtual {v15, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2051
    .line 2052
    .line 2053
    :cond_39
    iput-boolean v11, v0, Lkm;->F0:Z

    .line 2054
    .line 2055
    :cond_3a
    return-object v25

    .line 2056
    :pswitch_1a
    move-object/from16 v25, v14

    .line 2057
    .line 2058
    check-cast v0, Lim1;

    .line 2059
    .line 2060
    check-cast v2, Landroid/content/Context;

    .line 2061
    .line 2062
    check-cast v15, Lqp5;

    .line 2063
    .line 2064
    move-object/from16 v1, p1

    .line 2065
    .line 2066
    check-cast v1, Ljava/lang/Boolean;

    .line 2067
    .line 2068
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v1

    .line 2072
    sget-object v3, Lw32;->a:Lpx1;

    .line 2073
    .line 2074
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 2075
    .line 2076
    new-instance v4, Lm0;

    .line 2077
    .line 2078
    const/4 v7, 0x0

    .line 2079
    invoke-direct {v4, v2, v15, v1, v7}, Lm0;-><init>(Landroid/content/Context;Lqp5;ZLek1;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v0, v3, v7, v4, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 2083
    .line 2084
    .line 2085
    return-object v25

    .line 2086
    :pswitch_1b
    move-object/from16 v25, v14

    .line 2087
    .line 2088
    check-cast v0, Ljava/util/List;

    .line 2089
    .line 2090
    check-cast v2, Ljava/util/List;

    .line 2091
    .line 2092
    check-cast v15, Lwp7;

    .line 2093
    .line 2094
    move-object/from16 v1, p1

    .line 2095
    .line 2096
    check-cast v1, Llb4;

    .line 2097
    .line 2098
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2099
    .line 2100
    .line 2101
    new-instance v3, Lk8;

    .line 2102
    .line 2103
    invoke-direct {v3, v15, v11}, Lk8;-><init>(Lwp7;B)V

    .line 2104
    .line 2105
    .line 2106
    new-instance v4, Lce1;

    .line 2107
    .line 2108
    const v5, -0x1f5de0fd

    .line 2109
    .line 2110
    .line 2111
    const/4 v9, 0x1

    .line 2112
    invoke-direct {v4, v5, v9, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    const/4 v7, 0x0

    .line 2116
    invoke-static {v1, v7, v4, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 2117
    .line 2118
    .line 2119
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v3

    .line 2123
    if-nez v3, :cond_3b

    .line 2124
    .line 2125
    sget-object v3, Ll80;->h:Lce1;

    .line 2126
    .line 2127
    invoke-static {v1, v7, v3, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 2128
    .line 2129
    .line 2130
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2131
    .line 2132
    .line 2133
    move-result v3

    .line 2134
    new-instance v4, Ll8;

    .line 2135
    .line 2136
    invoke-direct {v4, v11, v15, v0}, Ll8;-><init>(BLwp7;Ljava/util/List;)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v0, Lce1;

    .line 2140
    .line 2141
    const v5, 0x4cf9a367    # 1.3088236E8f

    .line 2142
    .line 2143
    .line 2144
    invoke-direct {v0, v5, v9, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v1, v3, v7, v0, v6}, Llb4;->d0(Llb4;ILh13;Lce1;I)V

    .line 2148
    .line 2149
    .line 2150
    :cond_3b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2151
    .line 2152
    .line 2153
    move-result v0

    .line 2154
    if-nez v0, :cond_3c

    .line 2155
    .line 2156
    sget-object v0, Ll80;->i:Lce1;

    .line 2157
    .line 2158
    invoke-static {v1, v7, v0, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 2159
    .line 2160
    .line 2161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2162
    .line 2163
    .line 2164
    move-result v0

    .line 2165
    new-instance v3, Ll8;

    .line 2166
    .line 2167
    invoke-direct {v3, v9, v15, v2}, Ll8;-><init>(BLwp7;Ljava/util/List;)V

    .line 2168
    .line 2169
    .line 2170
    new-instance v2, Lce1;

    .line 2171
    .line 2172
    const v4, -0x465422e2

    .line 2173
    .line 2174
    .line 2175
    invoke-direct {v2, v4, v9, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-static {v1, v0, v7, v2, v6}, Llb4;->d0(Llb4;ILh13;Lce1;I)V

    .line 2179
    .line 2180
    .line 2181
    :cond_3c
    return-object v25

    .line 2182
    :pswitch_1c
    move v9, v13

    .line 2183
    check-cast v0, Lbi4;

    .line 2184
    .line 2185
    check-cast v2, Lh13;

    .line 2186
    .line 2187
    check-cast v15, Lf13;

    .line 2188
    .line 2189
    move-object/from16 v1, p1

    .line 2190
    .line 2191
    check-cast v1, Lk42;

    .line 2192
    .line 2193
    new-instance v1, Lu;

    .line 2194
    .line 2195
    invoke-direct {v1, v2, v9}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 2196
    .line 2197
    .line 2198
    invoke-interface {v0}, Lbi4;->g()Lei4;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    invoke-virtual {v2, v1}, Lei4;->a(Lai4;)V

    .line 2203
    .line 2204
    .line 2205
    new-instance v2, Ld0;

    .line 2206
    .line 2207
    invoke-direct {v2, v15, v0, v1, v9}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2208
    .line 2209
    .line 2210
    return-object v2

    .line 2211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
