.class public final Llw;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwp7;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llw;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llw;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Llw;->Z:Lwp7;

    .line 6
    .line 7
    iput-object p3, p0, Llw;->h0:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llw;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Llw;->Y:Ljava/util/List;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v6, 0x20

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x4

    .line 15
    sget-object v9, Lkf1;->a:Lzh0;

    .line 16
    .line 17
    iget-object v10, v0, Llw;->Z:Lwp7;

    .line 18
    .line 19
    iget-object v0, v0, Llw;->h0:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ls84;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Llf1;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v5, v14

    .line 55
    check-cast v5, Lb33;

    .line 56
    .line 57
    invoke-virtual {v5, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v7, v8

    .line 64
    :cond_0
    or-int v1, v15, v7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v15

    .line 68
    :goto_0
    and-int/lit8 v5, v15, 0x30

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    move-object v5, v14

    .line 73
    check-cast v5, Lb33;

    .line 74
    .line 75
    invoke-virtual {v5, v13}, Lb33;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    move v5, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v5, 0x10

    .line 84
    .line 85
    :goto_1
    or-int/2addr v1, v5

    .line 86
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 87
    .line 88
    if-eq v5, v4, :cond_4

    .line 89
    .line 90
    move v4, v12

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v4, v11

    .line 93
    :goto_2
    and-int/2addr v1, v12

    .line 94
    check-cast v14, Lb33;

    .line 95
    .line 96
    invoke-virtual {v14, v1, v4}, Lb33;->S(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_d

    .line 101
    .line 102
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v15, v1

    .line 107
    check-cast v15, Lsp5;

    .line 108
    .line 109
    const v1, -0x23d39ad4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v1}, Lb33;->b0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v14, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    or-int/2addr v1, v3

    .line 124
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    if-ne v3, v9, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance v3, Lx8;

    .line 133
    .line 134
    invoke-direct {v3, v10, v15, v12}, Lx8;-><init>(Lwp7;Lsp5;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    move-object/from16 v16, v3

    .line 141
    .line 142
    check-cast v16, Lf13;

    .line 143
    .line 144
    invoke-virtual {v14, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    if-ne v3, v9, :cond_8

    .line 155
    .line 156
    :cond_7
    new-instance v3, Ly8;

    .line 157
    .line 158
    invoke-direct {v3, v15, v12}, Ly8;-><init>(Lsp5;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    move-object/from16 v17, v3

    .line 165
    .line 166
    check-cast v17, Lf13;

    .line 167
    .line 168
    instance-of v1, v15, Lbc;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    move-object v1, v15

    .line 174
    check-cast v1, Lbc;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    move-object v1, v3

    .line 178
    :goto_3
    if-nez v1, :cond_a

    .line 179
    .line 180
    const v0, -0x23d167df

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-virtual {v14, v11}, Lb33;->q(Z)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v19, v3

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    const v3, -0x23d167de

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v3}, Lb33;->b0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    or-int/2addr v3, v4

    .line 207
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-nez v3, :cond_b

    .line 212
    .line 213
    if-ne v4, v9, :cond_c

    .line 214
    .line 215
    :cond_b
    new-instance v4, Lkw;

    .line 216
    .line 217
    invoke-direct {v4, v0, v1, v12}, Lkw;-><init>(Landroid/content/Context;Lbc;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    move-object v3, v4

    .line 224
    check-cast v3, Lf13;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_5
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x8

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    move-object/from16 v20, v14

    .line 234
    .line 235
    invoke-static/range {v15 .. v22}, La66;->e(Lsp5;Lf13;Lf13;ZLf13;Llf1;II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v11}, Lb33;->q(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_d
    invoke-virtual {v14}, Lb33;->V()V

    .line 243
    .line 244
    .line 245
    :goto_6
    return-object v2

    .line 246
    :pswitch_0
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Ls84;

    .line 249
    .line 250
    move-object/from16 v5, p2

    .line 251
    .line 252
    check-cast v5, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    move-object/from16 v13, p3

    .line 259
    .line 260
    check-cast v13, Llf1;

    .line 261
    .line 262
    move-object/from16 v14, p4

    .line 263
    .line 264
    check-cast v14, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    and-int/lit8 v15, v14, 0x6

    .line 271
    .line 272
    if-nez v15, :cond_f

    .line 273
    .line 274
    move-object v15, v13

    .line 275
    check-cast v15, Lb33;

    .line 276
    .line 277
    invoke-virtual {v15, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    move v7, v8

    .line 284
    :cond_e
    or-int v1, v14, v7

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_f
    move v1, v14

    .line 288
    :goto_7
    and-int/lit8 v7, v14, 0x30

    .line 289
    .line 290
    if-nez v7, :cond_11

    .line 291
    .line 292
    move-object v7, v13

    .line 293
    check-cast v7, Lb33;

    .line 294
    .line 295
    invoke-virtual {v7, v5}, Lb33;->e(I)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_10

    .line 300
    .line 301
    move/from16 v16, v6

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_10
    const/16 v16, 0x10

    .line 305
    .line 306
    :goto_8
    or-int v1, v1, v16

    .line 307
    .line 308
    :cond_11
    and-int/lit16 v6, v1, 0x93

    .line 309
    .line 310
    if-eq v6, v4, :cond_12

    .line 311
    .line 312
    move v4, v12

    .line 313
    goto :goto_9

    .line 314
    :cond_12
    move v4, v11

    .line 315
    :goto_9
    and-int/2addr v1, v12

    .line 316
    check-cast v13, Lb33;

    .line 317
    .line 318
    invoke-virtual {v13, v1, v4}, Lb33;->S(IZ)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_1b

    .line 323
    .line 324
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ldc;

    .line 329
    .line 330
    const v3, 0x130b1695

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v3}, Lb33;->b0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-nez v3, :cond_13

    .line 345
    .line 346
    if-ne v4, v9, :cond_14

    .line 347
    .line 348
    :cond_13
    invoke-static {v1}, Lxk1;->e(Ldc;)Lbc;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_14
    move-object v14, v4

    .line 356
    check-cast v14, Lbc;

    .line 357
    .line 358
    invoke-virtual {v13, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v13, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    or-int/2addr v1, v3

    .line 367
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-nez v1, :cond_15

    .line 372
    .line 373
    if-ne v3, v9, :cond_16

    .line 374
    .line 375
    :cond_15
    new-instance v3, Lw8;

    .line 376
    .line 377
    invoke-direct {v3, v10, v14, v12}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_16
    move-object v15, v3

    .line 384
    check-cast v15, Lf13;

    .line 385
    .line 386
    invoke-virtual {v13, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-nez v1, :cond_17

    .line 395
    .line 396
    if-ne v3, v9, :cond_18

    .line 397
    .line 398
    :cond_17
    new-instance v3, Ljw;

    .line 399
    .line 400
    invoke-direct {v3, v14, v11}, Ljw;-><init>(Lbc;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_18
    move-object/from16 v16, v3

    .line 407
    .line 408
    check-cast v16, Lf13;

    .line 409
    .line 410
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-virtual {v13, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    or-int/2addr v1, v3

    .line 419
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-nez v1, :cond_19

    .line 424
    .line 425
    if-ne v3, v9, :cond_1a

    .line 426
    .line 427
    :cond_19
    new-instance v3, Lkw;

    .line 428
    .line 429
    invoke-direct {v3, v0, v14, v11}, Lkw;-><init>(Landroid/content/Context;Lbc;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1a
    move-object/from16 v18, v3

    .line 436
    .line 437
    check-cast v18, Lf13;

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0x8

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    move-object/from16 v19, v13

    .line 446
    .line 447
    invoke-static/range {v14 .. v21}, La66;->e(Lsp5;Lf13;Lf13;ZLf13;Llf1;II)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_1b
    invoke-virtual {v13}, Lb33;->V()V

    .line 455
    .line 456
    .line 457
    :goto_a
    return-object v2

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
