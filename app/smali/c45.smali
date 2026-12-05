.class public final synthetic Lc45;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lbq;

.field public final synthetic h0:Lk35;

.field public final synthetic i0:Lfc5;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lf13;

.field public final synthetic l0:Lrc8;

.field public final synthetic m0:Lim1;

.field public final synthetic n0:Laj0;

.field public final synthetic o0:Lf13;

.field public final synthetic p0:J

.field public final synthetic q0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lf13;Lf13;Lbq;Lk35;Lfc5;Landroid/content/Context;Lf13;Lrc8;Lim1;Laj0;Lf13;JLf13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc45;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Lc45;->Y:Lf13;

    .line 7
    .line 8
    iput-object p3, p0, Lc45;->Z:Lbq;

    .line 9
    .line 10
    iput-object p4, p0, Lc45;->h0:Lk35;

    .line 11
    .line 12
    iput-object p5, p0, Lc45;->i0:Lfc5;

    .line 13
    .line 14
    iput-object p6, p0, Lc45;->j0:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lc45;->k0:Lf13;

    .line 17
    .line 18
    iput-object p8, p0, Lc45;->l0:Lrc8;

    .line 19
    .line 20
    iput-object p9, p0, Lc45;->m0:Lim1;

    .line 21
    .line 22
    iput-object p10, p0, Lc45;->n0:Laj0;

    .line 23
    .line 24
    iput-object p11, p0, Lc45;->o0:Lf13;

    .line 25
    .line 26
    iput-wide p12, p0, Lc45;->p0:J

    .line 27
    .line 28
    iput-object p14, p0, Lc45;->q0:Lf13;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lb33;

    .line 36
    .line 37
    invoke-virtual {v11, v3, v1}, Lb33;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1d

    .line 42
    .line 43
    sget-object v13, Lo15;->a:Lhl3;

    .line 44
    .line 45
    const v1, 0x7f0f0489

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    iget-object v1, v0, Lc45;->X:Lf13;

    .line 53
    .line 54
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, v0, Lc45;->Y:Lf13;

    .line 59
    .line 60
    invoke-virtual {v11, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    or-int/2addr v2, v4

    .line 65
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v7, Lkf1;->a:Lzh0;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    if-ne v4, v7, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v4, Laz3;

    .line 76
    .line 77
    invoke-direct {v4, v1, v3, v5}, Laz3;-><init>(Lf13;Lf13;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object/from16 v16, v4

    .line 84
    .line 85
    check-cast v16, Lf13;

    .line 86
    .line 87
    new-instance v12, Ll76;

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v17, 0xc

    .line 91
    .line 92
    invoke-direct/range {v12 .. v17}, Ll76;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 93
    .line 94
    .line 95
    sget-object v14, Lo15;->b:Lhl3;

    .line 96
    .line 97
    const v2, 0x7f0f04c6

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v4, v0, Lc45;->Z:Lbq;

    .line 109
    .line 110
    invoke-virtual {v11, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    or-int/2addr v3, v8

    .line 115
    iget-object v8, v0, Lc45;->h0:Lk35;

    .line 116
    .line 117
    invoke-virtual {v11, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    or-int/2addr v3, v9

    .line 122
    iget-object v9, v0, Lc45;->i0:Lfc5;

    .line 123
    .line 124
    invoke-virtual {v11, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    or-int/2addr v3, v10

    .line 129
    iget-object v10, v0, Lc45;->j0:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v11, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    or-int/2addr v3, v13

    .line 136
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    if-ne v13, v7, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object v3, v4

    .line 146
    move-object v4, v8

    .line 147
    move-object v8, v10

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    :goto_1
    new-instance v15, Lqh;

    .line 150
    .line 151
    const/16 v21, 0x12

    .line 152
    .line 153
    move-object/from16 v16, v1

    .line 154
    .line 155
    move-object/from16 v17, v4

    .line 156
    .line 157
    move-object/from16 v18, v8

    .line 158
    .line 159
    move-object/from16 v19, v9

    .line 160
    .line 161
    move-object/from16 v20, v10

    .line 162
    .line 163
    invoke-direct/range {v15 .. v21}, Lqh;-><init>(Lf13;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v3, v17

    .line 167
    .line 168
    move-object/from16 v4, v18

    .line 169
    .line 170
    move-object/from16 v8, v20

    .line 171
    .line 172
    invoke-virtual {v11, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v13, v15

    .line 176
    :goto_2
    move-object/from16 v17, v13

    .line 177
    .line 178
    check-cast v17, Lf13;

    .line 179
    .line 180
    new-instance v13, Ll76;

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v18, 0xc

    .line 185
    .line 186
    move-object v15, v2

    .line 187
    invoke-direct/range {v13 .. v18}, Ll76;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 188
    .line 189
    .line 190
    sget-object v15, Lo15;->c:Lhl3;

    .line 191
    .line 192
    const v2, 0x7f0f04dc

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iget-object v9, v0, Lc45;->k0:Lf13;

    .line 204
    .line 205
    invoke-virtual {v11, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    or-int/2addr v2, v10

    .line 210
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const/4 v14, 0x2

    .line 215
    if-nez v2, :cond_5

    .line 216
    .line 217
    if-ne v10, v7, :cond_6

    .line 218
    .line 219
    :cond_5
    new-instance v10, Laz3;

    .line 220
    .line 221
    invoke-direct {v10, v1, v9, v14}, Laz3;-><init>(Lf13;Lf13;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    move-object/from16 v18, v10

    .line 228
    .line 229
    check-cast v18, Lf13;

    .line 230
    .line 231
    move v2, v14

    .line 232
    new-instance v14, Ll76;

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v19, 0xc

    .line 237
    .line 238
    invoke-direct/range {v14 .. v19}, Ll76;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 239
    .line 240
    .line 241
    sget-object v16, Lo15;->d:Lhl3;

    .line 242
    .line 243
    const v9, 0x7f0f047c

    .line 244
    .line 245
    .line 246
    invoke-static {v9, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    invoke-virtual {v11, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    iget-object v10, v0, Lc45;->l0:Lrc8;

    .line 255
    .line 256
    invoke-virtual {v11, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    or-int/2addr v9, v15

    .line 261
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    or-int/2addr v9, v15

    .line 266
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    if-nez v9, :cond_7

    .line 271
    .line 272
    if-ne v15, v7, :cond_8

    .line 273
    .line 274
    :cond_7
    new-instance v15, Lwz3;

    .line 275
    .line 276
    const/16 v9, 0x16

    .line 277
    .line 278
    invoke-direct {v15, v8, v10, v1, v9}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    move-object/from16 v19, v15

    .line 285
    .line 286
    check-cast v19, Lf13;

    .line 287
    .line 288
    new-instance v15, Ll76;

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v20, 0xc

    .line 293
    .line 294
    invoke-direct/range {v15 .. v20}, Ll76;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 295
    .line 296
    .line 297
    filled-new-array {v12, v13, v14, v15}, [Ll76;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-static {v9}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const/16 v12, 0x30

    .line 306
    .line 307
    const/4 v13, 0x4

    .line 308
    invoke-static {v9, v13, v11, v12, v6}, Lqv3;->c(Ljava/util/List;ILlf1;II)V

    .line 309
    .line 310
    .line 311
    invoke-static {v3}, Lu02;->q(Lbq;)Lye9;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    iget-object v12, v9, Lye9;->i0:Lxe9;

    .line 316
    .line 317
    sget-object v14, Lxe9;->X:Lxe9;

    .line 318
    .line 319
    iget-object v15, v0, Lc45;->m0:Lim1;

    .line 320
    .line 321
    if-eq v12, v14, :cond_b

    .line 322
    .line 323
    iget-object v12, v3, Lbq;->a:Landroid/content/Context;

    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    const-string v14, "lyrics_secrets"

    .line 333
    .line 334
    invoke-virtual {v12, v14, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    iget-object v9, v9, Lye9;->X:Ljava/lang/String;

    .line 339
    .line 340
    const-string v14, "key_"

    .line 341
    .line 342
    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    const-string v14, ""

    .line 347
    .line 348
    invoke-interface {v12, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    if-nez v9, :cond_9

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_9
    move-object v14, v9

    .line 356
    :goto_3
    invoke-static {v14}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-nez v9, :cond_a

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_a
    const v3, 0x704a882b

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11, v3}, Lb33;->b0(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v6}, Lb33;->q(Z)V

    .line 370
    .line 371
    .line 372
    move-object v5, v7

    .line 373
    move-object v3, v10

    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :cond_b
    :goto_4
    const v9, 0x703f88bd

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v9}, Lb33;->b0(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Lu02;->y(Lbq;)Lkf9;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object v9, v10, Lrc8;->h:Ljava/util/List;

    .line 387
    .line 388
    if-eqz v9, :cond_c

    .line 389
    .line 390
    iget-object v9, v10, Lrc8;->i:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v12, v3, Lkf9;->a:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v9, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_c

    .line 399
    .line 400
    iget-object v9, v10, Lrc8;->j:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v3, v3, Lkf9;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v9, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_c

    .line 409
    .line 410
    move v3, v5

    .line 411
    goto :goto_5

    .line 412
    :cond_c
    move v3, v6

    .line 413
    :goto_5
    sget-object v9, Ljf9;->a:Le86;

    .line 414
    .line 415
    invoke-virtual {v9}, Le86;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    check-cast v9, Lif9;

    .line 420
    .line 421
    if-eqz v9, :cond_d

    .line 422
    .line 423
    iget-object v12, v9, Lif9;->a:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v14, v10, Lrc8;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v12, v14}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-eqz v12, :cond_d

    .line 432
    .line 433
    iget-object v9, v9, Lif9;->b:Lhf9;

    .line 434
    .line 435
    sget-object v12, Lhf9;->X:Lhf9;

    .line 436
    .line 437
    if-ne v9, v12, :cond_d

    .line 438
    .line 439
    move v9, v5

    .line 440
    goto :goto_6

    .line 441
    :cond_d
    move v9, v6

    .line 442
    :goto_6
    sget-object v12, Lo15;->g:Lhl3;

    .line 443
    .line 444
    const v14, 0x7f0f0542

    .line 445
    .line 446
    .line 447
    invoke-static {v14, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    if-nez v3, :cond_f

    .line 452
    .line 453
    if-eqz v9, :cond_e

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_e
    move v9, v6

    .line 457
    goto :goto_8

    .line 458
    :cond_f
    :goto_7
    move v9, v5

    .line 459
    :goto_8
    invoke-virtual {v11, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-virtual {v11, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    or-int/2addr v3, v5

    .line 468
    invoke-virtual {v11, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    or-int/2addr v3, v5

    .line 473
    invoke-virtual {v11, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    or-int/2addr v3, v5

    .line 478
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    if-nez v3, :cond_10

    .line 483
    .line 484
    if-ne v5, v7, :cond_11

    .line 485
    .line 486
    :cond_10
    new-instance v5, Lkb;

    .line 487
    .line 488
    invoke-direct {v5, v8, v10, v15, v4}, Lkb;-><init>(Landroid/content/Context;Lrc8;Lim1;Lk35;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_11
    check-cast v5, Lh13;

    .line 495
    .line 496
    move-object v3, v7

    .line 497
    move-object v7, v12

    .line 498
    const/16 v12, 0x180

    .line 499
    .line 500
    move-object v8, v5

    .line 501
    move-object v5, v3

    .line 502
    move-object v3, v10

    .line 503
    move-object v10, v8

    .line 504
    move-object v8, v14

    .line 505
    invoke-static/range {v7 .. v12}, Ly12;->i(Lhl3;Ljava/lang/String;ZLh13;Llf1;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v6}, Lb33;->q(Z)V

    .line 509
    .line 510
    .line 511
    :goto_9
    sget-object v7, Lp25;->h:Ldu6;

    .line 512
    .line 513
    iget-object v14, v0, Lc45;->n0:Laj0;

    .line 514
    .line 515
    invoke-virtual {v14, v7, v11, v6}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    move-object v8, v7

    .line 520
    sget-object v7, Lo15;->h:Lhl3;

    .line 521
    .line 522
    const v9, 0x7f0f0473

    .line 523
    .line 524
    .line 525
    invoke-static {v9, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    invoke-virtual {v11, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    if-nez v10, :cond_12

    .line 548
    .line 549
    if-ne v12, v5, :cond_13

    .line 550
    .line 551
    :cond_12
    new-instance v12, Lsf4;

    .line 552
    .line 553
    invoke-direct {v12, v14, v2}, Lsf4;-><init>(Laj0;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_13
    move-object v10, v12

    .line 560
    check-cast v10, Lh13;

    .line 561
    .line 562
    const/16 v12, 0x180

    .line 563
    .line 564
    move-object/from16 v22, v9

    .line 565
    .line 566
    move v9, v8

    .line 567
    move-object/from16 v8, v22

    .line 568
    .line 569
    invoke-static/range {v7 .. v12}, Ly12;->i(Lhl3;Ljava/lang/String;ZLh13;Llf1;I)V

    .line 570
    .line 571
    .line 572
    sget-object v2, Lp25;->i:Ldu6;

    .line 573
    .line 574
    invoke-virtual {v14, v2, v11, v6}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    sget-object v7, Lo15;->i:Lhl3;

    .line 579
    .line 580
    const v8, 0x7f0f04a9

    .line 581
    .line 582
    .line 583
    invoke-static {v8, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    invoke-virtual {v11, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    const/4 v12, 0x3

    .line 606
    if-nez v2, :cond_14

    .line 607
    .line 608
    if-ne v10, v5, :cond_15

    .line 609
    .line 610
    :cond_14
    new-instance v10, Lsf4;

    .line 611
    .line 612
    invoke-direct {v10, v14, v12}, Lsf4;-><init>(Laj0;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v11, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_15
    check-cast v10, Lh13;

    .line 619
    .line 620
    move v2, v12

    .line 621
    const/16 v12, 0x180

    .line 622
    .line 623
    invoke-static/range {v7 .. v12}, Ly12;->i(Lhl3;Ljava/lang/String;ZLh13;Llf1;I)V

    .line 624
    .line 625
    .line 626
    sget-object v7, Lo15;->j:Lhl3;

    .line 627
    .line 628
    const v8, 0x7f0f04da

    .line 629
    .line 630
    .line 631
    invoke-static {v8, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    iget-boolean v9, v3, Lrc8;->g:Z

    .line 636
    .line 637
    invoke-virtual {v11, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    invoke-virtual {v11, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    or-int/2addr v10, v12

    .line 646
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    or-int/2addr v10, v12

    .line 651
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    if-nez v10, :cond_16

    .line 656
    .line 657
    if-ne v12, v5, :cond_17

    .line 658
    .line 659
    :cond_16
    new-instance v12, Lox3;

    .line 660
    .line 661
    const/16 v10, 0xc

    .line 662
    .line 663
    invoke-direct {v12, v15, v4, v3, v10}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v11, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_17
    move-object v10, v12

    .line 670
    check-cast v10, Lh13;

    .line 671
    .line 672
    const/16 v12, 0x180

    .line 673
    .line 674
    invoke-static/range {v7 .. v12}, Ly12;->i(Lhl3;Ljava/lang/String;ZLh13;Llf1;I)V

    .line 675
    .line 676
    .line 677
    invoke-static {v6, v11}, Lqv3;->g(ILlf1;)V

    .line 678
    .line 679
    .line 680
    sget-object v10, Lo15;->n:Lhl3;

    .line 681
    .line 682
    const v4, 0x7f0f050a

    .line 683
    .line 684
    .line 685
    invoke-static {v4, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    iget-object v3, v3, Lrc8;->d:Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {v3, v11}, Lrr5;->q0(Ljava/lang/String;Llf1;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-nez v3, :cond_18

    .line 696
    .line 697
    const v3, 0x39faddd

    .line 698
    .line 699
    .line 700
    const v7, 0x7f0f04b2

    .line 701
    .line 702
    .line 703
    invoke-static {v11, v3, v7, v11, v6}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    :goto_a
    move-object v12, v3

    .line 708
    goto :goto_b

    .line 709
    :cond_18
    const v7, 0x39faa5a

    .line 710
    .line 711
    .line 712
    invoke-virtual {v11, v7}, Lb33;->b0(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v11, v6}, Lb33;->q(Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_a

    .line 719
    :goto_b
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    iget-object v6, v0, Lc45;->o0:Lf13;

    .line 724
    .line 725
    invoke-virtual {v11, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    or-int/2addr v3, v7

    .line 730
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    if-nez v3, :cond_19

    .line 735
    .line 736
    if-ne v7, v5, :cond_1a

    .line 737
    .line 738
    :cond_19
    new-instance v7, Laz3;

    .line 739
    .line 740
    invoke-direct {v7, v1, v6, v2}, Laz3;-><init>(Lf13;Lf13;B)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v11, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_1a
    move-object v9, v7

    .line 747
    check-cast v9, Lf13;

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    move-object v8, v11

    .line 751
    move-object v11, v4

    .line 752
    invoke-static/range {v7 .. v12}, Ly12;->h(ILlf1;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    move-object v11, v8

    .line 756
    sget-object v10, Lo15;->f:Lhl3;

    .line 757
    .line 758
    const v2, 0x7f0f0516

    .line 759
    .line 760
    .line 761
    invoke-static {v2, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iget-wide v3, v0, Lc45;->p0:J

    .line 766
    .line 767
    invoke-static {v3, v4, v11}, Ly12;->n0(JLlf1;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    iget-object v0, v0, Lc45;->q0:Lf13;

    .line 776
    .line 777
    invoke-virtual {v11, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    or-int/2addr v3, v4

    .line 782
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    if-nez v3, :cond_1b

    .line 787
    .line 788
    if-ne v4, v5, :cond_1c

    .line 789
    .line 790
    :cond_1b
    new-instance v4, Laz3;

    .line 791
    .line 792
    invoke-direct {v4, v1, v0, v13}, Laz3;-><init>(Lf13;Lf13;B)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_1c
    move-object v9, v4

    .line 799
    check-cast v9, Lf13;

    .line 800
    .line 801
    const/4 v7, 0x0

    .line 802
    move-object v8, v11

    .line 803
    move-object v11, v2

    .line 804
    invoke-static/range {v7 .. v12}, Ly12;->h(ILlf1;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_1d
    invoke-virtual {v11}, Lb33;->V()V

    .line 809
    .line 810
    .line 811
    :goto_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 812
    .line 813
    return-object v0
.end method
