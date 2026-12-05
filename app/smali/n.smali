.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ln;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Ln;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Ln;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, ":"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ldy5;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :pswitch_0
    check-cast p1, Llf1;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lo42;->t0(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, p1}, Lr55;->l(ILlf1;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_1
    check-cast p1, Llf1;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lo42;->t0(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0, p1}, Lsg0;->p(ILlf1;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_2
    check-cast p1, Llf1;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x37

    .line 59
    .line 60
    invoke-static {p0}, Lo42;->t0(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0, p1}, Ly06;->o(ILlf1;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_3
    check-cast p1, Llf1;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lo42;->t0(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0, p1}, Ly06;->n(ILlf1;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_4
    check-cast p1, Lgj5;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lv10;->c()Lt10;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    instance-of v1, p2, Lr10;

    .line 99
    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    move-object v0, p2

    .line 103
    check-cast v0, Lr10;

    .line 104
    .line 105
    :cond_0
    if-nez v0, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object p2, v0, Lr10;->b:Ljava/util/Set;

    .line 109
    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-static {p2, p1}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {p2, p1}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_0
    iget-object p1, v0, Lr10;->a:Liz5;

    .line 122
    .line 123
    iget-object p2, v0, Lr10;->c:Ljava/util/Set;

    .line 124
    .line 125
    new-instance v0, Lr10;

    .line 126
    .line 127
    invoke-direct {v0, p1, p0, p2}, Lr10;-><init>(Liz5;Ljava/util/Set;Ljava/util/Set;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lv10;->e(Lt10;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v4

    .line 134
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    check-cast p2, Ldc;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p1, p2, Ldc;->a:Ljava/lang/String;

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    check-cast p2, Lsp5;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, La66;->s(Lsp5;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    check-cast p2, Loc9;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p1, p2, Loc9;->a:Ljava/lang/String;

    .line 212
    .line 213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    check-cast p2, Loc9;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object p1, p2, Loc9;->a:Ljava/lang/String;

    .line 244
    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    check-cast p2, Lbc;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p1, p2, Lbc;->a:Ljava/lang/String;

    .line 276
    .line 277
    new-instance p2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_a
    check-cast p1, Llf1;

    .line 297
    .line 298
    check-cast p2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Lo42;->t0(I)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    invoke-static {p0, p1}, Ly76;->e(ILlf1;)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :pswitch_b
    check-cast p1, Lkf2;

    .line 312
    .line 313
    check-cast p2, Lkf2;

    .line 314
    .line 315
    if-ne p1, p2, :cond_3

    .line 316
    .line 317
    sget-object p0, Lkf2;->Z:Lkf2;

    .line 318
    .line 319
    if-ne p2, p0, :cond_3

    .line 320
    .line 321
    move v1, v3

    .line 322
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_c
    check-cast p1, Lus3;

    .line 328
    .line 329
    check-cast p2, Lus3;

    .line 330
    .line 331
    sget-object p0, Lvv9;->a:Ljava/util/Map;

    .line 332
    .line 333
    new-instance p0, Lus3;

    .line 334
    .line 335
    const-wide p1, 0x100000001L

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-direct {p0, p1, p2}, Lus3;-><init>(J)V

    .line 341
    .line 342
    .line 343
    const/4 p1, 0x0

    .line 344
    const/high16 p2, 0x43c80000    # 400.0f

    .line 345
    .line 346
    invoke-static {p1, p2, p0, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_d
    check-cast p1, Lp74;

    .line 352
    .line 353
    check-cast p2, Lll5;

    .line 354
    .line 355
    invoke-static {p1}, Lyd5;->J(Lp74;)Ldu9;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0, p2}, Lkm;->setModifier(Lll5;)V

    .line 360
    .line 361
    .line 362
    return-object v4

    .line 363
    :pswitch_e
    check-cast p1, Lp74;

    .line 364
    .line 365
    check-cast p2, Lh13;

    .line 366
    .line 367
    invoke-static {p1}, Lyd5;->J(Lp74;)Ldu9;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0, p2}, Ldu9;->setReleaseBlock(Lh13;)V

    .line 372
    .line 373
    .line 374
    return-object v4

    .line 375
    :pswitch_f
    check-cast p1, Lp74;

    .line 376
    .line 377
    check-cast p2, Lh13;

    .line 378
    .line 379
    invoke-static {p1}, Lyd5;->J(Lp74;)Ldu9;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p0, p2}, Ldu9;->setUpdateBlock(Lh13;)V

    .line 384
    .line 385
    .line 386
    return-object v4

    .line 387
    :pswitch_10
    check-cast p1, Lp74;

    .line 388
    .line 389
    check-cast p2, Lh13;

    .line 390
    .line 391
    invoke-static {p1}, Lyd5;->J(Lp74;)Ldu9;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0, p2}, Ldu9;->setReleaseBlock(Lh13;)V

    .line 396
    .line 397
    .line 398
    return-object v4

    .line 399
    :pswitch_11
    check-cast p1, Lp74;

    .line 400
    .line 401
    check-cast p2, Lh13;

    .line 402
    .line 403
    invoke-static {p1}, Lyd5;->J(Lp74;)Ldu9;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0, p2}, Ldu9;->setUpdateBlock(Lh13;)V

    .line 408
    .line 409
    .line 410
    return-object v4

    .line 411
    :pswitch_12
    check-cast p1, Lp74;

    .line 412
    .line 413
    check-cast p2, Lh13;

    .line 414
    .line 415
    invoke-static {p1}, Lyd5;->J(Lp74;)Ldu9;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {p0, p2}, Ldu9;->setResetBlock(Lh13;)V

    .line 420
    .line 421
    .line 422
    return-object v4

    .line 423
    :pswitch_13
    check-cast p1, Lp74;

    .line 424
    .line 425
    check-cast p2, Ly64;

    .line 426
    .line 427
    invoke-static {p1}, Lyd5;->J(Lp74;)Ldu9;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_5

    .line 436
    .line 437
    if-ne p1, v3, :cond_4

    .line 438
    .line 439
    move v1, v3

    .line 440
    goto :goto_2

    .line 441
    :cond_4
    invoke-static {}, Lk91;->d()V

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 446
    .line 447
    .line 448
    move-object v0, v4

    .line 449
    :goto_3
    return-object v0

    .line 450
    :pswitch_14
    check-cast p1, Lp74;

    .line 451
    .line 452
    check-cast p2, Lqo7;

    .line 453
    .line 454
    invoke-static {p1}, Lyd5;->J(Lp74;)Ldu9;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0, p2}, Lkm;->setSavedStateRegistryOwner(Lqo7;)V

    .line 459
    .line 460
    .line 461
    return-object v4

    .line 462
    :pswitch_15
    check-cast p1, Lp74;

    .line 463
    .line 464
    check-cast p2, Lbi4;

    .line 465
    .line 466
    invoke-static {p1}, Lyd5;->J(Lp74;)Ldu9;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p0, p2}, Lkm;->setLifecycleOwner(Lbi4;)V

    .line 471
    .line 472
    .line 473
    return-object v4

    .line 474
    :pswitch_16
    check-cast p1, Lp74;

    .line 475
    .line 476
    check-cast p2, Lr02;

    .line 477
    .line 478
    invoke-static {p1}, Lyd5;->J(Lp74;)Ldu9;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {p0, p2}, Lkm;->setDensity(Lr02;)V

    .line 483
    .line 484
    .line 485
    return-object v4

    .line 486
    :pswitch_17
    check-cast p1, Lgz4;

    .line 487
    .line 488
    check-cast p2, Lze3;

    .line 489
    .line 490
    return-object v4

    .line 491
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    check-cast p2, Lbc;

    .line 498
    .line 499
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget-object p1, p2, Lbc;->a:Ljava/lang/String;

    .line 503
    .line 504
    new-instance p2, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_19
    check-cast p1, Llf1;

    .line 524
    .line 525
    check-cast p2, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v3}, Lo42;->t0(I)I

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    invoke-static {p0, p1}, Ldt1;->B(ILlf1;)V

    .line 535
    .line 536
    .line 537
    return-object v4

    .line 538
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    check-cast p2, Lsp5;

    .line 545
    .line 546
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-interface {p2}, Lsp5;->getTitle()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    new-instance p2, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    return-object p0

    .line 572
    :pswitch_1b
    check-cast p1, Llf1;

    .line 573
    .line 574
    check-cast p2, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v3}, Lo42;->t0(I)I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    invoke-static {p0, p1}, Loz;->l(ILlf1;)V

    .line 584
    .line 585
    .line 586
    return-object v4

    .line 587
    :pswitch_1c
    check-cast p1, Llf1;

    .line 588
    .line 589
    check-cast p2, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    and-int/lit8 p2, p0, 0x3

    .line 596
    .line 597
    const/4 v0, 0x2

    .line 598
    if-eq p2, v0, :cond_6

    .line 599
    .line 600
    move v1, v3

    .line 601
    :cond_6
    and-int/2addr p0, v3

    .line 602
    check-cast p1, Lb33;

    .line 603
    .line 604
    invoke-virtual {p1, p0, v1}, Lb33;->S(IZ)Z

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    if-eqz p0, :cond_7

    .line 609
    .line 610
    sget-object p0, Lwz0;->f:Lwz0;

    .line 611
    .line 612
    const/16 p2, 0x30

    .line 613
    .line 614
    invoke-virtual {p0, p2, p1}, Lwz0;->f(ILlf1;)V

    .line 615
    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_7
    invoke-virtual {p1}, Lb33;->V()V

    .line 619
    .line 620
    .line 621
    :goto_4
    return-object v4

    .line 622
    nop

    .line 623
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
