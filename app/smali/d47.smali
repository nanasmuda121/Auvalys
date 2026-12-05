.class public final Ld47;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lh13;

.field public final synthetic Z:F

.field public final synthetic h0:Lq27;

.field public final synthetic i0:Lth6;

.field public final synthetic j0:F

.field public final synthetic k0:Ljava/lang/Integer;

.field public final synthetic l0:Lpj8;

.field public final synthetic m0:I

.field public final synthetic n0:Z

.field public final synthetic o0:J

.field public final synthetic p0:Lz83;

.field public final synthetic q0:Laj0;

.field public final synthetic r0:Lr98;

.field public final synthetic s0:Lwb4;

.field public final synthetic t0:Lim1;

.field public final synthetic u0:Lpj8;

.field public final synthetic v0:Lzq5;

.field public final synthetic w0:Lzq5;


# direct methods
.method public constructor <init>(Ljava/util/List;Lh13;FLq27;Lth6;FLjava/lang/Integer;Lpj8;IZJLz83;Laj0;Lr98;Lwb4;Lim1;Lpj8;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld47;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ld47;->Y:Lh13;

    .line 7
    .line 8
    iput p3, p0, Ld47;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Ld47;->h0:Lq27;

    .line 11
    .line 12
    iput-object p5, p0, Ld47;->i0:Lth6;

    .line 13
    .line 14
    iput p6, p0, Ld47;->j0:F

    .line 15
    .line 16
    iput-object p7, p0, Ld47;->k0:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Ld47;->l0:Lpj8;

    .line 19
    .line 20
    iput p9, p0, Ld47;->m0:I

    .line 21
    .line 22
    iput-boolean p10, p0, Ld47;->n0:Z

    .line 23
    .line 24
    iput-wide p11, p0, Ld47;->o0:J

    .line 25
    .line 26
    iput-object p13, p0, Ld47;->p0:Lz83;

    .line 27
    .line 28
    iput-object p14, p0, Ld47;->q0:Laj0;

    .line 29
    .line 30
    iput-object p15, p0, Ld47;->r0:Lr98;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Ld47;->s0:Lwb4;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Ld47;->t0:Lim1;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Ld47;->u0:Lpj8;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Ld47;->v0:Lzq5;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Ld47;->w0:Lzq5;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo94;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Llf1;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lb33;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v4, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v3

    .line 46
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lb33;

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lb33;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v3, v7, :cond_4

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v3, v10

    .line 76
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 77
    .line 78
    check-cast v2, Lb33;

    .line 79
    .line 80
    invoke-virtual {v2, v7, v3}, Lb33;->S(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1f

    .line 85
    .line 86
    iget-object v3, v0, Ld47;->X:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ln27;

    .line 93
    .line 94
    const v7, 0x40991603

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v7}, Lb33;->b0(I)V

    .line 98
    .line 99
    .line 100
    instance-of v7, v3, Ljv5;

    .line 101
    .line 102
    sget-object v9, Lil5;->b:Lil5;

    .line 103
    .line 104
    iget v11, v0, Ld47;->Z:F

    .line 105
    .line 106
    iget-object v12, v0, Ld47;->Y:Lh13;

    .line 107
    .line 108
    sget-object v13, Lkf1;->a:Lzh0;

    .line 109
    .line 110
    if-eqz v7, :cond_a

    .line 111
    .line 112
    const v0, 0x5cec1a04

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lb33;->b0(I)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f0f0440

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v9}, Lo94;->a(Lo94;Lll5;)Lll5;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v2, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    and-int/lit8 v7, v4, 0x70

    .line 134
    .line 135
    xor-int/lit8 v7, v7, 0x30

    .line 136
    .line 137
    if-le v7, v6, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Lb33;->e(I)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_6

    .line 144
    .line 145
    :cond_5
    and-int/lit8 v4, v4, 0x30

    .line 146
    .line 147
    if-ne v4, v6, :cond_7

    .line 148
    .line 149
    :cond_6
    const/4 v8, 0x1

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move v8, v10

    .line 152
    :goto_4
    or-int/2addr v3, v8

    .line 153
    invoke-virtual {v2, v11}, Lb33;->d(F)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    or-int/2addr v3, v4

    .line 158
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v3, :cond_8

    .line 163
    .line 164
    if-ne v4, v13, :cond_9

    .line 165
    .line 166
    :cond_8
    new-instance v4, Lv37;

    .line 167
    .line 168
    invoke-direct {v4, v11, v5, v12}, Lv37;-><init>(FILh13;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    check-cast v4, Lh13;

    .line 175
    .line 176
    invoke-static {v1, v4}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1, v2, v10, v10}, Lo47;->n(Ljava/lang/String;Lll5;Llf1;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v10}, Lb33;->q(Z)V

    .line 184
    .line 185
    .line 186
    move v0, v10

    .line 187
    goto/16 :goto_12

    .line 188
    .line 189
    :cond_a
    instance-of v7, v3, Lyb8;

    .line 190
    .line 191
    if-eqz v7, :cond_1e

    .line 192
    .line 193
    const v7, 0x40a16ad5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v7}, Lb33;->b0(I)V

    .line 197
    .line 198
    .line 199
    check-cast v3, Lyb8;

    .line 200
    .line 201
    iget-object v14, v3, Lyb8;->b:Ls27;

    .line 202
    .line 203
    invoke-virtual {v14}, Ls27;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget v15, v14, Ls27;->a:I

    .line 208
    .line 209
    iget-object v10, v0, Ld47;->h0:Lq27;

    .line 210
    .line 211
    iget-object v6, v10, Lq27;->a:Le86;

    .line 212
    .line 213
    invoke-virtual {v6}, Le86;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v6, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    iget-object v8, v0, Ld47;->u0:Lpj8;

    .line 224
    .line 225
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v23

    .line 235
    iget-object v8, v0, Ld47;->k0:Ljava/lang/Integer;

    .line 236
    .line 237
    if-nez v8, :cond_b

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-ne v15, v8, :cond_c

    .line 245
    .line 246
    const/16 v24, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_c
    :goto_5
    const/16 v24, 0x0

    .line 250
    .line 251
    :goto_6
    iget v8, v0, Ld47;->m0:I

    .line 252
    .line 253
    if-ltz v8, :cond_d

    .line 254
    .line 255
    iget v3, v3, Lyb8;->a:I

    .line 256
    .line 257
    if-ge v3, v8, :cond_d

    .line 258
    .line 259
    const/16 v25, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    const/16 v25, 0x0

    .line 263
    .line 264
    :goto_7
    iget-object v3, v0, Ld47;->v0:Lzq5;

    .line 265
    .line 266
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Ljava/util/Set;

    .line 271
    .line 272
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v26

    .line 280
    iget-boolean v8, v0, Ld47;->n0:Z

    .line 281
    .line 282
    invoke-virtual {v2, v8}, Lb33;->h(Z)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    or-int v15, v15, v16

    .line 291
    .line 292
    move/from16 v27, v4

    .line 293
    .line 294
    iget-object v4, v0, Ld47;->i0:Lth6;

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    or-int v15, v15, v16

    .line 301
    .line 302
    move/from16 v28, v8

    .line 303
    .line 304
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-nez v15, :cond_e

    .line 309
    .line 310
    if-ne v8, v13, :cond_f

    .line 311
    .line 312
    :cond_e
    new-instance v8, Lw37;

    .line 313
    .line 314
    iget-boolean v15, v0, Ld47;->n0:Z

    .line 315
    .line 316
    invoke-direct {v8, v15, v14, v4, v3}, Lw37;-><init>(ZLs27;Lth6;Lzq5;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    move-object/from16 v29, v8

    .line 323
    .line 324
    check-cast v29, Lf13;

    .line 325
    .line 326
    iget-object v8, v0, Ld47;->p0:Lz83;

    .line 327
    .line 328
    invoke-virtual {v2, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    or-int v15, v15, v16

    .line 337
    .line 338
    move-object/from16 v17, v10

    .line 339
    .line 340
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    if-nez v15, :cond_11

    .line 345
    .line 346
    if-ne v10, v13, :cond_10

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_10
    const/4 v15, 0x1

    .line 350
    goto :goto_9

    .line 351
    :cond_11
    :goto_8
    new-instance v10, Lem2;

    .line 352
    .line 353
    const/4 v15, 0x1

    .line 354
    invoke-direct {v10, v8, v14, v3, v15}, Lem2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_9
    check-cast v10, Lf13;

    .line 361
    .line 362
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    if-nez v3, :cond_13

    .line 371
    .line 372
    if-ne v15, v13, :cond_12

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_12
    move-object/from16 p4, v10

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_13
    :goto_a
    new-instance v15, Lw8;

    .line 379
    .line 380
    iget-object v3, v0, Ld47;->w0:Lzq5;

    .line 381
    .line 382
    move-object/from16 p4, v10

    .line 383
    .line 384
    const/16 v10, 0xd

    .line 385
    .line 386
    invoke-direct {v15, v14, v3, v10}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_b
    move-object v10, v15

    .line 393
    check-cast v10, Lf13;

    .line 394
    .line 395
    iget-object v3, v0, Ld47;->q0:Laj0;

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    move-object/from16 v30, v10

    .line 402
    .line 403
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    if-nez v15, :cond_14

    .line 408
    .line 409
    if-ne v10, v13, :cond_15

    .line 410
    .line 411
    :cond_14
    new-instance v10, Llr;

    .line 412
    .line 413
    const/4 v15, 0x5

    .line 414
    invoke-direct {v10, v3, v15}, Llr;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_15
    check-cast v10, Lf13;

    .line 421
    .line 422
    iget-object v3, v0, Ld47;->r0:Lr98;

    .line 423
    .line 424
    invoke-virtual {v3}, Lr98;->size()I

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    move-object/from16 v18, v3

    .line 433
    .line 434
    iget-object v3, v0, Ld47;->s0:Lwb4;

    .line 435
    .line 436
    invoke-virtual {v2, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    invoke-virtual {v2, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v19

    .line 444
    or-int v16, v16, v19

    .line 445
    .line 446
    invoke-virtual {v2, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    or-int v8, v16, v8

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    or-int/2addr v4, v8

    .line 457
    iget-object v8, v0, Ld47;->t0:Lim1;

    .line 458
    .line 459
    invoke-virtual {v2, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    or-int/2addr v4, v8

    .line 464
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    if-nez v4, :cond_16

    .line 469
    .line 470
    if-ne v8, v13, :cond_17

    .line 471
    .line 472
    :cond_16
    move-object v4, v15

    .line 473
    goto :goto_c

    .line 474
    :cond_17
    move-object v4, v15

    .line 475
    move-object v15, v8

    .line 476
    move-object v8, v7

    .line 477
    const/4 v7, 0x1

    .line 478
    goto :goto_d

    .line 479
    :goto_c
    new-instance v15, Ly37;

    .line 480
    .line 481
    iget-object v8, v0, Ld47;->i0:Lth6;

    .line 482
    .line 483
    move-object/from16 v16, v4

    .line 484
    .line 485
    iget-object v4, v0, Ld47;->t0:Lim1;

    .line 486
    .line 487
    move-object/from16 v22, v4

    .line 488
    .line 489
    iget-object v4, v0, Ld47;->s0:Lwb4;

    .line 490
    .line 491
    move-object/from16 v19, v4

    .line 492
    .line 493
    iget-object v4, v0, Ld47;->p0:Lz83;

    .line 494
    .line 495
    move-object/from16 v20, v4

    .line 496
    .line 497
    move-object/from16 v21, v8

    .line 498
    .line 499
    move-object/from16 v4, v16

    .line 500
    .line 501
    move-object/from16 v16, v19

    .line 502
    .line 503
    move-object/from16 v19, v7

    .line 504
    .line 505
    const/4 v7, 0x1

    .line 506
    invoke-direct/range {v15 .. v22}, Ly37;-><init>(Lwb4;Lq27;Lr98;Ljava/lang/String;Lz83;Lth6;Lim1;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v8, v19

    .line 510
    .line 511
    invoke-virtual {v2, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :goto_d
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 515
    .line 516
    invoke-static {v9, v8, v4, v15}, Lxt8;->c(Lll5;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    if-eqz v6, :cond_18

    .line 521
    .line 522
    new-instance v1, Lp5a;

    .line 523
    .line 524
    const/high16 v4, 0x3f800000    # 1.0f

    .line 525
    .line 526
    invoke-direct {v1, v4}, Lp5a;-><init>(F)V

    .line 527
    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_18
    invoke-static {v1, v9}, Lo94;->a(Lo94;Lll5;)Lll5;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :goto_e
    invoke-virtual {v2, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    and-int/lit8 v8, v27, 0x70

    .line 539
    .line 540
    xor-int/lit8 v8, v8, 0x30

    .line 541
    .line 542
    const/16 v9, 0x20

    .line 543
    .line 544
    if-le v8, v9, :cond_19

    .line 545
    .line 546
    invoke-virtual {v2, v5}, Lb33;->e(I)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-nez v8, :cond_1a

    .line 551
    .line 552
    :cond_19
    and-int/lit8 v8, v27, 0x30

    .line 553
    .line 554
    if-ne v8, v9, :cond_1b

    .line 555
    .line 556
    :cond_1a
    move v8, v7

    .line 557
    goto :goto_f

    .line 558
    :cond_1b
    const/4 v8, 0x0

    .line 559
    :goto_f
    or-int/2addr v4, v8

    .line 560
    invoke-virtual {v2, v11}, Lb33;->d(F)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    or-int/2addr v4, v7

    .line 565
    invoke-virtual {v2, v6}, Lb33;->h(Z)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    or-int/2addr v4, v7

    .line 570
    invoke-virtual {v2, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    or-int/2addr v3, v4

    .line 575
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-nez v3, :cond_1d

    .line 580
    .line 581
    if-ne v4, v13, :cond_1c

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_1c
    move/from16 v20, v6

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_1d
    :goto_10
    new-instance v3, Lz37;

    .line 588
    .line 589
    move/from16 v20, v6

    .line 590
    .line 591
    iget v6, v0, Ld47;->Z:F

    .line 592
    .line 593
    iget-object v9, v0, Ld47;->s0:Lwb4;

    .line 594
    .line 595
    iget-object v4, v0, Ld47;->Y:Lh13;

    .line 596
    .line 597
    move-object/from16 v8, v17

    .line 598
    .line 599
    move/from16 v7, v20

    .line 600
    .line 601
    invoke-direct/range {v3 .. v9}, Lz37;-><init>(Lh13;IFZLq27;Lwb4;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object v4, v3

    .line 608
    :goto_11
    check-cast v4, Lh13;

    .line 609
    .line 610
    invoke-static {v1, v4}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    move/from16 v17, v25

    .line 615
    .line 616
    move-object/from16 v25, v30

    .line 617
    .line 618
    const/16 v30, 0x40

    .line 619
    .line 620
    iget-object v12, v0, Ld47;->i0:Lth6;

    .line 621
    .line 622
    iget v13, v0, Ld47;->j0:F

    .line 623
    .line 624
    iget-object v3, v0, Ld47;->l0:Lpj8;

    .line 625
    .line 626
    iget-wide v4, v0, Ld47;->o0:J

    .line 627
    .line 628
    move-object/from16 v16, v3

    .line 629
    .line 630
    move-wide/from16 v21, v4

    .line 631
    .line 632
    move-object v11, v14

    .line 633
    move-object/from16 v27, v15

    .line 634
    .line 635
    move/from16 v14, v23

    .line 636
    .line 637
    move/from16 v15, v24

    .line 638
    .line 639
    move/from16 v18, v26

    .line 640
    .line 641
    move/from16 v19, v28

    .line 642
    .line 643
    move-object/from16 v23, v29

    .line 644
    .line 645
    move-object/from16 v24, p4

    .line 646
    .line 647
    move-object/from16 v28, v1

    .line 648
    .line 649
    move-object/from16 v29, v2

    .line 650
    .line 651
    move-object/from16 v26, v10

    .line 652
    .line 653
    invoke-static/range {v11 .. v30}, Lo47;->l(Ls27;Lth6;FZZLpj8;ZZZZJLf13;Lf13;Lf13;Lf13;Lll5;Lll5;Llf1;I)V

    .line 654
    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    invoke-virtual {v2, v0}, Lb33;->q(Z)V

    .line 658
    .line 659
    .line 660
    :goto_12
    invoke-virtual {v2, v0}, Lb33;->q(Z)V

    .line 661
    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_1e
    move v0, v10

    .line 665
    const v1, 0x5cec2a00

    .line 666
    .line 667
    .line 668
    invoke-static {v2, v1, v0}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    throw v0

    .line 673
    :cond_1f
    invoke-virtual {v2}, Lb33;->V()V

    .line 674
    .line 675
    .line 676
    :goto_13
    sget-object v0, Ldj9;->a:Ldj9;

    .line 677
    .line 678
    return-object v0
.end method
