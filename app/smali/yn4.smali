.class public final Lyn4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lpr4;

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lzq5;


# direct methods
.method public constructor <init>(Lpr4;Lim1;Landroid/content/Context;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn4;->X:Lpr4;

    .line 5
    .line 6
    iput-object p2, p0, Lyn4;->Y:Lim1;

    .line 7
    .line 8
    iput-object p3, p0, Lyn4;->Z:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lyn4;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p5, p0, Lyn4;->i0:Lzq5;

    .line 13
    .line 14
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
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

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
    if-eqz v1, :cond_9

    .line 40
    .line 41
    iget-object v4, v0, Lyn4;->X:Lpr4;

    .line 42
    .line 43
    iget-object v1, v4, Lpr4;->a:Lyp4;

    .line 44
    .line 45
    iget-object v1, v1, Lyp4;->c:Lvl4;

    .line 46
    .line 47
    iget-object v6, v1, Lvl4;->a:Ljava/lang/String;

    .line 48
    .line 49
    const v1, 0x7f0f0340

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v11, v0, Lyn4;->Y:Lim1;

    .line 57
    .line 58
    invoke-virtual {v2, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v12, v0, Lyn4;->Z:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v2, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    or-int/2addr v3, v5

    .line 69
    invoke-virtual {v2, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    or-int/2addr v3, v5

    .line 74
    invoke-virtual {v2, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    or-int/2addr v3, v5

    .line 79
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v9, v0, Lyn4;->i0:Lzq5;

    .line 84
    .line 85
    iget-object v7, v0, Lyn4;->h0:Lzq5;

    .line 86
    .line 87
    sget-object v13, Lkf1;->a:Lzh0;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    if-ne v5, v13, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object/from16 v22, v7

    .line 95
    .line 96
    move-object/from16 v21, v9

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    :goto_1
    new-instance v3, Lwn4;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    move-object v5, v7

    .line 103
    iget-object v7, v0, Lyn4;->Y:Lim1;

    .line 104
    .line 105
    iget-object v8, v0, Lyn4;->Z:Landroid/content/Context;

    .line 106
    .line 107
    invoke-direct/range {v3 .. v10}, Lwn4;-><init>(Lpr4;Lzq5;Ljava/lang/String;Lim1;Landroid/content/Context;Lzq5;B)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v22, v5

    .line 111
    .line 112
    move-object/from16 v21, v9

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v5, v3

    .line 118
    :goto_2
    check-cast v5, Lf13;

    .line 119
    .line 120
    const-string v3, "volume_off"

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static {v7, v3}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0xff8

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    move-object v14, v11

    .line 135
    const/4 v11, 0x0

    .line 136
    move-object/from16 v16, v12

    .line 137
    .line 138
    move-object v15, v13

    .line 139
    const-wide/16 v12, 0x0

    .line 140
    .line 141
    move-object/from16 v17, v14

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v18, v15

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    move-object/from16 v23, v16

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    move-object/from16 v24, v18

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    move-object/from16 v0, v17

    .line 156
    .line 157
    move-object/from16 v17, v2

    .line 158
    .line 159
    move-object v2, v4

    .line 160
    move-object v4, v1

    .line 161
    move-object v1, v6

    .line 162
    move-object v6, v3

    .line 163
    move-object/from16 v3, v23

    .line 164
    .line 165
    invoke-static/range {v4 .. v20}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v11, v17

    .line 169
    .line 170
    const v4, 0x7f0f033a

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    or-int/2addr v4, v5

    .line 186
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    or-int/2addr v4, v5

    .line 191
    invoke-virtual {v11, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    or-int/2addr v4, v5

    .line 196
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object/from16 v13, v24

    .line 201
    .line 202
    if-nez v4, :cond_3

    .line 203
    .line 204
    if-ne v5, v13, :cond_4

    .line 205
    .line 206
    :cond_3
    move-object/from16 v16, v3

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    move-object/from16 v14, p0

    .line 210
    .line 211
    move-object v4, v2

    .line 212
    move-object v2, v1

    .line 213
    move-object v1, v3

    .line 214
    goto :goto_4

    .line 215
    :goto_3
    new-instance v3, Lwn4;

    .line 216
    .line 217
    const/4 v10, 0x1

    .line 218
    move-object/from16 v14, p0

    .line 219
    .line 220
    iget-object v7, v14, Lyn4;->Y:Lim1;

    .line 221
    .line 222
    iget-object v8, v14, Lyn4;->Z:Landroid/content/Context;

    .line 223
    .line 224
    move-object v6, v1

    .line 225
    move-object v4, v2

    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    move-object/from16 v9, v21

    .line 229
    .line 230
    move-object/from16 v5, v22

    .line 231
    .line 232
    invoke-direct/range {v3 .. v10}, Lwn4;-><init>(Lpr4;Lzq5;Ljava/lang/String;Lim1;Landroid/content/Context;Lzq5;B)V

    .line 233
    .line 234
    .line 235
    move-object v2, v6

    .line 236
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v5, v3

    .line 240
    :goto_4
    check-cast v5, Lf13;

    .line 241
    .line 242
    invoke-static {}, Ll80;->P()Lhl3;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0xfb8

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x1

    .line 254
    move-object/from16 v17, v11

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    move-object v3, v4

    .line 258
    move-object v4, v12

    .line 259
    move-object/from16 v24, v13

    .line 260
    .line 261
    const-wide/16 v12, 0x0

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/high16 v18, 0x180000

    .line 268
    .line 269
    invoke-static/range {v4 .. v20}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v11, v17

    .line 273
    .line 274
    const v4, 0x7f0f0339

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v11, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    or-int/2addr v4, v5

    .line 290
    invoke-virtual {v11, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    or-int/2addr v4, v5

    .line 295
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    or-int/2addr v4, v5

    .line 300
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    move-object/from16 v13, v24

    .line 305
    .line 306
    if-nez v4, :cond_5

    .line 307
    .line 308
    if-ne v5, v13, :cond_6

    .line 309
    .line 310
    :cond_5
    move-object v4, v3

    .line 311
    goto :goto_5

    .line 312
    :cond_6
    move-object v6, v2

    .line 313
    move-object v4, v3

    .line 314
    move-object/from16 v24, v13

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :goto_5
    new-instance v3, Lwn4;

    .line 318
    .line 319
    const/4 v10, 0x2

    .line 320
    move-object/from16 v14, p0

    .line 321
    .line 322
    iget-object v7, v14, Lyn4;->Y:Lim1;

    .line 323
    .line 324
    iget-object v8, v14, Lyn4;->Z:Landroid/content/Context;

    .line 325
    .line 326
    move-object v6, v2

    .line 327
    move-object/from16 v24, v13

    .line 328
    .line 329
    move-object/from16 v9, v21

    .line 330
    .line 331
    move-object/from16 v5, v22

    .line 332
    .line 333
    invoke-direct/range {v3 .. v10}, Lwn4;-><init>(Lpr4;Lzq5;Ljava/lang/String;Lim1;Landroid/content/Context;Lzq5;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v5, v3

    .line 340
    :goto_6
    check-cast v5, Lf13;

    .line 341
    .line 342
    move-object v3, v6

    .line 343
    invoke-static {}, Ll80;->P()Lhl3;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0xfb8

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v10, 0x1

    .line 355
    move-object/from16 v17, v11

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    move-object v14, v4

    .line 359
    move-object v4, v12

    .line 360
    const-wide/16 v12, 0x0

    .line 361
    .line 362
    move-object v15, v14

    .line 363
    const/4 v14, 0x0

    .line 364
    move-object/from16 v16, v15

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v18, v16

    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    move-object/from16 v23, v18

    .line 372
    .line 373
    const/high16 v18, 0x180000

    .line 374
    .line 375
    move-object/from16 v2, v23

    .line 376
    .line 377
    invoke-static/range {v4 .. v20}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v11, v17

    .line 381
    .line 382
    const v4, 0x7f0f033b

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {v11, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    or-int/2addr v0, v1

    .line 398
    invoke-virtual {v11, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    or-int/2addr v0, v1

    .line 403
    invoke-virtual {v11, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    or-int/2addr v0, v1

    .line 408
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-nez v0, :cond_7

    .line 413
    .line 414
    move-object/from16 v13, v24

    .line 415
    .line 416
    if-ne v1, v13, :cond_8

    .line 417
    .line 418
    :cond_7
    move-object v6, v3

    .line 419
    new-instance v3, Lwn4;

    .line 420
    .line 421
    const/4 v10, 0x3

    .line 422
    move-object/from16 v14, p0

    .line 423
    .line 424
    iget-object v7, v14, Lyn4;->Y:Lim1;

    .line 425
    .line 426
    iget-object v8, v14, Lyn4;->Z:Landroid/content/Context;

    .line 427
    .line 428
    move-object v4, v2

    .line 429
    move-object/from16 v9, v21

    .line 430
    .line 431
    move-object/from16 v5, v22

    .line 432
    .line 433
    invoke-direct/range {v3 .. v10}, Lwn4;-><init>(Lpr4;Lzq5;Ljava/lang/String;Lim1;Landroid/content/Context;Lzq5;B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object v1, v3

    .line 440
    :cond_8
    move-object v5, v1

    .line 441
    check-cast v5, Lf13;

    .line 442
    .line 443
    invoke-static {}, Ll80;->P()Lhl3;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const/16 v20, 0xfb8

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x1

    .line 455
    move-object/from16 v17, v11

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    move-object v4, v12

    .line 459
    const-wide/16 v12, 0x0

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const/high16 v18, 0x180000

    .line 466
    .line 467
    invoke-static/range {v4 .. v20}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_9
    move-object/from16 v17, v2

    .line 472
    .line 473
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 474
    .line 475
    .line 476
    :goto_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 477
    .line 478
    return-object v0
.end method
