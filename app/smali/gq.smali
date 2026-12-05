.class public final synthetic Lgq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lej6;


# direct methods
.method public synthetic constructor <init>(Lej6;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lgq;->X:B

    iput-object p1, p0, Lgq;->Y:Lej6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls47;Lej6;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput-byte p1, p0, Lgq;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lgq;->Y:Lej6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgq;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const v6, 0x3a83126f    # 0.001f

    .line 12
    .line 13
    .line 14
    const v7, 0x3f7fbe77    # 0.999f

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object p0, p0, Lgq;->Y:Lej6;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object p0, p0, Lej6;->t:Le86;

    .line 27
    .line 28
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lg76;

    .line 38
    .line 39
    invoke-direct {v1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    iget-object p0, p0, Lej6;->b:Lum;

    .line 44
    .line 45
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    cmpl-float v0, v0, v7

    .line 56
    .line 57
    if-ltz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lum;->f()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    move v8, v9

    .line 66
    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    iget-object v0, p0, Lej6;->b:Lum;

    .line 72
    .line 73
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Lej6;->d()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-float/2addr v1, v6

    .line 88
    cmpg-float v0, v0, v1

    .line 89
    .line 90
    if-gtz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lej6;->h:Le86;

    .line 93
    .line 94
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lej6;->i:Lf13;

    .line 100
    .line 101
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    return-object v5

    .line 105
    :pswitch_2
    iget-object p0, p0, Lej6;->b:Lum;

    .line 106
    .line 107
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    cmpl-float p0, p0, v6

    .line 118
    .line 119
    if-lez p0, :cond_2

    .line 120
    .line 121
    move v8, v9

    .line 122
    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_3
    iget-object p0, p0, Lej6;->b:Lum;

    .line 128
    .line 129
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    cmpl-float p0, p0, v7

    .line 140
    .line 141
    if-ltz p0, :cond_3

    .line 142
    .line 143
    move v8, v9

    .line 144
    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_4
    iget-object v0, p0, Lej6;->b:Lum;

    .line 150
    .line 151
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    cmpl-float v1, v1, v6

    .line 162
    .line 163
    if-gtz v1, :cond_4

    .line 164
    .line 165
    iget-object v1, p0, Lej6;->c:Le86;

    .line 166
    .line 167
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    iget-object p0, p0, Lej6;->d:Le86;

    .line 180
    .line 181
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_4

    .line 192
    .line 193
    iget-object p0, v0, Lum;->f:Le86;

    .line 194
    .line 195
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    cmpl-float p0, p0, v4

    .line 206
    .line 207
    if-gtz p0, :cond_4

    .line 208
    .line 209
    move v8, v9

    .line 210
    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_5
    iget-object p0, p0, Lej6;->b:Lum;

    .line 216
    .line 217
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    cmpl-float v0, v0, v7

    .line 228
    .line 229
    if-ltz v0, :cond_5

    .line 230
    .line 231
    invoke-virtual {p0}, Lum;->f()Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_5

    .line 236
    .line 237
    move v8, v9

    .line 238
    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_6
    iget-object p0, p0, Lej6;->b:Lum;

    .line 244
    .line 245
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_7
    iget-object v0, p0, Lej6;->u:Lli8;

    .line 261
    .line 262
    const/16 v1, 0xc

    .line 263
    .line 264
    invoke-static {p0, v3, v0, v4, v1}, Lej6;->a(Lej6;FLqo;FI)V

    .line 265
    .line 266
    .line 267
    return-object v5

    .line 268
    :pswitch_8
    invoke-virtual {p0}, Lej6;->c()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_6

    .line 273
    .line 274
    move v3, v4

    .line 275
    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_9
    invoke-virtual {p0}, Lej6;->b()V

    .line 281
    .line 282
    .line 283
    return-object v5

    .line 284
    :pswitch_a
    iget-object v0, p0, Lej6;->b:Lum;

    .line 285
    .line 286
    iget-object v1, p0, Lej6;->x:Lyi8;

    .line 287
    .line 288
    if-eqz v1, :cond_7

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    iget-object v1, p0, Lej6;->y:Lyi8;

    .line 294
    .line 295
    if-eqz v1, :cond_8

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    cmpg-float v1, v1, v6

    .line 311
    .line 312
    if-gtz v1, :cond_9

    .line 313
    .line 314
    invoke-virtual {v0}, Lum;->f()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_9

    .line 319
    .line 320
    iget-object v0, p0, Lej6;->c:Le86;

    .line 321
    .line 322
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lej6;->h()V

    .line 328
    .line 329
    .line 330
    :cond_9
    return-object v5

    .line 331
    :pswitch_b
    iget-object v0, p0, Lej6;->a:Lim1;

    .line 332
    .line 333
    iget-object v1, p0, Lej6;->c:Le86;

    .line 334
    .line 335
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v1, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lej6;->b:Lum;

    .line 341
    .line 342
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    const v3, 0x3b03126f    # 0.002f

    .line 353
    .line 354
    .line 355
    cmpg-float v3, v1, v3

    .line 356
    .line 357
    if-lez v3, :cond_a

    .line 358
    .line 359
    cmpl-float v1, v1, v7

    .line 360
    .line 361
    if-ltz v1, :cond_b

    .line 362
    .line 363
    :cond_a
    invoke-virtual {p0}, Lej6;->e()V

    .line 364
    .line 365
    .line 366
    :cond_b
    iget-object v1, p0, Lej6;->w:Lyi8;

    .line 367
    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    iget-object v1, p0, Lej6;->x:Lyi8;

    .line 374
    .line 375
    if-eqz v1, :cond_d

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 378
    .line 379
    .line 380
    :cond_d
    new-instance v1, Ldj6;

    .line 381
    .line 382
    invoke-direct {v1, p0, v2, v9}, Ldj6;-><init>(Lej6;Lek1;B)V

    .line 383
    .line 384
    .line 385
    const/4 v3, 0x3

    .line 386
    invoke-static {v0, v2, v2, v1, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iput-object v1, p0, Lej6;->x:Lyi8;

    .line 391
    .line 392
    iget-object v1, p0, Lej6;->y:Lyi8;

    .line 393
    .line 394
    if-eqz v1, :cond_e

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    new-instance v1, Ldj6;

    .line 400
    .line 401
    const/4 v4, 0x2

    .line 402
    invoke-direct {v1, p0, v2, v4}, Ldj6;-><init>(Lej6;Lek1;B)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v2, v2, v1, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, p0, Lej6;->y:Lyi8;

    .line 410
    .line 411
    return-object v5

    .line 412
    :pswitch_c
    iget-object p0, p0, Lej6;->b:Lum;

    .line 413
    .line 414
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    cmpl-float p0, p0, v7

    .line 425
    .line 426
    if-ltz p0, :cond_f

    .line 427
    .line 428
    move v8, v9

    .line 429
    :cond_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_d
    iget-object p0, p0, Lej6;->b:Lum;

    .line 435
    .line 436
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    cmpl-float p0, p0, v7

    .line 447
    .line 448
    if-ltz p0, :cond_10

    .line 449
    .line 450
    move v8, v9

    .line 451
    :cond_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_e
    iget-object p0, p0, Lej6;->b:Lum;

    .line 457
    .line 458
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    check-cast p0, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    cmpl-float p0, p0, v7

    .line 469
    .line 470
    if-ltz p0, :cond_11

    .line 471
    .line 472
    move v8, v9

    .line 473
    :cond_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :pswitch_f
    iget-object p0, p0, Lej6;->b:Lum;

    .line 479
    .line 480
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    check-cast p0, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    cmpl-float p0, p0, v1

    .line 491
    .line 492
    if-lez p0, :cond_12

    .line 493
    .line 494
    move v8, v9

    .line 495
    :cond_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_10
    iget-object p0, p0, Lej6;->b:Lum;

    .line 501
    .line 502
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    cmpg-float p0, p0, v6

    .line 513
    .line 514
    if-gtz p0, :cond_13

    .line 515
    .line 516
    move v8, v9

    .line 517
    :cond_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    return-object p0

    .line 522
    :pswitch_11
    iget-object p0, p0, Lej6;->b:Lum;

    .line 523
    .line 524
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    check-cast p0, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    cmpl-float p0, p0, v1

    .line 535
    .line 536
    if-lez p0, :cond_14

    .line 537
    .line 538
    move v8, v9

    .line 539
    :cond_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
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
