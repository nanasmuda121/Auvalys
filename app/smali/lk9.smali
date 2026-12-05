.class public final Llk9;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Ljava/io/File;

.field public j0:Ljava/io/File;

.field public k0:J

.field public l0:J

.field public m0:I

.field public n0:I

.field public o0:B

.field public final synthetic p0:Ljava/io/File;

.field public final synthetic q0:Lmk9;

.field public final synthetic r0:Lgk5;

.field public final synthetic s0:Lr81;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmk9;Lgk5;Lr81;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk9;->p0:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Llk9;->q0:Lmk9;

    .line 4
    .line 5
    iput-object p3, p0, Llk9;->r0:Lgk5;

    .line 6
    .line 7
    iput-object p4, p0, Llk9;->s0:Lr81;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Llk9;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llk9;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llk9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 6

    .line 1
    new-instance v0, Llk9;

    .line 2
    .line 3
    iget-object v3, p0, Llk9;->r0:Lgk5;

    .line 4
    .line 5
    iget-object v4, p0, Llk9;->s0:Lr81;

    .line 6
    .line 7
    iget-object v1, p0, Llk9;->p0:Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Llk9;->q0:Lmk9;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Llk9;-><init>(Ljava/io/File;Lmk9;Lgk5;Lr81;Lek1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Llk9;->q0:Lmk9;

    .line 4
    .line 5
    iget-wide v3, v2, Lmk9;->a:J

    .line 6
    .line 7
    iget-byte v1, v0, Llk9;->o0:B

    .line 8
    .line 9
    sget-object v9, Ls62;->h0:Ls62;

    .line 10
    .line 11
    iget-object v7, v0, Llk9;->r0:Lgk5;

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    iget-object v5, v0, Llk9;->s0:Lr81;

    .line 15
    .line 16
    iget-object v12, v0, Llk9;->p0:Ljava/io/File;

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    sget-object v14, Ljm1;->X:Ljm1;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v13, :cond_1

    .line 24
    .line 25
    if-ne v1, v10, :cond_0

    .line 26
    .line 27
    iget v1, v0, Llk9;->n0:I

    .line 28
    .line 29
    iget v3, v0, Llk9;->m0:I

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    iget-wide v10, v0, Llk9;->k0:J

    .line 34
    .line 35
    iget-object v4, v0, Llk9;->j0:Ljava/io/File;

    .line 36
    .line 37
    iget-object v6, v0, Llk9;->i0:Ljava/io/File;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 p1, v2

    .line 43
    .line 44
    move v15, v3

    .line 45
    move-object v3, v5

    .line 46
    move-object v13, v6

    .line 47
    move-object/from16 v17, v7

    .line 48
    .line 49
    move-object v8, v14

    .line 50
    move-object v6, v4

    .line 51
    const/4 v4, 0x2

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_0
    const/16 v16, 0x0

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v16

    .line 62
    :cond_1
    const/16 v16, 0x0

    .line 63
    .line 64
    iget-wide v3, v0, Llk9;->l0:J

    .line 65
    .line 66
    iget v1, v0, Llk9;->n0:I

    .line 67
    .line 68
    iget v6, v0, Llk9;->m0:I

    .line 69
    .line 70
    iget-wide v10, v0, Llk9;->k0:J

    .line 71
    .line 72
    iget-object v8, v0, Llk9;->j0:Ljava/io/File;

    .line 73
    .line 74
    iget-object v15, v0, Llk9;->i0:Ljava/io/File;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-wide/from16 v25, v3

    .line 80
    .line 81
    move-object v3, v5

    .line 82
    move-wide/from16 v4, v25

    .line 83
    .line 84
    move-object v13, v15

    .line 85
    move v15, v6

    .line 86
    move-object v6, v8

    .line 87
    move-object v8, v14

    .line 88
    move v14, v1

    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_2
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    new-instance v0, Lp62;

    .line 111
    .line 112
    invoke-direct {v0, v9}, Lp62;-><init>(Ls62;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 117
    .line 118
    sget-object v6, Lqk9;->a:Lgd7;

    .line 119
    .line 120
    const-string v6, ".apk"

    .line 121
    .line 122
    const-string v8, "Auvalys-"

    .line 123
    .line 124
    invoke-static {v3, v4, v8, v6}, Lfo0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-direct {v1, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Ljava/io/File;

    .line 132
    .line 133
    const-string v10, ".apk.part"

    .line 134
    .line 135
    invoke-static {v3, v4, v8, v10}, Lfo0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-direct {v6, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-wide v3, v2, Lmk9;->c:J

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    cmp-long v8, v10, v3

    .line 155
    .line 156
    if-nez v8, :cond_4

    .line 157
    .line 158
    new-instance v0, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v0, v2}, Lgk5;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v0, Lo62;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Lo62;-><init>(Ljava/io/File;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 178
    .line 179
    .line 180
    :cond_5
    const/4 v8, 0x0

    .line 181
    move-object v10, v1

    .line 182
    move v11, v8

    .line 183
    move v15, v11

    .line 184
    :goto_0
    sget-object v1, Lqk9;->a:Lgd7;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const-wide/16 v17, 0x0

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 195
    .line 196
    .line 197
    move-result-wide v19

    .line 198
    move-wide/from16 v25, v19

    .line 199
    .line 200
    move-object/from16 v20, v14

    .line 201
    .line 202
    move-wide/from16 v13, v25

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move-object/from16 v20, v14

    .line 206
    .line 207
    move-wide/from16 v13, v17

    .line 208
    .line 209
    :goto_1
    cmp-long v1, v13, v17

    .line 210
    .line 211
    sget-object v8, Llh7;->a:Llh7;

    .line 212
    .line 213
    if-lez v1, :cond_9

    .line 214
    .line 215
    cmp-long v1, v3, v17

    .line 216
    .line 217
    if-gtz v1, :cond_7

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    cmp-long v1, v13, v3

    .line 221
    .line 222
    if-nez v1, :cond_8

    .line 223
    .line 224
    sget-object v8, Lkh7;->a:Lkh7;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    if-gez v1, :cond_9

    .line 228
    .line 229
    new-instance v8, Lmh7;

    .line 230
    .line 231
    invoke-direct {v8, v13, v14}, Lmh7;-><init>(J)V

    .line 232
    .line 233
    .line 234
    :cond_9
    :goto_2
    instance-of v1, v8, Lkh7;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-static {v6, v10, v3, v4, v7}, Lr81;->r(Ljava/io/File;Ljava/io/File;JLgk5;)Lq62;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_a
    instance-of v1, v8, Llh7;

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 248
    .line 249
    .line 250
    :cond_b
    instance-of v1, v8, Lmh7;

    .line 251
    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    check-cast v8, Lmh7;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_c
    move-object/from16 v8, v16

    .line 258
    .line 259
    :goto_3
    if-eqz v8, :cond_d

    .line 260
    .line 261
    iget-wide v13, v8, Lmh7;->a:J

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_d
    move-wide/from16 v13, v17

    .line 265
    .line 266
    :goto_4
    iget-object v1, v5, Lr81;->Y:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lh13;

    .line 269
    .line 270
    invoke-interface {v1, v12}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v21

    .line 280
    sub-long v23, v3, v13

    .line 281
    .line 282
    cmp-long v1, v23, v17

    .line 283
    .line 284
    if-gez v1, :cond_e

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_e
    move-wide/from16 v17, v23

    .line 288
    .line 289
    :goto_5
    const-wide/32 v23, 0x1000000

    .line 290
    .line 291
    .line 292
    add-long v17, v17, v23

    .line 293
    .line 294
    cmp-long v1, v21, v17

    .line 295
    .line 296
    if-gez v1, :cond_f

    .line 297
    .line 298
    new-instance v0, Lp62;

    .line 299
    .line 300
    invoke-direct {v0, v9}, Lp62;-><init>(Ls62;)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_f
    new-instance v1, Ljava/lang/Long;

    .line 305
    .line 306
    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 307
    .line 308
    .line 309
    new-instance v8, Ljava/lang/Long;

    .line 310
    .line 311
    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v1, v8}, Lgk5;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iput-object v10, v0, Llk9;->i0:Ljava/io/File;

    .line 318
    .line 319
    iput-object v6, v0, Llk9;->j0:Ljava/io/File;

    .line 320
    .line 321
    iput-wide v3, v0, Llk9;->k0:J

    .line 322
    .line 323
    iput v15, v0, Llk9;->m0:I

    .line 324
    .line 325
    iput v11, v0, Llk9;->n0:I

    .line 326
    .line 327
    iput-wide v13, v0, Llk9;->l0:J

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    iput-byte v1, v0, Llk9;->o0:B

    .line 331
    .line 332
    new-instance v1, Lz52;

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    move-wide/from16 v25, v3

    .line 336
    .line 337
    move-object v3, v5

    .line 338
    move-wide v4, v13

    .line 339
    move-wide/from16 v13, v25

    .line 340
    .line 341
    invoke-direct/range {v1 .. v8}, Lz52;-><init>(Lmk9;Lr81;JLjava/io/File;Lgk5;Lek1;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    move-object/from16 v8, v20

    .line 349
    .line 350
    if-ne v1, v8, :cond_10

    .line 351
    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :cond_10
    move-wide/from16 v25, v13

    .line 355
    .line 356
    move-object v13, v10

    .line 357
    move v14, v11

    .line 358
    move-wide/from16 v10, v25

    .line 359
    .line 360
    :goto_6
    check-cast v1, Lkk9;

    .line 361
    .line 362
    move-object/from16 p1, v2

    .line 363
    .line 364
    sget-object v2, Lhk9;->a:Lhk9;

    .line 365
    .line 366
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_11

    .line 371
    .line 372
    invoke-static {v6, v13, v10, v11, v7}, Lr81;->r(Ljava/io/File;Ljava/io/File;JLgk5;)Lq62;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :cond_11
    sget-object v2, Ljk9;->a:Ljk9;

    .line 378
    .line 379
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_13

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 386
    .line 387
    .line 388
    add-int/lit8 v15, v15, 0x1

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    if-le v15, v2, :cond_12

    .line 392
    .line 393
    new-instance v0, Lp62;

    .line 394
    .line 395
    sget-object v1, Ls62;->j0:Ls62;

    .line 396
    .line 397
    invoke-direct {v0, v1}, Lp62;-><init>(Ls62;)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :cond_12
    move-object v5, v3

    .line 402
    move-wide v3, v10

    .line 403
    move-object v10, v13

    .line 404
    move v11, v14

    .line 405
    move v13, v2

    .line 406
    move-object v14, v8

    .line 407
    move-object/from16 v2, p1

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_13
    instance-of v2, v1, Lgk9;

    .line 412
    .line 413
    if-eqz v2, :cond_16

    .line 414
    .line 415
    add-int/lit8 v2, v14, 0x1

    .line 416
    .line 417
    const/4 v14, 0x1

    .line 418
    if-le v2, v14, :cond_14

    .line 419
    .line 420
    new-instance v0, Lp62;

    .line 421
    .line 422
    sget-object v1, Ls62;->Y:Ls62;

    .line 423
    .line 424
    invoke-direct {v0, v1}, Lp62;-><init>(Ls62;)V

    .line 425
    .line 426
    .line 427
    return-object v0

    .line 428
    :cond_14
    iget-object v14, v3, Lr81;->i0:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v14, Lv13;

    .line 431
    .line 432
    check-cast v1, Lgk9;

    .line 433
    .line 434
    move-object/from16 v17, v7

    .line 435
    .line 436
    move-object/from16 v20, v8

    .line 437
    .line 438
    iget-wide v7, v1, Lgk9;->a:J

    .line 439
    .line 440
    const-wide/16 v21, 0x3e8

    .line 441
    .line 442
    mul-long v7, v7, v21

    .line 443
    .line 444
    new-instance v1, Ljava/lang/Long;

    .line 445
    .line 446
    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 447
    .line 448
    .line 449
    iput-object v13, v0, Llk9;->i0:Ljava/io/File;

    .line 450
    .line 451
    iput-object v6, v0, Llk9;->j0:Ljava/io/File;

    .line 452
    .line 453
    iput-wide v10, v0, Llk9;->k0:J

    .line 454
    .line 455
    iput v15, v0, Llk9;->m0:I

    .line 456
    .line 457
    iput v2, v0, Llk9;->n0:I

    .line 458
    .line 459
    iput-wide v4, v0, Llk9;->l0:J

    .line 460
    .line 461
    const/4 v4, 0x2

    .line 462
    iput-byte v4, v0, Llk9;->o0:B

    .line 463
    .line 464
    invoke-interface {v14, v1, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object/from16 v8, v20

    .line 469
    .line 470
    if-ne v1, v8, :cond_15

    .line 471
    .line 472
    :goto_7
    return-object v8

    .line 473
    :cond_15
    move v1, v2

    .line 474
    :goto_8
    move-object/from16 v2, p1

    .line 475
    .line 476
    move-object v5, v3

    .line 477
    move-object v14, v8

    .line 478
    move-wide v3, v10

    .line 479
    move-object v10, v13

    .line 480
    move-object/from16 v7, v17

    .line 481
    .line 482
    const/4 v13, 0x1

    .line 483
    move v11, v1

    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_16
    instance-of v0, v1, Lik9;

    .line 487
    .line 488
    if-eqz v0, :cond_17

    .line 489
    .line 490
    new-instance v0, Lp62;

    .line 491
    .line 492
    check-cast v1, Lik9;

    .line 493
    .line 494
    iget-object v1, v1, Lik9;->a:Ls62;

    .line 495
    .line 496
    invoke-direct {v0, v1}, Lp62;-><init>(Ls62;)V

    .line 497
    .line 498
    .line 499
    return-object v0

    .line 500
    :cond_17
    invoke-static {}, Lk91;->d()V

    .line 501
    .line 502
    .line 503
    return-object v16
.end method
