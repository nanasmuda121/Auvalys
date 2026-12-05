.class public final synthetic Lgz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Z

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lbc;

.field public final synthetic n0:Lzq5;

.field public final synthetic o0:Ljava/util/ArrayList;

.field public final synthetic p0:Lh13;

.field public final synthetic q0:Lbq;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Lpj8;

.field public final synthetic u0:Lx42;

.field public final synthetic v0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lwp7;Lf13;Ljava/lang/String;ZLzq5;Ljava/lang/String;Lbc;Lzq5;Ljava/util/ArrayList;Lh13;Lbq;Ljava/lang/String;Ljava/lang/String;Lzq5;Lx42;Lpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz3;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Lgz3;->Y:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lgz3;->Z:Lwp7;

    .line 9
    .line 10
    iput-object p4, p0, Lgz3;->h0:Lf13;

    .line 11
    .line 12
    iput-object p5, p0, Lgz3;->i0:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lgz3;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lgz3;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lgz3;->l0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lgz3;->m0:Lbc;

    .line 21
    .line 22
    iput-object p10, p0, Lgz3;->n0:Lzq5;

    .line 23
    .line 24
    iput-object p11, p0, Lgz3;->o0:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p12, p0, Lgz3;->p0:Lh13;

    .line 27
    .line 28
    iput-object p13, p0, Lgz3;->q0:Lbq;

    .line 29
    .line 30
    iput-object p14, p0, Lgz3;->r0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lgz3;->s0:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lgz3;->t0:Lpj8;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lgz3;->u0:Lx42;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lgz3;->v0:Lpj8;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    check-cast v2, Lb33;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_13

    .line 40
    .line 41
    sget-object v1, Ltq1;->k:Lhl3;

    .line 42
    .line 43
    sget-object v3, Ldi3;->a:Le86;

    .line 44
    .line 45
    const-string v3, "shuffle"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const v1, 0x7f0f061c

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v1, v0, Lgz3;->n0:Lzq5;

    .line 59
    .line 60
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/util/List;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    move v10, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v10, 0x0

    .line 71
    :goto_1
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    move v11, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v11, 0x0

    .line 82
    :goto_2
    iget-object v13, v0, Lgz3;->X:Lf13;

    .line 83
    .line 84
    invoke-virtual {v2, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v14, v0, Lgz3;->Y:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    or-int/2addr v3, v4

    .line 95
    iget-object v15, v0, Lgz3;->Z:Lwp7;

    .line 96
    .line 97
    invoke-virtual {v2, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    or-int/2addr v3, v4

    .line 102
    iget-object v4, v0, Lgz3;->h0:Lf13;

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v3, v5

    .line 109
    iget-object v5, v0, Lgz3;->i0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    or-int/2addr v3, v7

    .line 116
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v12, Lkf1;->a:Lzh0;

    .line 121
    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    if-ne v7, v12, :cond_4

    .line 125
    .line 126
    :cond_3
    move-object v3, v12

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v3, v5

    .line 129
    move-object v5, v4

    .line 130
    move-object v4, v15

    .line 131
    move-object v15, v3

    .line 132
    move-object v3, v12

    .line 133
    goto :goto_4

    .line 134
    :goto_3
    new-instance v12, Lqh;

    .line 135
    .line 136
    const/16 v18, 0x8

    .line 137
    .line 138
    move-object/from16 v17, v4

    .line 139
    .line 140
    move-object/from16 v16, v5

    .line 141
    .line 142
    invoke-direct/range {v12 .. v18}, Lqh;-><init>(Lf13;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    move-object v4, v15

    .line 146
    move-object/from16 v15, v16

    .line 147
    .line 148
    move-object/from16 v5, v17

    .line 149
    .line 150
    invoke-virtual {v2, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v7, v12

    .line 154
    :goto_4
    move-object v12, v7

    .line 155
    check-cast v12, Lf13;

    .line 156
    .line 157
    new-instance v7, Lb57;

    .line 158
    .line 159
    invoke-direct/range {v7 .. v12}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZZLf13;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v8, v0, Lgz3;->j0:Z

    .line 163
    .line 164
    iget-object v9, v0, Lgz3;->k0:Lzq5;

    .line 165
    .line 166
    iget-object v10, v0, Lgz3;->l0:Ljava/lang/String;

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    if-nez v8, :cond_7

    .line 171
    .line 172
    const v11, 0x20cf979a

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v11}, Lb33;->b0(I)V

    .line 176
    .line 177
    .line 178
    sget-object v11, Lcd4;->a:Lhl3;

    .line 179
    .line 180
    invoke-static {}, Lcd4;->k()Lhl3;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const v12, 0x7f0f061b

    .line 185
    .line 186
    .line 187
    invoke-static {v12, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-virtual {v2, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-virtual {v2, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    or-int v12, v12, v16

    .line 200
    .line 201
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    or-int v12, v12, v16

    .line 206
    .line 207
    invoke-virtual {v2, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    or-int v12, v12, v16

    .line 212
    .line 213
    invoke-virtual {v2, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    or-int v12, v12, v16

    .line 218
    .line 219
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v12, :cond_6

    .line 224
    .line 225
    if-ne v6, v3, :cond_5

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    move-object v12, v6

    .line 229
    move-object v3, v9

    .line 230
    move-object v6, v10

    .line 231
    goto :goto_6

    .line 232
    :cond_6
    :goto_5
    new-instance v12, Lqh;

    .line 233
    .line 234
    const/16 v18, 0x9

    .line 235
    .line 236
    move-object/from16 v17, v9

    .line 237
    .line 238
    move-object/from16 v16, v15

    .line 239
    .line 240
    move-object v15, v10

    .line 241
    invoke-direct/range {v12 .. v18}, Lqh;-><init>(Lf13;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    move-object v6, v15

    .line 245
    move-object/from16 v15, v16

    .line 246
    .line 247
    move-object/from16 v3, v17

    .line 248
    .line 249
    invoke-virtual {v2, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_6
    move-object/from16 v20, v12

    .line 253
    .line 254
    check-cast v20, Lf13;

    .line 255
    .line 256
    new-instance v16, Lb57;

    .line 257
    .line 258
    move-object/from16 v18, v19

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v21, 0xc

    .line 263
    .line 264
    move-object/from16 v17, v11

    .line 265
    .line 266
    invoke-direct/range {v16 .. v21}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 267
    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-virtual {v2, v9}, Lb33;->q(Z)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v10, v16

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_7
    move-object v3, v9

    .line 277
    move-object v6, v10

    .line 278
    const/4 v9, 0x0

    .line 279
    const v10, 0x20d4e510

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v10}, Lb33;->b0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v9}, Lb33;->q(Z)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v10, v24

    .line 289
    .line 290
    :goto_7
    filled-new-array {v7, v10}, [Lb57;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v7}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v7, v9, v2, v9}, Lkz7;->y(Ljava/util/List;ILlf1;I)V

    .line 299
    .line 300
    .line 301
    new-instance v10, Llz3;

    .line 302
    .line 303
    iget-object v11, v0, Lgz3;->o0:Ljava/util/ArrayList;

    .line 304
    .line 305
    iget-object v7, v0, Lgz3;->p0:Lh13;

    .line 306
    .line 307
    iget-object v9, v0, Lgz3;->q0:Lbq;

    .line 308
    .line 309
    iget-object v12, v0, Lgz3;->r0:Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v17, v1

    .line 312
    .line 313
    iget-object v1, v0, Lgz3;->s0:Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v22, v1

    .line 316
    .line 317
    iget-object v1, v0, Lgz3;->t0:Lpj8;

    .line 318
    .line 319
    move-object/from16 v23, v1

    .line 320
    .line 321
    move-object/from16 v19, v6

    .line 322
    .line 323
    move-object/from16 v16, v7

    .line 324
    .line 325
    move-object/from16 v18, v9

    .line 326
    .line 327
    move-object/from16 v21, v12

    .line 328
    .line 329
    move-object v12, v13

    .line 330
    move-object v13, v14

    .line 331
    move-object/from16 v20, v15

    .line 332
    .line 333
    move-object v14, v4

    .line 334
    move-object v15, v5

    .line 335
    invoke-direct/range {v10 .. v23}, Llz3;-><init>(Ljava/util/ArrayList;Lf13;Landroid/content/Context;Lwp7;Lf13;Lh13;Lzq5;Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpj8;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v5, v17

    .line 339
    .line 340
    move-object/from16 v17, v18

    .line 341
    .line 342
    move-object/from16 v1, v20

    .line 343
    .line 344
    move-object/from16 v18, v11

    .line 345
    .line 346
    move-object v14, v13

    .line 347
    move-object v13, v12

    .line 348
    const v9, 0x1248b721

    .line 349
    .line 350
    .line 351
    invoke-static {v9, v10, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    const/4 v10, 0x6

    .line 356
    invoke-static {v9, v2, v10}, Lkz7;->m(Lce1;Llf1;I)V

    .line 357
    .line 358
    .line 359
    if-nez v8, :cond_8

    .line 360
    .line 361
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Ljava/util/List;

    .line 366
    .line 367
    if-eqz v9, :cond_8

    .line 368
    .line 369
    const v9, 0x20eb0596

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v9}, Lb33;->b0(I)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v16, v14

    .line 376
    .line 377
    new-instance v14, Lmu;

    .line 378
    .line 379
    iget-object v15, v0, Lgz3;->u0:Lx42;

    .line 380
    .line 381
    iget-object v9, v0, Lgz3;->v0:Lpj8;

    .line 382
    .line 383
    move-object/from16 v19, v9

    .line 384
    .line 385
    invoke-direct/range {v14 .. v19}, Lmu;-><init>(Lx42;Landroid/content/Context;Lbq;Ljava/util/ArrayList;Lpj8;)V

    .line 386
    .line 387
    .line 388
    const v9, -0x1ed7c5a

    .line 389
    .line 390
    .line 391
    invoke-static {v9, v14, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-static {v9, v2, v10}, Lkz7;->m(Lce1;Llf1;I)V

    .line 396
    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-virtual {v2, v9}, Lb33;->q(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_8
    move-object/from16 v16, v14

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const v11, 0x20f0bd9c

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v11}, Lb33;->b0(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v9}, Lb33;->q(Z)V

    .line 413
    .line 414
    .line 415
    :goto_8
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    check-cast v9, Ljava/util/List;

    .line 420
    .line 421
    if-eqz v9, :cond_9

    .line 422
    .line 423
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-eqz v9, :cond_a

    .line 428
    .line 429
    :cond_9
    const/4 v9, 0x0

    .line 430
    goto :goto_9

    .line 431
    :cond_a
    const v9, 0x20f164d7

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v9}, Lb33;->b0(I)V

    .line 435
    .line 436
    .line 437
    new-instance v9, Lz6;

    .line 438
    .line 439
    const/16 v11, 0xc

    .line 440
    .line 441
    invoke-direct {v9, v7, v1, v5, v11}, Lz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    const v1, 0x7423228f

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v9, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v1, v2, v10}, Lkz7;->m(Lce1;Llf1;I)V

    .line 452
    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    invoke-virtual {v2, v9}, Lb33;->q(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :goto_9
    const v1, 0x20f4485c

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v1}, Lb33;->b0(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v9}, Lb33;->q(Z)V

    .line 466
    .line 467
    .line 468
    :goto_a
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Ldc;

    .line 473
    .line 474
    if-eqz v1, :cond_c

    .line 475
    .line 476
    iget-object v0, v1, Ldc;->c:Ljava/lang/String;

    .line 477
    .line 478
    const-string v3, ", "

    .line 479
    .line 480
    filled-new-array {v3}, [Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v0, v3, v10}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v1, v1, Ldc;->d:Ljava/lang/String;

    .line 489
    .line 490
    const-string v3, ","

    .line 491
    .line 492
    filled-new-array {v3}, [Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v1, v3, v10}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    new-instance v9, Ljava/util/ArrayList;

    .line 509
    .line 510
    const/16 v11, 0xa

    .line 511
    .line 512
    invoke-static {v0, v11}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-static {v1, v11}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    .line 526
    .line 527
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_d

    .line 532
    .line 533
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_d

    .line 538
    .line 539
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Ljava/lang/String;

    .line 548
    .line 549
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    if-eqz v11, :cond_b

    .line 556
    .line 557
    move-object/from16 v1, v24

    .line 558
    .line 559
    :cond_b
    new-instance v11, Lfv;

    .line 560
    .line 561
    invoke-direct {v11, v0, v1}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_c
    iget-object v0, v0, Lgz3;->m0:Lbc;

    .line 569
    .line 570
    iget-object v9, v0, Lbc;->c:Ljava/util/List;

    .line 571
    .line 572
    :cond_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    move-object v12, v13

    .line 576
    new-instance v13, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :cond_e
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_10

    .line 590
    .line 591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    move-object v3, v1

    .line 596
    check-cast v3, Lfv;

    .line 597
    .line 598
    iget-object v3, v3, Lfv;->b:Ljava/lang/String;

    .line 599
    .line 600
    if-eqz v3, :cond_e

    .line 601
    .line 602
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_f

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_f
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_11

    .line 618
    .line 619
    if-nez v8, :cond_12

    .line 620
    .line 621
    :cond_11
    const/4 v9, 0x0

    .line 622
    goto :goto_d

    .line 623
    :cond_12
    const v0, 0x2107287c

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v0}, Lb33;->b0(I)V

    .line 627
    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-virtual {v2, v9}, Lb33;->q(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_e

    .line 634
    :goto_d
    const v0, 0x11946674

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v0}, Lb33;->b0(I)V

    .line 638
    .line 639
    .line 640
    move-object v14, v12

    .line 641
    new-instance v12, Liw;

    .line 642
    .line 643
    move-object v15, v4

    .line 644
    move-object/from16 v19, v6

    .line 645
    .line 646
    move-object/from16 v20, v16

    .line 647
    .line 648
    move-object/from16 v18, v17

    .line 649
    .line 650
    move-object/from16 v16, v7

    .line 651
    .line 652
    move/from16 v17, v8

    .line 653
    .line 654
    invoke-direct/range {v12 .. v20}, Liw;-><init>(Ljava/util/ArrayList;Lf13;Lwp7;Lh13;ZLbq;Ljava/lang/String;Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    const v0, -0x7cb330d2

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v12, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0, v2, v10}, Lkz7;->m(Lce1;Llf1;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v9}, Lb33;->q(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_13
    invoke-virtual {v2}, Lb33;->V()V

    .line 672
    .line 673
    .line 674
    :goto_e
    sget-object v0, Ldj9;->a:Ldj9;

    .line 675
    .line 676
    return-object v0
.end method
