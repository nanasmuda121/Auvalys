.class public final synthetic Lmv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lmv3;->X:B

    iput-object p1, p0, Lmv3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lmv3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lmv3;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lmv3;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lmv3;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lmv3;->k0:Ljava/lang/Object;

    iput-object p7, p0, Lmv3;->l0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lud6;Lah5;Lyc7;Lyc7;Lyc7;Lud6;Lyc7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmv3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmv3;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmv3;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmv3;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmv3;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmv3;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmv3;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lmv3;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmv3;->X:B

    .line 4
    .line 5
    const v6, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x3

    .line 12
    sget-object v11, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    iget-object v13, v0, Lmv3;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v14, v0, Lmv3;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Lmv3;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, v0, Lmv3;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v0, Lmv3;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v18, 0x0

    .line 26
    .line 27
    iget-object v3, v0, Lmv3;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lmv3;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Lo09;

    .line 35
    .line 36
    move-object/from16 v20, v3

    .line 37
    .line 38
    check-cast v20, Lpj8;

    .line 39
    .line 40
    move-object/from16 v17, v2

    .line 41
    .line 42
    check-cast v17, Lk76;

    .line 43
    .line 44
    move-object/from16 v18, v5

    .line 45
    .line 46
    check-cast v18, Lim1;

    .line 47
    .line 48
    move-object/from16 v19, v15

    .line 49
    .line 50
    check-cast v19, Lbq;

    .line 51
    .line 52
    check-cast v14, Ll0;

    .line 53
    .line 54
    check-cast v13, Lpj8;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Llb4;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lyf0;

    .line 64
    .line 65
    const/16 v3, 0x1c

    .line 66
    .line 67
    invoke-direct {v2, v0, v3}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lce1;

    .line 71
    .line 72
    const v4, -0x4ba6a3ec

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v4, v12, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "buttons"

    .line 79
    .line 80
    invoke-static {v1, v2, v0, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface/range {v20 .. v20}, Lpj8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lx19;

    .line 88
    .line 89
    iget-object v0, v0, Lx19;->a:Ljava/util/List;

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    invoke-interface/range {v20 .. v20}, Lpj8;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lx19;

    .line 98
    .line 99
    iget-object v2, v2, Lx19;->c:Lgb8;

    .line 100
    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    const-string v0, "loading"

    .line 104
    .line 105
    sget-object v2, Lrr5;->v:Lce1;

    .line 106
    .line 107
    invoke-static {v1, v0, v2, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_0
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object/from16 v2, v17

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    :goto_0
    invoke-interface/range {v20 .. v20}, Lpj8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lx19;

    .line 129
    .line 130
    iget-object v2, v2, Lx19;->c:Lgb8;

    .line 131
    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    invoke-interface/range {v20 .. v20}, Lpj8;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lx19;

    .line 139
    .line 140
    iget-object v2, v2, Lx19;->c:Lgb8;

    .line 141
    .line 142
    sget-object v4, Lgb8;->h0:Lgb8;

    .line 143
    .line 144
    if-eq v2, v4, :cond_1

    .line 145
    .line 146
    new-instance v16, Lzk8;

    .line 147
    .line 148
    const/16 v21, 0x2

    .line 149
    .line 150
    invoke-direct/range {v16 .. v21}, Lzk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, v16

    .line 154
    .line 155
    new-instance v2, Lce1;

    .line 156
    .line 157
    const v3, -0x68ff438b

    .line 158
    .line 159
    .line 160
    invoke-direct {v2, v3, v12, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "problem"

    .line 164
    .line 165
    invoke-static {v1, v0, v2, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_1
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    invoke-interface/range {v20 .. v20}, Lpj8;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lx19;

    .line 183
    .line 184
    iget-object v4, v4, Lx19;->c:Lgb8;

    .line 185
    .line 186
    sget-object v5, Lgb8;->X:Lgb8;

    .line 187
    .line 188
    if-eq v4, v5, :cond_4

    .line 189
    .line 190
    invoke-interface/range {v20 .. v20}, Lpj8;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lx19;

    .line 195
    .line 196
    iget-object v4, v4, Lx19;->c:Lgb8;

    .line 197
    .line 198
    sget-object v5, Lgb8;->Y:Lgb8;

    .line 199
    .line 200
    if-ne v4, v5, :cond_5

    .line 201
    .line 202
    :cond_4
    new-instance v4, Lvm3;

    .line 203
    .line 204
    const/4 v5, 0x7

    .line 205
    invoke-direct {v4, v2, v5}, Lvm3;-><init>(Lk76;B)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lce1;

    .line 209
    .line 210
    const v5, -0x31d54550

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, v5, v12, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const-string v4, "stale"

    .line 217
    .line 218
    invoke-static {v1, v4, v2, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 219
    .line 220
    .line 221
    :cond_5
    const-string v2, "gap"

    .line 222
    .line 223
    sget-object v4, Lrr5;->w:Lce1;

    .line 224
    .line 225
    invoke-static {v1, v2, v4, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lmu8;

    .line 229
    .line 230
    const/16 v4, 0x15

    .line 231
    .line 232
    invoke-direct {v2, v4}, Lmu8;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    new-instance v5, Lls7;

    .line 240
    .line 241
    invoke-direct {v5, v2, v0, v3}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lr29;

    .line 245
    .line 246
    invoke-direct {v2, v0, v9}, Lr29;-><init>(Ljava/util/List;B)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Llr6;

    .line 250
    .line 251
    const/16 v7, 0x9

    .line 252
    .line 253
    invoke-direct {v3, v0, v14, v13, v7}, Llr6;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lce1;

    .line 257
    .line 258
    invoke-direct {v0, v6, v12, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v4, v5, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    :goto_2
    new-instance v0, Lvm3;

    .line 266
    .line 267
    const/4 v3, 0x6

    .line 268
    invoke-direct {v0, v2, v3}, Lvm3;-><init>(Lk76;B)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lce1;

    .line 272
    .line 273
    const v3, 0x2759c414

    .line 274
    .line 275
    .line 276
    invoke-direct {v2, v3, v12, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "empty"

    .line 280
    .line 281
    invoke-static {v1, v0, v2, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 282
    .line 283
    .line 284
    :goto_3
    return-object v11

    .line 285
    :pswitch_0
    check-cast v0, Lg48;

    .line 286
    .line 287
    check-cast v3, Lim1;

    .line 288
    .line 289
    check-cast v2, Lzq5;

    .line 290
    .line 291
    move-object/from16 v17, v5

    .line 292
    .line 293
    check-cast v17, Lbq;

    .line 294
    .line 295
    move-object/from16 v20, v15

    .line 296
    .line 297
    check-cast v20, Landroid/content/Context;

    .line 298
    .line 299
    move-object/from16 v21, v14

    .line 300
    .line 301
    check-cast v21, Lwp7;

    .line 302
    .line 303
    move-object/from16 v22, v13

    .line 304
    .line 305
    check-cast v22, Lzq5;

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Lt5;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v4, v1, Lt5;->i:Ljava/lang/String;

    .line 315
    .line 316
    iget-boolean v5, v1, Lt5;->e:Z

    .line 317
    .line 318
    if-nez v5, :cond_8

    .line 319
    .line 320
    if-nez v4, :cond_7

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    sget-object v0, Lk48;->a:Lk48;

    .line 324
    .line 325
    invoke-interface {v2, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-interface/range {v22 .. v22}, Lpj8;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/webkit/WebView;

    .line 333
    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_8
    :goto_4
    iget-object v0, v0, Lg48;->b:Lpu0;

    .line 341
    .line 342
    sget-object v4, Li48;->a:Li48;

    .line 343
    .line 344
    invoke-interface {v2, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v16, Lv20;

    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    const/16 v25, 0x3

    .line 352
    .line 353
    move-object/from16 v18, v0

    .line 354
    .line 355
    move-object/from16 v19, v1

    .line 356
    .line 357
    move-object/from16 v23, v2

    .line 358
    .line 359
    invoke-direct/range {v16 .. v25}, Lv20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq5;Lzq5;Lek1;B)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v0, v16

    .line 363
    .line 364
    invoke-static {v3, v7, v7, v0, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 365
    .line 366
    .line 367
    :cond_9
    :goto_5
    return-object v11

    .line 368
    :pswitch_1
    check-cast v0, Lx12;

    .line 369
    .line 370
    check-cast v3, Lp12;

    .line 371
    .line 372
    check-cast v2, Ljava/util/List;

    .line 373
    .line 374
    check-cast v5, Ltr7;

    .line 375
    .line 376
    check-cast v15, Lny3;

    .line 377
    .line 378
    check-cast v14, Lny3;

    .line 379
    .line 380
    check-cast v13, Lwp7;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Llb4;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v4, v0, Lx12;->a:Ljava/util/List;

    .line 390
    .line 391
    iget-object v7, v0, Lx12;->d:Ljava/util/List;

    .line 392
    .line 393
    iget-object v10, v0, Lx12;->c:Ljava/util/List;

    .line 394
    .line 395
    iget-object v0, v0, Lx12;->b:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_a

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_a

    .line 408
    .line 409
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_a

    .line 414
    .line 415
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_a

    .line 420
    .line 421
    const-string v4, "none"

    .line 422
    .line 423
    sget-object v6, Ls38;->p:Lce1;

    .line 424
    .line 425
    invoke-static {v1, v4, v6, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 426
    .line 427
    .line 428
    :cond_a
    sget-object v4, Lp12;->X:Lp12;

    .line 429
    .line 430
    if-ne v3, v4, :cond_b

    .line 431
    .line 432
    move v4, v12

    .line 433
    goto :goto_6

    .line 434
    :cond_b
    move v4, v9

    .line 435
    :goto_6
    if-eqz v4, :cond_c

    .line 436
    .line 437
    const/4 v6, 0x3

    .line 438
    goto :goto_7

    .line 439
    :cond_c
    const v6, 0x7fffffff

    .line 440
    .line 441
    .line 442
    :goto_7
    if-nez v4, :cond_e

    .line 443
    .line 444
    sget-object v8, Lp12;->Y:Lp12;

    .line 445
    .line 446
    if-ne v3, v8, :cond_d

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_d
    move/from16 v16, v4

    .line 450
    .line 451
    move-object/from16 v25, v11

    .line 452
    .line 453
    move-object/from16 v17, v13

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-nez v8, :cond_d

    .line 461
    .line 462
    if-eqz v4, :cond_f

    .line 463
    .line 464
    new-instance v8, Les7;

    .line 465
    .line 466
    invoke-direct {v8, v5, v9}, Les7;-><init>(Ltr7;B)V

    .line 467
    .line 468
    .line 469
    new-instance v9, Lce1;

    .line 470
    .line 471
    move/from16 v16, v4

    .line 472
    .line 473
    const v4, -0x6f4d0fc3

    .line 474
    .line 475
    .line 476
    invoke-direct {v9, v4, v12, v8}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const-string v4, "hs"

    .line 480
    .line 481
    const/4 v8, 0x2

    .line 482
    invoke-static {v1, v4, v9, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_f
    move/from16 v16, v4

    .line 487
    .line 488
    :goto_9
    invoke-static {v2, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    new-instance v8, Luo7;

    .line 493
    .line 494
    const/16 v9, 0x1d

    .line 495
    .line 496
    invoke-direct {v8, v9}, Luo7;-><init>(B)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    new-instance v12, Lls7;

    .line 504
    .line 505
    move-object/from16 v25, v11

    .line 506
    .line 507
    const/4 v11, 0x5

    .line 508
    invoke-direct {v12, v8, v4, v11}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    new-instance v8, Lvv4;

    .line 512
    .line 513
    const/16 v11, 0xf

    .line 514
    .line 515
    invoke-direct {v8, v4, v11}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 516
    .line 517
    .line 518
    new-instance v11, Lz56;

    .line 519
    .line 520
    move-object/from16 v17, v13

    .line 521
    .line 522
    const/4 v13, 0x1

    .line 523
    invoke-direct {v11, v4, v15, v2, v13}, Lz56;-><init>(Ljava/util/List;Lny3;Ljava/util/List;B)V

    .line 524
    .line 525
    .line 526
    new-instance v2, Lce1;

    .line 527
    .line 528
    const v4, 0x799532c4

    .line 529
    .line 530
    .line 531
    invoke-direct {v2, v4, v13, v11}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v9, v12, v8, v2}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 535
    .line 536
    .line 537
    :goto_a
    if-nez v16, :cond_10

    .line 538
    .line 539
    sget-object v2, Lp12;->Z:Lp12;

    .line 540
    .line 541
    if-ne v3, v2, :cond_12

    .line 542
    .line 543
    :cond_10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-nez v2, :cond_12

    .line 548
    .line 549
    if-eqz v16, :cond_11

    .line 550
    .line 551
    new-instance v2, Les7;

    .line 552
    .line 553
    const/4 v13, 0x1

    .line 554
    invoke-direct {v2, v5, v13}, Les7;-><init>(Ltr7;B)V

    .line 555
    .line 556
    .line 557
    new-instance v4, Lce1;

    .line 558
    .line 559
    const v8, 0x550809be

    .line 560
    .line 561
    .line 562
    invoke-direct {v4, v8, v13, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const-string v2, "ha"

    .line 566
    .line 567
    const/4 v8, 0x2

    .line 568
    invoke-static {v1, v2, v4, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 569
    .line 570
    .line 571
    :cond_11
    invoke-static {v0, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-instance v2, Lvo7;

    .line 576
    .line 577
    const/16 v9, 0x1d

    .line 578
    .line 579
    invoke-direct {v2, v9}, Lvo7;-><init>(B)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Lfs7;

    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    invoke-direct {v4, v8}, Lfs7;-><init>(B)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    new-instance v11, Lls7;

    .line 593
    .line 594
    invoke-direct {v11, v2, v0, v8}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 595
    .line 596
    .line 597
    new-instance v2, Lls7;

    .line 598
    .line 599
    const/4 v13, 0x1

    .line 600
    invoke-direct {v2, v4, v0, v13}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    new-instance v4, Lxc;

    .line 604
    .line 605
    const/4 v8, 0x2

    .line 606
    invoke-direct {v4, v0, v14, v8}, Lxc;-><init>(Ljava/util/List;Lny3;B)V

    .line 607
    .line 608
    .line 609
    new-instance v0, Lce1;

    .line 610
    .line 611
    const v8, 0x2fd4df92

    .line 612
    .line 613
    .line 614
    invoke-direct {v0, v8, v13, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v9, v11, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 618
    .line 619
    .line 620
    :cond_12
    if-nez v16, :cond_13

    .line 621
    .line 622
    sget-object v0, Lp12;->h0:Lp12;

    .line 623
    .line 624
    if-ne v3, v0, :cond_15

    .line 625
    .line 626
    :cond_13
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_15

    .line 631
    .line 632
    if-eqz v16, :cond_14

    .line 633
    .line 634
    new-instance v0, Les7;

    .line 635
    .line 636
    const/4 v8, 0x2

    .line 637
    invoke-direct {v0, v5, v8}, Les7;-><init>(Ltr7;B)V

    .line 638
    .line 639
    .line 640
    new-instance v2, Lce1;

    .line 641
    .line 642
    const v4, 0x195d233f

    .line 643
    .line 644
    .line 645
    const/4 v13, 0x1

    .line 646
    invoke-direct {v2, v4, v13, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    const-string v0, "hr"

    .line 650
    .line 651
    invoke-static {v1, v0, v2, v8}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_14
    const/4 v8, 0x2

    .line 656
    const/4 v13, 0x1

    .line 657
    :goto_b
    invoke-static {v10, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v2, Lfs7;

    .line 662
    .line 663
    invoke-direct {v2, v13}, Lfs7;-><init>(B)V

    .line 664
    .line 665
    .line 666
    new-instance v4, Lfs7;

    .line 667
    .line 668
    invoke-direct {v4, v8}, Lfs7;-><init>(B)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    new-instance v10, Lls7;

    .line 676
    .line 677
    invoke-direct {v10, v2, v0, v8}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 678
    .line 679
    .line 680
    new-instance v2, Lls7;

    .line 681
    .line 682
    const/4 v8, 0x3

    .line 683
    invoke-direct {v2, v4, v0, v8}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 684
    .line 685
    .line 686
    new-instance v4, Lxc;

    .line 687
    .line 688
    invoke-direct {v4, v0, v14, v8}, Lxc;-><init>(Ljava/util/List;Lny3;B)V

    .line 689
    .line 690
    .line 691
    new-instance v0, Lce1;

    .line 692
    .line 693
    const v8, 0x2fd4df92

    .line 694
    .line 695
    .line 696
    invoke-direct {v0, v8, v13, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v9, v10, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 700
    .line 701
    .line 702
    :cond_15
    if-nez v16, :cond_16

    .line 703
    .line 704
    sget-object v0, Lp12;->i0:Lp12;

    .line 705
    .line 706
    if-ne v3, v0, :cond_18

    .line 707
    .line 708
    :cond_16
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_18

    .line 713
    .line 714
    if-eqz v16, :cond_17

    .line 715
    .line 716
    new-instance v0, Les7;

    .line 717
    .line 718
    const/4 v8, 0x3

    .line 719
    invoke-direct {v0, v5, v8}, Les7;-><init>(Ltr7;B)V

    .line 720
    .line 721
    .line 722
    new-instance v2, Lce1;

    .line 723
    .line 724
    const v3, -0x224dc340

    .line 725
    .line 726
    .line 727
    const/4 v13, 0x1

    .line 728
    invoke-direct {v2, v3, v13, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    const-string v0, "hp"

    .line 732
    .line 733
    const/4 v3, 0x2

    .line 734
    invoke-static {v1, v0, v2, v3}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 735
    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_17
    const/4 v8, 0x3

    .line 739
    :goto_c
    invoke-static {v7, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v2, Lfs7;

    .line 744
    .line 745
    invoke-direct {v2, v8}, Lfs7;-><init>(B)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    new-instance v4, Lls7;

    .line 753
    .line 754
    const/4 v5, 0x4

    .line 755
    invoke-direct {v4, v2, v0, v5}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 756
    .line 757
    .line 758
    new-instance v2, Lvv4;

    .line 759
    .line 760
    const/16 v5, 0xe

    .line 761
    .line 762
    invoke-direct {v2, v0, v5}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 763
    .line 764
    .line 765
    new-instance v5, Llr6;

    .line 766
    .line 767
    move-object/from16 v13, v17

    .line 768
    .line 769
    const/4 v11, 0x5

    .line 770
    invoke-direct {v5, v0, v14, v13, v11}, Llr6;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 771
    .line 772
    .line 773
    new-instance v0, Lce1;

    .line 774
    .line 775
    const v8, 0x2fd4df92

    .line 776
    .line 777
    .line 778
    const/4 v13, 0x1

    .line 779
    invoke-direct {v0, v8, v13, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v3, v4, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 783
    .line 784
    .line 785
    :cond_18
    return-object v25

    .line 786
    :pswitch_2
    move-object/from16 v25, v11

    .line 787
    .line 788
    check-cast v0, Landroid/content/Context;

    .line 789
    .line 790
    check-cast v3, Lf13;

    .line 791
    .line 792
    check-cast v2, Lbq;

    .line 793
    .line 794
    move-object/from16 v31, v5

    .line 795
    .line 796
    check-cast v31, Lf13;

    .line 797
    .line 798
    check-cast v15, Lzq5;

    .line 799
    .line 800
    check-cast v14, Lzq5;

    .line 801
    .line 802
    move-object/from16 v33, v13

    .line 803
    .line 804
    check-cast v33, Lzq5;

    .line 805
    .line 806
    move-object/from16 v1, p1

    .line 807
    .line 808
    check-cast v1, Lpm6;

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    check-cast v4, Ljava/util/List;

    .line 818
    .line 819
    if-nez v4, :cond_19

    .line 820
    .line 821
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 822
    .line 823
    const v1, 0x7f0f02a1

    .line 824
    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    new-array v2, v8, [Ljava/lang/Object;

    .line 828
    .line 829
    invoke-static {v0, v1, v2, v8}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 830
    .line 831
    .line 832
    :goto_d
    move-object/from16 v7, v25

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_19
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    if-eqz v5, :cond_1a

    .line 840
    .line 841
    invoke-interface {v3}, Lf13;->a()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_1a
    sget-object v3, Lnm6;->a:Lnm6;

    .line 846
    .line 847
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_1b

    .line 852
    .line 853
    iget-object v1, v2, Lbq;->b:Lck1;

    .line 854
    .line 855
    new-instance v3, Lk04;

    .line 856
    .line 857
    const/4 v13, 0x1

    .line 858
    invoke-direct {v3, v2, v4, v7, v13}, Lk04;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 859
    .line 860
    .line 861
    const/4 v8, 0x3

    .line 862
    invoke-static {v1, v7, v7, v3, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 863
    .line 864
    .line 865
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 866
    .line 867
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    const v2, 0x7f0f076b

    .line 880
    .line 881
    .line 882
    const/4 v8, 0x0

    .line 883
    invoke-static {v0, v2, v1, v8}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 884
    .line 885
    .line 886
    invoke-interface/range {v31 .. v31}, Lf13;->a()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    goto :goto_d

    .line 890
    :cond_1b
    instance-of v3, v1, Lmm6;

    .line 891
    .line 892
    if-eqz v3, :cond_1c

    .line 893
    .line 894
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 895
    .line 896
    invoke-interface {v14, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    iget-object v3, v2, Lbq;->b:Lck1;

    .line 900
    .line 901
    new-instance v26, Lun;

    .line 902
    .line 903
    const/16 v34, 0x0

    .line 904
    .line 905
    const/16 v35, 0x9

    .line 906
    .line 907
    move-object/from16 v32, v0

    .line 908
    .line 909
    move-object/from16 v28, v1

    .line 910
    .line 911
    move-object/from16 v27, v2

    .line 912
    .line 913
    move-object/from16 v29, v4

    .line 914
    .line 915
    move-object/from16 v30, v14

    .line 916
    .line 917
    invoke-direct/range {v26 .. v35}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v0, v26

    .line 921
    .line 922
    const/4 v8, 0x3

    .line 923
    invoke-static {v3, v7, v7, v0, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 924
    .line 925
    .line 926
    goto :goto_d

    .line 927
    :cond_1c
    invoke-static {}, Lk91;->d()V

    .line 928
    .line 929
    .line 930
    :goto_e
    return-object v7

    .line 931
    :pswitch_3
    move-object/from16 v25, v11

    .line 932
    .line 933
    check-cast v0, Lu45;

    .line 934
    .line 935
    check-cast v3, Lth6;

    .line 936
    .line 937
    check-cast v2, Lad7;

    .line 938
    .line 939
    check-cast v5, Lvc7;

    .line 940
    .line 941
    check-cast v15, Lzq5;

    .line 942
    .line 943
    check-cast v14, Lzq5;

    .line 944
    .line 945
    check-cast v13, Lzq5;

    .line 946
    .line 947
    move-object/from16 v1, p1

    .line 948
    .line 949
    check-cast v1, Ljava/lang/Long;

    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 952
    .line 953
    .line 954
    move-result-wide v7

    .line 955
    iput-wide v7, v0, Lu45;->d:J

    .line 956
    .line 957
    iget-object v1, v0, Lu45;->a:Lc86;

    .line 958
    .line 959
    iget-object v4, v0, Lu45;->c:Lc86;

    .line 960
    .line 961
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    check-cast v6, Lf13;

    .line 966
    .line 967
    invoke-interface {v6}, Lf13;->a()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    check-cast v6, Ljava/lang/Boolean;

    .line 972
    .line 973
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-nez v6, :cond_20

    .line 978
    .line 979
    sget-object v6, Lw05;->g:Le86;

    .line 980
    .line 981
    invoke-virtual {v6}, Le86;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    check-cast v6, Ljava/lang/Number;

    .line 986
    .line 987
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 988
    .line 989
    .line 990
    move-result-wide v9

    .line 991
    invoke-virtual {v3}, Lth6;->b()Ly95;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    if-eqz v6, :cond_1d

    .line 996
    .line 997
    invoke-virtual {v6}, Ly95;->d()Lcg6;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    if-eqz v6, :cond_1d

    .line 1002
    .line 1003
    iget v6, v6, Lcg6;->a:F

    .line 1004
    .line 1005
    move v12, v6

    .line 1006
    goto :goto_f

    .line 1007
    :cond_1d
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    :goto_f
    cmp-long v6, v9, v18

    .line 1010
    .line 1011
    if-ltz v6, :cond_1e

    .line 1012
    .line 1013
    iget-object v3, v2, Lad7;->X:Ljava/lang/Object;

    .line 1014
    .line 1015
    move-object v6, v3

    .line 1016
    check-cast v6, Lx05;

    .line 1017
    .line 1018
    const/4 v11, 0x0

    .line 1019
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    invoke-virtual/range {v6 .. v12}, Lx05;->a(JJZF)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v9

    .line 1025
    goto :goto_10

    .line 1026
    :cond_1e
    iget-object v6, v2, Lad7;->X:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v6, Lx05;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Lth6;->m()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v9

    .line 1034
    invoke-virtual {v3}, Lth6;->e()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    invoke-virtual/range {v6 .. v12}, Lx05;->a(JJZF)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v9

    .line 1042
    :goto_10
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v2, Lx05;

    .line 1045
    .line 1046
    iget-boolean v2, v2, Lx05;->f:Z

    .line 1047
    .line 1048
    if-eqz v2, :cond_1f

    .line 1049
    .line 1050
    invoke-virtual {v4}, Lc86;->h()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v2

    .line 1054
    const-wide/16 v11, 0x1

    .line 1055
    .line 1056
    add-long/2addr v2, v11

    .line 1057
    invoke-virtual {v4, v2, v3}, Lc86;->i(J)V

    .line 1058
    .line 1059
    .line 1060
    :cond_1f
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    check-cast v2, Ljava/lang/Number;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v2

    .line 1070
    add-long/2addr v2, v9

    .line 1071
    invoke-virtual {v1}, Lc86;->h()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v9

    .line 1075
    cmp-long v4, v2, v9

    .line 1076
    .line 1077
    if-eqz v4, :cond_20

    .line 1078
    .line 1079
    invoke-virtual {v1, v2, v3}, Lc86;->i(J)V

    .line 1080
    .line 1081
    .line 1082
    :cond_20
    iget-boolean v1, v5, Lvc7;->X:Z

    .line 1083
    .line 1084
    if-eqz v1, :cond_21

    .line 1085
    .line 1086
    const/4 v1, 0x0

    .line 1087
    iput-boolean v1, v5, Lvc7;->X:Z

    .line 1088
    .line 1089
    iget-object v1, v0, Lu45;->h:Lp05;

    .line 1090
    .line 1091
    if-eqz v1, :cond_21

    .line 1092
    .line 1093
    invoke-virtual {v1}, Lp05;->a()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    :cond_21
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    check-cast v1, Lf13;

    .line 1101
    .line 1102
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Ljava/lang/Boolean;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_22

    .line 1113
    .line 1114
    invoke-virtual {v0, v7, v8}, Lu45;->a(J)V

    .line 1115
    .line 1116
    .line 1117
    :cond_22
    return-object v25

    .line 1118
    :pswitch_4
    move-object/from16 v25, v11

    .line 1119
    .line 1120
    check-cast v0, Lim1;

    .line 1121
    .line 1122
    check-cast v3, Lzq5;

    .line 1123
    .line 1124
    check-cast v2, Lzq5;

    .line 1125
    .line 1126
    move-object/from16 v27, v5

    .line 1127
    .line 1128
    check-cast v27, Lbq;

    .line 1129
    .line 1130
    move-object/from16 v29, v15

    .line 1131
    .line 1132
    check-cast v29, Lwp7;

    .line 1133
    .line 1134
    move-object/from16 v30, v14

    .line 1135
    .line 1136
    check-cast v30, Landroid/content/Context;

    .line 1137
    .line 1138
    move-object/from16 v31, v13

    .line 1139
    .line 1140
    check-cast v31, Lzq5;

    .line 1141
    .line 1142
    move-object/from16 v28, p1

    .line 1143
    .line 1144
    check-cast v28, Lm24;

    .line 1145
    .line 1146
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Ljava/lang/Boolean;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-eqz v1, :cond_23

    .line 1160
    .line 1161
    goto :goto_11

    .line 1162
    :cond_23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1163
    .line 1164
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v2, v7}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v26, Lpv;

    .line 1171
    .line 1172
    const/16 v34, 0x0

    .line 1173
    .line 1174
    move-object/from16 v32, v2

    .line 1175
    .line 1176
    move-object/from16 v33, v3

    .line 1177
    .line 1178
    invoke-direct/range {v26 .. v34}, Lpv;-><init>(Lbq;Lm24;Lwp7;Landroid/content/Context;Lzq5;Lzq5;Lzq5;Lek1;)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v1, v26

    .line 1182
    .line 1183
    const/4 v8, 0x3

    .line 1184
    invoke-static {v0, v7, v7, v1, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1185
    .line 1186
    .line 1187
    :goto_11
    return-object v25

    .line 1188
    :pswitch_5
    move-object/from16 v25, v11

    .line 1189
    .line 1190
    check-cast v0, Lvn6;

    .line 1191
    .line 1192
    check-cast v3, Lzw3;

    .line 1193
    .line 1194
    check-cast v2, Lji8;

    .line 1195
    .line 1196
    check-cast v5, Lzq5;

    .line 1197
    .line 1198
    check-cast v15, Lzq5;

    .line 1199
    .line 1200
    check-cast v14, Lzq5;

    .line 1201
    .line 1202
    check-cast v13, Lc86;

    .line 1203
    .line 1204
    move-object/from16 v1, p1

    .line 1205
    .line 1206
    check-cast v1, Ldy5;

    .line 1207
    .line 1208
    sget-object v4, Lky3;->a:Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    check-cast v4, Luw3;

    .line 1215
    .line 1216
    iget-wide v5, v1, Ldy5;->a:J

    .line 1217
    .line 1218
    const/16 v7, 0x20

    .line 1219
    .line 1220
    shr-long/2addr v5, v7

    .line 1221
    long-to-int v5, v5

    .line 1222
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    move-object v6, v0

    .line 1227
    check-cast v6, Lcu8;

    .line 1228
    .line 1229
    iget-wide v8, v6, Lcu8;->C0:J

    .line 1230
    .line 1231
    shr-long v6, v8, v7

    .line 1232
    .line 1233
    long-to-int v6, v6

    .line 1234
    int-to-float v6, v6

    .line 1235
    const/high16 v7, 0x40000000    # 2.0f

    .line 1236
    .line 1237
    div-float/2addr v6, v7

    .line 1238
    sub-float/2addr v5, v6

    .line 1239
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    check-cast v6, Ljava/lang/Number;

    .line 1244
    .line 1245
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    div-float/2addr v5, v6

    .line 1250
    iget-object v6, v4, Luw3;->q:Landroid/graphics/RectF;

    .line 1251
    .line 1252
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 1253
    .line 1254
    .line 1255
    move-result v6

    .line 1256
    add-float/2addr v6, v5

    .line 1257
    iget-wide v8, v1, Ldy5;->a:J

    .line 1258
    .line 1259
    const-wide v10, 0xffffffffL

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    and-long/2addr v8, v10

    .line 1265
    long-to-int v1, v8

    .line 1266
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    check-cast v0, Lcu8;

    .line 1271
    .line 1272
    iget-wide v8, v0, Lcu8;->C0:J

    .line 1273
    .line 1274
    and-long/2addr v8, v10

    .line 1275
    long-to-int v0, v8

    .line 1276
    int-to-float v0, v0

    .line 1277
    div-float/2addr v0, v7

    .line 1278
    sub-float/2addr v1, v0

    .line 1279
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    check-cast v0, Ljava/lang/Number;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    div-float/2addr v1, v0

    .line 1290
    iget-object v0, v4, Luw3;->q:Landroid/graphics/RectF;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    add-float/2addr v4, v1

    .line 1297
    iget-object v1, v3, Lzw3;->O:Landroid/graphics/RectF;

    .line 1298
    .line 1299
    invoke-virtual {v1, v6, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1304
    .line 1305
    if-nez v1, :cond_27

    .line 1306
    .line 1307
    iget v1, v2, Lji8;->g:F

    .line 1308
    .line 1309
    cmpl-float v1, v1, v5

    .line 1310
    .line 1311
    if-lez v1, :cond_24

    .line 1312
    .line 1313
    invoke-virtual {v0, v6, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_24

    .line 1318
    .line 1319
    goto :goto_12

    .line 1320
    :cond_24
    iget-object v0, v3, Lzw3;->M:Landroid/graphics/RectF;

    .line 1321
    .line 1322
    invoke-virtual {v0, v6, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_25

    .line 1327
    .line 1328
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    check-cast v0, Ljava/lang/Boolean;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    const/16 v24, 0x1

    .line 1339
    .line 1340
    xor-int/lit8 v0, v0, 0x1

    .line 1341
    .line 1342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-interface {v14, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_14

    .line 1350
    :cond_25
    iget-object v0, v3, Lzw3;->L:Landroid/graphics/RectF;

    .line 1351
    .line 1352
    invoke-virtual {v0, v6, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_26

    .line 1357
    .line 1358
    iget-object v0, v3, Lzw3;->N:Landroid/graphics/RectF;

    .line 1359
    .line 1360
    invoke-virtual {v0, v6, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    if-eqz v0, :cond_29

    .line 1365
    .line 1366
    :cond_26
    move-wide/from16 v0, v18

    .line 1367
    .line 1368
    invoke-virtual {v13, v0, v1}, Lc86;->i(J)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_14

    .line 1372
    :cond_27
    :goto_12
    iget v0, v2, Lji8;->g:F

    .line 1373
    .line 1374
    cmpl-float v0, v0, v5

    .line 1375
    .line 1376
    if-lez v0, :cond_28

    .line 1377
    .line 1378
    const/4 v0, 0x0

    .line 1379
    goto :goto_13

    .line 1380
    :cond_28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    :goto_13
    invoke-static {v2, v0}, Lji8;->a(Lji8;F)V

    .line 1383
    .line 1384
    .line 1385
    :cond_29
    :goto_14
    return-object v25

    .line 1386
    :pswitch_6
    move-object/from16 v25, v11

    .line 1387
    .line 1388
    check-cast v0, Lud6;

    .line 1389
    .line 1390
    check-cast v2, Lah5;

    .line 1391
    .line 1392
    check-cast v5, Lyc7;

    .line 1393
    .line 1394
    check-cast v15, Lyc7;

    .line 1395
    .line 1396
    check-cast v14, Lyc7;

    .line 1397
    .line 1398
    check-cast v3, Lud6;

    .line 1399
    .line 1400
    check-cast v13, Lyc7;

    .line 1401
    .line 1402
    move-object/from16 v1, p1

    .line 1403
    .line 1404
    check-cast v1, Ltd6;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    if-eqz v0, :cond_2b

    .line 1410
    .line 1411
    if-eqz v2, :cond_2a

    .line 1412
    .line 1413
    goto :goto_15

    .line 1414
    :cond_2a
    move-object v5, v15

    .line 1415
    :goto_15
    iget v2, v5, Lyc7;->X:I

    .line 1416
    .line 1417
    iget v4, v14, Lyc7;->X:I

    .line 1418
    .line 1419
    const/4 v5, 0x0

    .line 1420
    invoke-virtual {v1, v0, v2, v4, v5}, Ltd6;->x(Lud6;IIF)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_16

    .line 1424
    :cond_2b
    const/4 v5, 0x0

    .line 1425
    :goto_16
    iget v0, v15, Lyc7;->X:I

    .line 1426
    .line 1427
    iget v2, v13, Lyc7;->X:I

    .line 1428
    .line 1429
    invoke-virtual {v1, v3, v0, v2, v5}, Ltd6;->x(Lud6;IIF)V

    .line 1430
    .line 1431
    .line 1432
    return-object v25

    .line 1433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
