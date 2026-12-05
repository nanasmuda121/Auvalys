.class public final Lm6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljs2;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lm6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lks2;Lek1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lm6;->X:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lm6;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v7, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lhj8;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lhj8;

    .line 24
    .line 25
    iget v4, v0, Lhj8;->i0:I

    .line 26
    .line 27
    and-int v8, v4, v2

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    sub-int/2addr v4, v2

    .line 32
    iput v4, v0, Lhj8;->i0:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lhj8;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lhj8;-><init>(Lm6;Lek1;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lhj8;->h0:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lhj8;->i0:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-eq p2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {p0}, Lwl1;->d(Ljava/lang/Object;)Lid1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lvc7;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    check-cast v6, Lzq8;

    .line 66
    .line 67
    new-instance p2, Ldk0;

    .line 68
    .line 69
    const/16 v1, 0x11

    .line 70
    .line 71
    invoke-direct {p2, p0, p1, v1}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    iput v3, v0, Lhj8;->i0:I

    .line 75
    .line 76
    invoke-virtual {v6, p2, v0}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-object v5, v7

    .line 80
    :goto_1
    return-object v5

    .line 81
    :pswitch_0
    instance-of v0, p2, Lc1;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lc1;

    .line 87
    .line 88
    iget v8, v0, Lc1;->k0:I

    .line 89
    .line 90
    and-int v9, v8, v2

    .line 91
    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    sub-int/2addr v8, v2

    .line 95
    iput v8, v0, Lc1;->k0:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    new-instance v0, Lc1;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lc1;-><init>(Lm6;Lek1;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object p0, v0, Lc1;->i0:Ljava/lang/Object;

    .line 104
    .line 105
    iget p2, v0, Lc1;->k0:I

    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    if-ne p2, v3, :cond_4

    .line 110
    .line 111
    iget-object p1, v0, Lc1;->h0:Ltm7;

    .line 112
    .line 113
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_7

    .line 119
    :cond_4
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v4, v5

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Ltm7;

    .line 128
    .line 129
    iget-object p2, v0, Lfk1;->Y:Lzl1;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, p2}, Ltm7;-><init>(Lks2;Lzl1;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    iput-object p0, v0, Lc1;->h0:Ltm7;

    .line 138
    .line 139
    iput v3, v0, Lc1;->k0:I

    .line 140
    .line 141
    check-cast v6, Lv13;

    .line 142
    .line 143
    invoke-interface {v6, p0, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    if-ne p1, v7, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object p1, v4

    .line 151
    :goto_3
    if-ne p1, v7, :cond_7

    .line 152
    .line 153
    move-object v4, v7

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move-object p1, p0

    .line 156
    :goto_4
    invoke-virtual {p1}, Lfk1;->r()V

    .line 157
    .line 158
    .line 159
    :goto_5
    return-object v4

    .line 160
    :goto_6
    move-object v10, p1

    .line 161
    move-object p1, p0

    .line 162
    move-object p0, v10

    .line 163
    goto :goto_7

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    goto :goto_6

    .line 166
    :goto_7
    invoke-virtual {p1}, Lfk1;->r()V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :pswitch_1
    instance-of v0, p2, Ljg6;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    move-object v0, p2

    .line 175
    check-cast v0, Ljg6;

    .line 176
    .line 177
    iget v8, v0, Ljg6;->i0:I

    .line 178
    .line 179
    and-int v9, v8, v2

    .line 180
    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    sub-int/2addr v8, v2

    .line 184
    iput v8, v0, Ljg6;->i0:I

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_8
    new-instance v0, Ljg6;

    .line 188
    .line 189
    invoke-direct {v0, p0, p2}, Ljg6;-><init>(Lm6;Lek1;)V

    .line 190
    .line 191
    .line 192
    :goto_8
    iget-object p0, v0, Ljg6;->h0:Ljava/lang/Object;

    .line 193
    .line 194
    iget p2, v0, Ljg6;->i0:I

    .line 195
    .line 196
    if-eqz p2, :cond_a

    .line 197
    .line 198
    if-ne p2, v3, :cond_9

    .line 199
    .line 200
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_9
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v4, v5

    .line 208
    goto :goto_9

    .line 209
    :cond_a
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    check-cast v6, [Ljs2;

    .line 213
    .line 214
    new-instance p0, Llr;

    .line 215
    .line 216
    const/4 p2, 0x4

    .line 217
    invoke-direct {p0, v6, p2}, Llr;-><init>(Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    new-instance p2, Lkg6;

    .line 221
    .line 222
    const/4 v1, 0x3

    .line 223
    invoke-direct {p2, v1, v5}, Lvt8;-><init>(ILek1;)V

    .line 224
    .line 225
    .line 226
    iput v3, v0, Ljg6;->i0:I

    .line 227
    .line 228
    invoke-static {v0, p1, p0, p2, v6}, Ly76;->s(Lek1;Lks2;Lf13;Lx13;[Ljs2;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v7, :cond_b

    .line 233
    .line 234
    move-object v4, v7

    .line 235
    :cond_b
    :goto_9
    return-object v4

    .line 236
    :pswitch_2
    instance-of v0, p2, Ldh4;

    .line 237
    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    move-object v0, p2

    .line 241
    check-cast v0, Ldh4;

    .line 242
    .line 243
    iget v8, v0, Ldh4;->i0:I

    .line 244
    .line 245
    and-int v9, v8, v2

    .line 246
    .line 247
    if-eqz v9, :cond_c

    .line 248
    .line 249
    sub-int/2addr v8, v2

    .line 250
    iput v8, v0, Ldh4;->i0:I

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_c
    new-instance v0, Ldh4;

    .line 254
    .line 255
    invoke-direct {v0, p0, p2}, Ldh4;-><init>(Lm6;Lek1;)V

    .line 256
    .line 257
    .line 258
    :goto_a
    iget-object p0, v0, Ldh4;->h0:Ljava/lang/Object;

    .line 259
    .line 260
    iget p2, v0, Ldh4;->i0:I

    .line 261
    .line 262
    if-eqz p2, :cond_e

    .line 263
    .line 264
    if-ne p2, v3, :cond_d

    .line 265
    .line 266
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_d
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v4, v5

    .line 274
    goto :goto_b

    .line 275
    :cond_e
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    check-cast v6, Lm6;

    .line 279
    .line 280
    new-instance p0, Ll6;

    .line 281
    .line 282
    const/16 p2, 0x10

    .line 283
    .line 284
    invoke-direct {p0, p1, p2}, Ll6;-><init>(Lks2;B)V

    .line 285
    .line 286
    .line 287
    iput v3, v0, Ldh4;->i0:I

    .line 288
    .line 289
    invoke-virtual {v6, p0, v0}, Lm6;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    if-ne p0, v7, :cond_f

    .line 294
    .line 295
    move-object v4, v7

    .line 296
    :cond_f
    :goto_b
    return-object v4

    .line 297
    :pswitch_3
    instance-of v0, p2, Lbh4;

    .line 298
    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    move-object v0, p2

    .line 302
    check-cast v0, Lbh4;

    .line 303
    .line 304
    iget v8, v0, Lbh4;->i0:I

    .line 305
    .line 306
    and-int v9, v8, v2

    .line 307
    .line 308
    if-eqz v9, :cond_10

    .line 309
    .line 310
    sub-int/2addr v8, v2

    .line 311
    iput v8, v0, Lbh4;->i0:I

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_10
    new-instance v0, Lbh4;

    .line 315
    .line 316
    invoke-direct {v0, p0, p2}, Lbh4;-><init>(Lm6;Lek1;)V

    .line 317
    .line 318
    .line 319
    :goto_c
    iget-object p0, v0, Lbh4;->h0:Ljava/lang/Object;

    .line 320
    .line 321
    iget p2, v0, Lbh4;->i0:I

    .line 322
    .line 323
    if-eqz p2, :cond_12

    .line 324
    .line 325
    if-ne p2, v3, :cond_11

    .line 326
    .line 327
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_11
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object v4, v5

    .line 335
    goto :goto_d

    .line 336
    :cond_12
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    check-cast v6, Lsj8;

    .line 340
    .line 341
    new-instance p0, Ll6;

    .line 342
    .line 343
    const/16 p2, 0xf

    .line 344
    .line 345
    invoke-direct {p0, p1, p2}, Ll6;-><init>(Lks2;B)V

    .line 346
    .line 347
    .line 348
    iput v3, v0, Lbh4;->i0:I

    .line 349
    .line 350
    invoke-virtual {v6, p0, v0}, Lsj8;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-object v4, v7

    .line 354
    :goto_d
    return-object v4

    .line 355
    :pswitch_4
    invoke-interface {p1, v6, p2}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-ne p0, v7, :cond_13

    .line 360
    .line 361
    move-object v4, p0

    .line 362
    :cond_13
    return-object v4

    .line 363
    :pswitch_5
    new-instance p0, Lm0;

    .line 364
    .line 365
    check-cast v6, Lps2;

    .line 366
    .line 367
    const/16 v0, 0x1c

    .line 368
    .line 369
    invoke-direct {p0, v6, p1, v5, v0}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 370
    .line 371
    .line 372
    new-instance p1, Lls2;

    .line 373
    .line 374
    invoke-interface {p2}, Lek1;->z()Lzl1;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {p1, p2, v0}, Lrp7;-><init>(Lek1;Lzl1;)V

    .line 379
    .line 380
    .line 381
    invoke-static {p1, v3, p1, p0}, Lur8;->h(Lrp7;ZLjava/lang/Object;Lv13;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-ne p0, v7, :cond_14

    .line 386
    .line 387
    move-object v4, p0

    .line 388
    :cond_14
    return-object v4

    .line 389
    :pswitch_6
    check-cast v6, Lus2;

    .line 390
    .line 391
    new-instance p0, Ll6;

    .line 392
    .line 393
    const/4 v0, 0x7

    .line 394
    invoke-direct {p0, p1, v0}, Ll6;-><init>(Lks2;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, p0, p2}, Lus2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-ne p0, v7, :cond_15

    .line 402
    .line 403
    move-object v4, p0

    .line 404
    :cond_15
    return-object v4

    .line 405
    :pswitch_7
    instance-of v0, p2, Lj41;

    .line 406
    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    move-object v0, p2

    .line 410
    check-cast v0, Lj41;

    .line 411
    .line 412
    iget v8, v0, Lj41;->i0:I

    .line 413
    .line 414
    and-int v9, v8, v2

    .line 415
    .line 416
    if-eqz v9, :cond_16

    .line 417
    .line 418
    sub-int/2addr v8, v2

    .line 419
    iput v8, v0, Lj41;->i0:I

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_16
    new-instance v0, Lj41;

    .line 423
    .line 424
    invoke-direct {v0, p0, p2}, Lj41;-><init>(Lm6;Lek1;)V

    .line 425
    .line 426
    .line 427
    :goto_e
    iget-object p0, v0, Lj41;->h0:Ljava/lang/Object;

    .line 428
    .line 429
    iget p2, v0, Lj41;->i0:I

    .line 430
    .line 431
    if-eqz p2, :cond_18

    .line 432
    .line 433
    if-ne p2, v3, :cond_17

    .line 434
    .line 435
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_17
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move-object v4, v5

    .line 443
    goto :goto_f

    .line 444
    :cond_18
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    check-cast v6, Lp41;

    .line 448
    .line 449
    new-instance p0, Ll6;

    .line 450
    .line 451
    const/4 p2, 0x2

    .line 452
    invoke-direct {p0, p1, p2}, Ll6;-><init>(Lks2;B)V

    .line 453
    .line 454
    .line 455
    iput v3, v0, Lj41;->i0:I

    .line 456
    .line 457
    invoke-virtual {v6, p0, v0}, Lp41;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    if-ne p0, v7, :cond_19

    .line 462
    .line 463
    move-object v4, v7

    .line 464
    :cond_19
    :goto_f
    return-object v4

    .line 465
    :pswitch_8
    instance-of v0, p2, Lj6;

    .line 466
    .line 467
    if-eqz v0, :cond_1a

    .line 468
    .line 469
    move-object v0, p2

    .line 470
    check-cast v0, Lj6;

    .line 471
    .line 472
    iget v8, v0, Lj6;->i0:I

    .line 473
    .line 474
    and-int v9, v8, v2

    .line 475
    .line 476
    if-eqz v9, :cond_1a

    .line 477
    .line 478
    sub-int/2addr v8, v2

    .line 479
    iput v8, v0, Lj6;->i0:I

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_1a
    new-instance v0, Lj6;

    .line 483
    .line 484
    invoke-direct {v0, p0, p2}, Lj6;-><init>(Lm6;Lek1;)V

    .line 485
    .line 486
    .line 487
    :goto_10
    iget-object p0, v0, Lj6;->h0:Ljava/lang/Object;

    .line 488
    .line 489
    iget p2, v0, Lj6;->i0:I

    .line 490
    .line 491
    if-eqz p2, :cond_1c

    .line 492
    .line 493
    if-ne p2, v3, :cond_1b

    .line 494
    .line 495
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_1b
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move-object v4, v5

    .line 503
    goto :goto_11

    .line 504
    :cond_1c
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    check-cast v6, Lp41;

    .line 508
    .line 509
    new-instance p0, Ll6;

    .line 510
    .line 511
    const/4 p2, 0x0

    .line 512
    invoke-direct {p0, p1, p2}, Ll6;-><init>(Lks2;B)V

    .line 513
    .line 514
    .line 515
    iput v3, v0, Lj6;->i0:I

    .line 516
    .line 517
    invoke-virtual {v6, p0, v0}, Lp41;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    if-ne p0, v7, :cond_1d

    .line 522
    .line 523
    move-object v4, v7

    .line 524
    :cond_1d
    :goto_11
    return-object v4

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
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
