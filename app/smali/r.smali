.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lr;->X:B

    iput-object p4, p0, Lr;->Z:Ljava/lang/Object;

    iput p2, p0, Lr;->Y:I

    iput-object p5, p0, Lr;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILja4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lr;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lr;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lr;->Y:I

    .line 11
    .line 12
    iput-object p3, p0, Lr;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Lf13;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lr;->X:B

    iput p1, p0, Lr;->Y:I

    iput-object p2, p0, Lr;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lr;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lr;->X:B

    iput-object p1, p0, Lr;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lr;->h0:Ljava/lang/Object;

    iput p3, p0, Lr;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyz7;Lce1;I)V
    .locals 1

    .line 17
    const/16 v0, 0x10

    iput-byte v0, p0, Lr;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lr;->Z:Ljava/lang/Object;

    iput p3, p0, Lr;->Y:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lr;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget v3, p0, Lr;->Y:I

    .line 7
    .line 8
    iget-object v4, p0, Lr;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lr;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lin8;

    .line 16
    .line 17
    check-cast v4, Lf13;

    .line 18
    .line 19
    check-cast p1, Llf1;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    invoke-static {p2}, Lo42;->t0(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v4, p1, p2}, Lkn8;->c(Lin8;Lf13;Llf1;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast p0, Lum8;

    .line 37
    .line 38
    check-cast v4, Lyz7;

    .line 39
    .line 40
    check-cast p1, Llf1;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 p2, v3, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Lo42;->t0(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0, v4, p1, p2}, Lum8;->a(Lyz7;Llf1;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    check-cast p0, Loe0;

    .line 58
    .line 59
    check-cast v4, Lfk7;

    .line 60
    .line 61
    check-cast p1, Llf1;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    or-int/lit8 p2, v3, 0x1

    .line 69
    .line 70
    invoke-static {p2}, Lo42;->t0(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p0, v4, p1, p2}, Lgf8;->x(Loe0;Lfk7;Llf1;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_2
    check-cast p0, Lf88;

    .line 79
    .line 80
    check-cast v4, Lll5;

    .line 81
    .line 82
    check-cast p1, Llf1;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    or-int/lit8 p2, v3, 0x1

    .line 90
    .line 91
    invoke-static {p2}, Lo42;->t0(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p0, v4, p1, p2}, Lt32;->a(Lf88;Lll5;Llf1;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_3
    check-cast p0, Ljava/util/List;

    .line 100
    .line 101
    check-cast v4, Lh13;

    .line 102
    .line 103
    check-cast p1, Llf1;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/16 p2, 0x181

    .line 111
    .line 112
    invoke-static {p2}, Lo42;->t0(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {p0, v3, v4, p1, p2}, Ly12;->t(Ljava/util/List;ILh13;Llf1;I)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_4
    check-cast p0, Loc9;

    .line 121
    .line 122
    check-cast v4, Lf13;

    .line 123
    .line 124
    check-cast p1, Llf1;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lo42;->t0(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {v3, p0, v4, p1, p2}, Lps7;->f(ILoc9;Lf13;Llf1;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_5
    check-cast p0, Lsx6;

    .line 140
    .line 141
    check-cast v4, Lf13;

    .line 142
    .line 143
    check-cast p1, Llf1;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lo42;->t0(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {v3, p0, v4, p1, p2}, Lk07;->k(ILsx6;Lf13;Llf1;I)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :pswitch_6
    check-cast p0, Lfl7;

    .line 159
    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    check-cast p1, Llf1;

    .line 163
    .line 164
    check-cast p2, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    or-int/lit8 p2, v3, 0x1

    .line 170
    .line 171
    invoke-static {p2}, Lo42;->t0(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {p0, v4, p1, p2}, Lo42;->u(Lfl7;Ljava/lang/String;Llf1;I)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_7
    check-cast p0, Lkb6;

    .line 180
    .line 181
    check-cast v4, Lyz7;

    .line 182
    .line 183
    check-cast p1, Llf1;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    or-int/lit8 p2, v3, 0x1

    .line 191
    .line 192
    invoke-static {p2}, Lo42;->t0(I)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p0, v4, p1, p2}, Lkb6;->b(Lyz7;Llf1;I)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :pswitch_8
    check-cast p0, Ll66;

    .line 201
    .line 202
    check-cast p1, Llf1;

    .line 203
    .line 204
    check-cast p2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lo42;->t0(I)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {p0, v3, v4, p1, p2}, Ll66;->b(ILjava/lang/Object;Llf1;I)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :pswitch_9
    check-cast p0, Ls35;

    .line 218
    .line 219
    check-cast v4, Lyz7;

    .line 220
    .line 221
    check-cast p1, Llf1;

    .line 222
    .line 223
    check-cast p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    or-int/lit8 p2, v3, 0x1

    .line 229
    .line 230
    invoke-static {p2}, Lo42;->t0(I)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-virtual {p0, v4, p1, p2}, Ls35;->e(Lyz7;Llf1;I)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :pswitch_a
    check-cast p0, Lth6;

    .line 239
    .line 240
    check-cast v4, Lll5;

    .line 241
    .line 242
    check-cast p1, Llf1;

    .line 243
    .line 244
    check-cast p2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    or-int/lit8 p2, v3, 0x1

    .line 250
    .line 251
    invoke-static {p2}, Lo42;->t0(I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-static {p0, v4, p1, p2}, Lrr5;->f(Lth6;Lll5;Llf1;I)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :pswitch_b
    check-cast p0, Lu15;

    .line 260
    .line 261
    check-cast v4, Lej6;

    .line 262
    .line 263
    check-cast p1, Llf1;

    .line 264
    .line 265
    check-cast p2, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    or-int/lit8 p2, v3, 0x1

    .line 271
    .line 272
    invoke-static {p2}, Lo42;->t0(I)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    invoke-static {p0, v4, p1, p2}, Lyd5;->g(Lu15;Lej6;Llf1;I)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :pswitch_c
    check-cast v4, Lyz7;

    .line 281
    .line 282
    check-cast p0, Lce1;

    .line 283
    .line 284
    check-cast p1, Llf1;

    .line 285
    .line 286
    check-cast p2, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    or-int/lit8 p2, v3, 0x1

    .line 292
    .line 293
    invoke-static {p2}, Lo42;->t0(I)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    invoke-static {v4, p0, p1, p2}, Lk75;->l(Lyz7;Lce1;Llf1;I)V

    .line 298
    .line 299
    .line 300
    return-object v2

    .line 301
    :pswitch_d
    check-cast p0, Lzy4;

    .line 302
    .line 303
    check-cast v4, Lyz7;

    .line 304
    .line 305
    check-cast p1, Llf1;

    .line 306
    .line 307
    check-cast p2, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    or-int/lit8 p2, v3, 0x1

    .line 313
    .line 314
    invoke-static {p2}, Lo42;->t0(I)I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    invoke-virtual {p0, v4, p1, p2}, Lzy4;->a(Lyz7;Llf1;I)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :pswitch_e
    check-cast p0, Ldu4;

    .line 323
    .line 324
    check-cast v4, Lll5;

    .line 325
    .line 326
    check-cast p1, Llf1;

    .line 327
    .line 328
    check-cast p2, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    or-int/lit8 p2, v3, 0x1

    .line 334
    .line 335
    invoke-static {p2}, Lo42;->t0(I)I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    invoke-static {p0, v4, p1, p2}, Lju4;->c(Ldu4;Lll5;Llf1;I)V

    .line 340
    .line 341
    .line 342
    return-object v2

    .line 343
    :pswitch_f
    check-cast p0, Lkh4;

    .line 344
    .line 345
    check-cast v4, Lyz7;

    .line 346
    .line 347
    check-cast p1, Llf1;

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    or-int/lit8 p2, v3, 0x1

    .line 355
    .line 356
    invoke-static {p2}, Lo42;->t0(I)I

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    invoke-virtual {p0, v4, p1, p2}, Lkh4;->a(Lyz7;Llf1;I)V

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :pswitch_10
    check-cast p0, Lmb4;

    .line 365
    .line 366
    check-cast p1, Llf1;

    .line 367
    .line 368
    check-cast p2, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lo42;->t0(I)I

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    invoke-virtual {p0, v3, v4, p1, p2}, Lmb4;->b(ILjava/lang/Object;Llf1;I)V

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_11
    check-cast p0, Lja4;

    .line 382
    .line 383
    check-cast p1, Llf1;

    .line 384
    .line 385
    check-cast p2, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    and-int/lit8 v0, p2, 0x3

    .line 392
    .line 393
    const/4 v5, 0x2

    .line 394
    const/4 v6, 0x0

    .line 395
    if-eq v0, v5, :cond_0

    .line 396
    .line 397
    move v0, v1

    .line 398
    goto :goto_0

    .line 399
    :cond_0
    move v0, v6

    .line 400
    :goto_0
    and-int/2addr p2, v1

    .line 401
    check-cast p1, Lb33;

    .line 402
    .line 403
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 404
    .line 405
    .line 406
    move-result p2

    .line 407
    if-eqz p2, :cond_1

    .line 408
    .line 409
    invoke-interface {p0, v3, v4, p1, v6}, Lja4;->b(ILjava/lang/Object;Llf1;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_1
    invoke-virtual {p1}, Lb33;->V()V

    .line 414
    .line 415
    .line 416
    :goto_1
    return-object v2

    .line 417
    :pswitch_12
    check-cast p0, Lq84;

    .line 418
    .line 419
    check-cast p1, Llf1;

    .line 420
    .line 421
    check-cast p2, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Lo42;->t0(I)I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    invoke-virtual {p0, v3, v4, p1, p2}, Lq84;->b(ILjava/lang/Object;Llf1;I)V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :pswitch_13
    check-cast p0, Let;

    .line 435
    .line 436
    check-cast v4, Lzc7;

    .line 437
    .line 438
    check-cast p1, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    check-cast p2, Lpn3;

    .line 445
    .line 446
    iget-object v0, p2, Lpn3;->a:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v5, p2, Lpn3;->b:Ljava/util/List;

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    const/16 v10, 0x3e

    .line 452
    .line 453
    const-string v6, ", "

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    invoke-static/range {v5 .. v10}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    invoke-static {p2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    new-instance v5, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_3

    .line 483
    .line 484
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object v1, v0

    .line 489
    check-cast v1, Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_2

    .line 496
    .line 497
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_3
    const/4 v9, 0x0

    .line 502
    const/16 v10, 0x3e

    .line 503
    .line 504
    const-string v6, " - "

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const/4 v8, 0x0

    .line 508
    invoke-static/range {v5 .. v10}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    invoke-virtual {p0, p2}, Let;->addLast(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :goto_3
    iget p2, p0, Let;->Z:I

    .line 516
    .line 517
    const/4 v0, 0x3

    .line 518
    if-le p2, v0, :cond_4

    .line 519
    .line 520
    invoke-virtual {p0}, Let;->removeFirst()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    iget-wide v5, v4, Lzc7;->X:J

    .line 529
    .line 530
    sub-long v5, v0, v5

    .line 531
    .line 532
    const-wide/16 v7, 0x50

    .line 533
    .line 534
    cmp-long p2, v5, v7

    .line 535
    .line 536
    if-lez p2, :cond_5

    .line 537
    .line 538
    iput-wide v0, v4, Lzc7;->X:J

    .line 539
    .line 540
    sget-object p2, Lbo3;->a:Le86;

    .line 541
    .line 542
    new-instance p2, Ltn3;

    .line 543
    .line 544
    int-to-float p1, p1

    .line 545
    int-to-float v0, v3

    .line 546
    div-float/2addr p1, v0

    .line 547
    invoke-static {p0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-direct {p2, p1, p0}, Ltn3;-><init>(FLjava/util/List;)V

    .line 552
    .line 553
    .line 554
    invoke-static {p2}, Lbo3;->b(Lyn3;)V

    .line 555
    .line 556
    .line 557
    :cond_5
    return-object v2

    .line 558
    :pswitch_14
    check-cast p0, Lt;

    .line 559
    .line 560
    check-cast v4, Lyz7;

    .line 561
    .line 562
    check-cast p1, Llf1;

    .line 563
    .line 564
    check-cast p2, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    or-int/lit8 p2, v3, 0x1

    .line 570
    .line 571
    invoke-static {p2}, Lo42;->t0(I)I

    .line 572
    .line 573
    .line 574
    move-result p2

    .line 575
    invoke-virtual {p0, v4, p1, p2}, Lt;->d(Lyz7;Llf1;I)V

    .line 576
    .line 577
    .line 578
    return-object v2

    .line 579
    :pswitch_15
    check-cast p0, [Lzz6;

    .line 580
    .line 581
    check-cast v4, Lv13;

    .line 582
    .line 583
    check-cast p1, Llf1;

    .line 584
    .line 585
    check-cast p2, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    or-int/lit8 p2, v3, 0x1

    .line 591
    .line 592
    invoke-static {p2}, Lo42;->t0(I)I

    .line 593
    .line 594
    .line 595
    move-result p2

    .line 596
    invoke-static {p0, v4, p1, p2}, Lst3;->e([Lzz6;Lv13;Llf1;I)V

    .line 597
    .line 598
    .line 599
    return-object v2

    .line 600
    :pswitch_16
    check-cast p0, Lzz6;

    .line 601
    .line 602
    check-cast v4, Lv13;

    .line 603
    .line 604
    check-cast p1, Llf1;

    .line 605
    .line 606
    check-cast p2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    or-int/lit8 p2, v3, 0x1

    .line 612
    .line 613
    invoke-static {p2}, Lo42;->t0(I)I

    .line 614
    .line 615
    .line 616
    move-result p2

    .line 617
    invoke-static {p0, v4, p1, p2}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 618
    .line 619
    .line 620
    return-object v2

    .line 621
    :pswitch_17
    check-cast p0, Lce1;

    .line 622
    .line 623
    check-cast p1, Llf1;

    .line 624
    .line 625
    check-cast p2, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v3}, Lo42;->t0(I)I

    .line 631
    .line 632
    .line 633
    move-result p2

    .line 634
    or-int/2addr p2, v1

    .line 635
    invoke-virtual {p0, v4, p1, p2}, Lce1;->g(Ljava/lang/Object;Llf1;I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    return-object v2

    .line 639
    :pswitch_18
    check-cast p0, Lll5;

    .line 640
    .line 641
    check-cast v4, Lh13;

    .line 642
    .line 643
    check-cast p1, Llf1;

    .line 644
    .line 645
    check-cast p2, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    or-int/lit8 p2, v3, 0x1

    .line 651
    .line 652
    invoke-static {p2}, Lo42;->t0(I)I

    .line 653
    .line 654
    .line 655
    move-result p2

    .line 656
    invoke-static {p0, v4, p1, p2}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 657
    .line 658
    .line 659
    return-object v2

    .line 660
    :pswitch_19
    check-cast p0, Lcp;

    .line 661
    .line 662
    check-cast v4, Ljava/util/List;

    .line 663
    .line 664
    check-cast p1, Llf1;

    .line 665
    .line 666
    check-cast p2, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    or-int/lit8 p2, v3, 0x1

    .line 672
    .line 673
    invoke-static {p2}, Lo42;->t0(I)I

    .line 674
    .line 675
    .line 676
    move-result p2

    .line 677
    invoke-static {p0, v4, p1, p2}, Lep;->a(Lcp;Ljava/util/List;Llf1;I)V

    .line 678
    .line 679
    .line 680
    return-object v2

    .line 681
    :pswitch_1a
    check-cast p0, Lt;

    .line 682
    .line 683
    check-cast v4, Lyz7;

    .line 684
    .line 685
    check-cast p1, Llf1;

    .line 686
    .line 687
    check-cast p2, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    or-int/lit8 p2, v3, 0x1

    .line 693
    .line 694
    invoke-static {p2}, Lo42;->t0(I)I

    .line 695
    .line 696
    .line 697
    move-result p2

    .line 698
    invoke-virtual {p0, v4, p1, p2}, Lt;->g(Lyz7;Llf1;I)V

    .line 699
    .line 700
    .line 701
    return-object v2

    .line 702
    :pswitch_1b
    check-cast p0, Lf13;

    .line 703
    .line 704
    check-cast v4, Lf13;

    .line 705
    .line 706
    check-cast p1, Llf1;

    .line 707
    .line 708
    check-cast p2, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    or-int/lit8 p2, v3, 0x1

    .line 714
    .line 715
    invoke-static {p2}, Lo42;->t0(I)I

    .line 716
    .line 717
    .line 718
    move-result p2

    .line 719
    invoke-static {p0, v4, p1, p2}, Lsg0;->b(Lf13;Lf13;Llf1;I)V

    .line 720
    .line 721
    .line 722
    return-object v2

    .line 723
    :pswitch_1c
    check-cast p0, Lt;

    .line 724
    .line 725
    check-cast v4, Lyz7;

    .line 726
    .line 727
    check-cast p1, Llf1;

    .line 728
    .line 729
    check-cast p2, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    or-int/lit8 p2, v3, 0x1

    .line 735
    .line 736
    invoke-static {p2}, Lo42;->t0(I)I

    .line 737
    .line 738
    .line 739
    move-result p2

    .line 740
    invoke-virtual {p0, v4, p1, p2}, Lt;->d(Lyz7;Llf1;I)V

    .line 741
    .line 742
    .line 743
    return-object v2

    .line 744
    nop

    .line 745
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
