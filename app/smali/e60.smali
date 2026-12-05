.class public final synthetic Le60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le60;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Le60;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Le60;->Y:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Le60;->X:B

    iput-boolean p1, p0, Le60;->Y:Z

    iput-object p2, p0, Le60;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le60;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Le60;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lum;

    .line 22
    .line 23
    iget-boolean v0, v0, Le60;->Y:Z

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Lz63;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v2, v1}, Lz63;->s(F)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Lr02;->a()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    mul-float/2addr v0, v3

    .line 52
    invoke-interface {v2, v0}, Lz63;->c(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v2, v0}, Lz63;->B0(Lp08;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v9}, Lz63;->r(Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    iget-object v1, v0, Le60;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lwe1;

    .line 73
    .line 74
    iget-boolean v0, v0, Le60;->Y:Z

    .line 75
    .line 76
    move-object/from16 v2, p1

    .line 77
    .line 78
    check-cast v2, Lki4;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lwe1;->l(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Le80;

    .line 84
    .line 85
    invoke-direct {v0, v2, v1, v8}, Le80;-><init>(Lki4;Lz3;B)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    iget-object v1, v0, Le60;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ls47;

    .line 92
    .line 93
    iget-boolean v0, v0, Le60;->Y:Z

    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    check-cast v2, Lz63;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v1, v1, Ls47;->a:Lum;

    .line 103
    .line 104
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1, v5, v7}, Lv62;->A(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    const v0, 0x3eb851ec    # 0.36f

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const v0, 0x3e8f5c29    # 0.28f

    .line 125
    .line 126
    .line 127
    :goto_0
    mul-float/2addr v1, v0

    .line 128
    invoke-interface {v2, v1}, Lz63;->m(F)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Ldj9;->a:Ldj9;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_2
    iget-object v1, v0, Le60;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ld66;

    .line 137
    .line 138
    iget-boolean v0, v0, Le60;->Y:Z

    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    check-cast v3, Lz63;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface {v3}, Lz63;->b()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    shr-long/2addr v9, v4

    .line 152
    long-to-int v4, v9

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget-object v9, v1, Ld66;->c:Lum;

    .line 158
    .line 159
    iget-object v10, v1, Ld66;->d:Lum;

    .line 160
    .line 161
    iget-object v11, v1, Ld66;->e:Lum;

    .line 162
    .line 163
    invoke-virtual {v9}, Lum;->e()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    iget-object v1, v1, Ld66;->b:Le86;

    .line 174
    .line 175
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ll56;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    const/high16 v12, -0x41800000    # -0.25f

    .line 188
    .line 189
    const v13, 0x3f0ccccd    # 0.55f

    .line 190
    .line 191
    .line 192
    if-eq v1, v8, :cond_7

    .line 193
    .line 194
    if-eq v1, v2, :cond_4

    .line 195
    .line 196
    const/4 v2, 0x3

    .line 197
    if-ne v1, v2, :cond_3

    .line 198
    .line 199
    invoke-interface {v3, v5}, Lz63;->s(F)V

    .line 200
    .line 201
    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    invoke-virtual {v10}, Lum;->e()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    goto :goto_1

    .line 215
    :cond_2
    invoke-virtual {v11}, Lum;->e()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    sub-float v0, v7, v0

    .line 226
    .line 227
    :goto_1
    invoke-interface {v3, v0}, Lz63;->m(F)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_3
    invoke-static {}, Lk91;->d()V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_4
    if-eqz v0, :cond_5

    .line 236
    .line 237
    mul-float/2addr v9, v13

    .line 238
    mul-float/2addr v9, v4

    .line 239
    goto :goto_2

    .line 240
    :cond_5
    mul-float/2addr v4, v12

    .line 241
    sub-float v1, v7, v9

    .line 242
    .line 243
    mul-float v9, v1, v4

    .line 244
    .line 245
    :goto_2
    invoke-interface {v3, v9}, Lz63;->s(F)V

    .line 246
    .line 247
    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    invoke-virtual {v11}, Lum;->e()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    sub-float/2addr v7, v0

    .line 261
    goto :goto_3

    .line 262
    :cond_6
    invoke-virtual {v10}, Lum;->e()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    :goto_3
    invoke-interface {v3, v7}, Lz63;->m(F)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_7
    if-eqz v0, :cond_8

    .line 277
    .line 278
    sub-float v1, v7, v9

    .line 279
    .line 280
    mul-float/2addr v1, v13

    .line 281
    mul-float/2addr v1, v4

    .line 282
    goto :goto_4

    .line 283
    :cond_8
    mul-float/2addr v4, v12

    .line 284
    mul-float v1, v4, v9

    .line 285
    .line 286
    :goto_4
    invoke-interface {v3, v1}, Lz63;->s(F)V

    .line 287
    .line 288
    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    invoke-virtual {v10}, Lum;->e()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    goto :goto_5

    .line 302
    :cond_9
    invoke-virtual {v11}, Lum;->e()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    sub-float v0, v7, v0

    .line 313
    .line 314
    :goto_5
    invoke-interface {v3, v0}, Lz63;->m(F)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_a
    invoke-interface {v3, v5}, Lz63;->s(F)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3, v7}, Lz63;->m(F)V

    .line 322
    .line 323
    .line 324
    :goto_6
    sget-object v6, Ldj9;->a:Ldj9;

    .line 325
    .line 326
    :goto_7
    return-object v6

    .line 327
    :pswitch_3
    iget-object v1, v0, Le60;->Z:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lau4;

    .line 330
    .line 331
    iget-boolean v0, v0, Le60;->Y:Z

    .line 332
    .line 333
    move-object/from16 v2, p1

    .line 334
    .line 335
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v1, v1, Lau4;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v3, Ly34;

    .line 346
    .line 347
    invoke-direct {v3}, Ly34;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v5, "t"

    .line 351
    .line 352
    const-string v6, "room.suggestion.done"

    .line 353
    .line 354
    invoke-static {v3, v5, v6}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v5, "id"

    .line 358
    .line 359
    invoke-static {v3, v5, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v1, "accepted"

    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v3, v1, v0}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 369
    .line 370
    .line 371
    const-string v0, "n"

    .line 372
    .line 373
    invoke-static {v4, v2}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v3, v0, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_4
    iget-boolean v1, v0, Le60;->Y:Z

    .line 390
    .line 391
    iget-object v0, v0, Le60;->Z:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lh13;

    .line 394
    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    check-cast v2, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    if-eqz v1, :cond_b

    .line 403
    .line 404
    invoke-interface {v0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_5
    iget-boolean v1, v0, Le60;->Y:Z

    .line 411
    .line 412
    iget-object v0, v0, Le60;->Z:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lwq3;

    .line 415
    .line 416
    move-object/from16 v3, p1

    .line 417
    .line 418
    check-cast v3, Ly34;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const-string v4, "lockedSafetyMode"

    .line 424
    .line 425
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-static {v3, v4, v5}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 428
    .line 429
    .line 430
    if-eqz v1, :cond_e

    .line 431
    .line 432
    iget-object v0, v0, Lwq3;->h:Ljava/lang/String;

    .line 433
    .line 434
    if-nez v0, :cond_c

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_c
    const-string v1, "||"

    .line 438
    .line 439
    filled-new-array {v1}, [Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const/4 v4, 0x6

    .line 444
    invoke-static {v0, v1, v4}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-ne v1, v2, :cond_d

    .line 453
    .line 454
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/CharSequence;

    .line 459
    .line 460
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-lez v1, :cond_d

    .line 465
    .line 466
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Ljava/lang/CharSequence;

    .line 471
    .line 472
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-lez v1, :cond_d

    .line 477
    .line 478
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    move-object v6, v0

    .line 483
    check-cast v6, Ljava/lang/String;

    .line 484
    .line 485
    :cond_d
    :goto_8
    if-eqz v6, :cond_e

    .line 486
    .line 487
    const-string v0, "onBehalfOfUser"

    .line 488
    .line 489
    invoke-static {v3, v0, v6}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_e
    sget-object v0, Ldj9;->a:Ldj9;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_6
    iget-boolean v1, v0, Le60;->Y:Z

    .line 496
    .line 497
    iget-object v0, v0, Le60;->Z:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lm43;

    .line 500
    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    check-cast v2, Lr02;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    if-eqz v1, :cond_f

    .line 509
    .line 510
    invoke-static {}, Lz43;->b()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_f

    .line 515
    .line 516
    invoke-static {}, Lz43;->a()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_f

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_f
    move v8, v9

    .line 524
    :goto_9
    sget-object v1, Lm43;->Y:Lm43;

    .line 525
    .line 526
    if-ne v0, v1, :cond_10

    .line 527
    .line 528
    const/high16 v0, 0x41000000    # 8.0f

    .line 529
    .line 530
    invoke-interface {v2, v0}, Lr02;->D0(F)F

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    goto :goto_a

    .line 535
    :cond_10
    if-eqz v8, :cond_11

    .line 536
    .line 537
    invoke-interface {v2, v3}, Lr02;->D0(F)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    goto :goto_a

    .line 542
    :cond_11
    const/high16 v0, 0x41a00000    # 20.0f

    .line 543
    .line 544
    invoke-interface {v2, v0}, Lr02;->D0(F)F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_7
    iget-object v1, v0, Le60;->Z:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lu15;

    .line 556
    .line 557
    iget-boolean v0, v0, Le60;->Y:Z

    .line 558
    .line 559
    move-object/from16 v2, p1

    .line 560
    .line 561
    check-cast v2, Lz63;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    const/high16 v3, 0x42880000    # 68.0f

    .line 567
    .line 568
    invoke-interface {v2}, Lr02;->a()F

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    mul-float/2addr v4, v3

    .line 573
    iget-object v3, v1, Lu15;->b:Lum;

    .line 574
    .line 575
    invoke-virtual {v3}, Lum;->e()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    invoke-virtual {v1}, Lu15;->a()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_12

    .line 590
    .line 591
    move v5, v7

    .line 592
    :cond_12
    sub-float/2addr v3, v5

    .line 593
    mul-float/2addr v3, v4

    .line 594
    if-eqz v0, :cond_13

    .line 595
    .line 596
    neg-float v3, v3

    .line 597
    :cond_13
    invoke-interface {v2, v3}, Lz63;->s(F)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Ldj9;->a:Ldj9;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_8
    iget-boolean v1, v0, Le60;->Y:Z

    .line 604
    .line 605
    iget-object v0, v0, Le60;->Z:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lf13;

    .line 608
    .line 609
    move-object/from16 v2, p1

    .line 610
    .line 611
    check-cast v2, Lz63;

    .line 612
    .line 613
    if-nez v1, :cond_14

    .line 614
    .line 615
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_14

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_14
    move v8, v9

    .line 629
    :goto_b
    invoke-interface {v2, v8}, Lz63;->r(Z)V

    .line 630
    .line 631
    .line 632
    sget-object v0, Ldj9;->a:Ldj9;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_9
    iget-object v1, v0, Le60;->Z:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 638
    .line 639
    iget-boolean v2, v0, Le60;->Y:Z

    .line 640
    .line 641
    move-object/from16 v10, p1

    .line 642
    .line 643
    check-cast v10, Ln92;

    .line 644
    .line 645
    sget-object v3, Ldj9;->a:Ldj9;

    .line 646
    .line 647
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const/high16 v0, 0x41400000    # 12.0f

    .line 651
    .line 652
    invoke-interface {v10, v0}, Lr02;->D0(F)F

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    const/high16 v6, 0x3f000000    # 0.5f

    .line 657
    .line 658
    const-wide v7, 0xffffffffL

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    if-eqz v1, :cond_15

    .line 664
    .line 665
    :try_start_0
    invoke-interface {v10}, Ln92;->H0()Leq;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Leq;->z()Lit0;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v10}, Ln92;->b()J

    .line 674
    .line 675
    .line 676
    move-result-wide v11

    .line 677
    shr-long/2addr v11, v4

    .line 678
    long-to-int v11, v11

    .line 679
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    invoke-static {v11}, Lk75;->m0(F)I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    invoke-interface {v10}, Ln92;->b()J

    .line 688
    .line 689
    .line 690
    move-result-wide v12

    .line 691
    and-long/2addr v12, v7

    .line 692
    long-to-int v12, v12

    .line 693
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    invoke-static {v12}, Lk75;->m0(F)I

    .line 698
    .line 699
    .line 700
    move-result v12

    .line 701
    invoke-virtual {v1, v9, v9, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 702
    .line 703
    .line 704
    invoke-static {v0}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 709
    .line 710
    .line 711
    move-object v1, v3

    .line 712
    goto :goto_c

    .line 713
    :catchall_0
    move-exception v0

    .line 714
    new-instance v1, Ltg7;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    :goto_c
    instance-of v0, v1, Ltg7;

    .line 720
    .line 721
    if-nez v0, :cond_15

    .line 722
    .line 723
    move/from16 v21, v4

    .line 724
    .line 725
    move/from16 p0, v5

    .line 726
    .line 727
    goto/16 :goto_d

    .line 728
    .line 729
    :cond_15
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    int-to-long v0, v0

    .line 734
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    int-to-long v11, v9

    .line 739
    shl-long/2addr v0, v4

    .line 740
    and-long/2addr v11, v7

    .line 741
    or-long v17, v0, v11

    .line 742
    .line 743
    const/16 v20, 0x0

    .line 744
    .line 745
    const/16 v21, 0xf6

    .line 746
    .line 747
    const-wide v11, -0xe3e3e200000000L

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    const-wide/16 v13, 0x0

    .line 753
    .line 754
    const-wide/16 v15, 0x0

    .line 755
    .line 756
    const/16 v19, 0x0

    .line 757
    .line 758
    invoke-static/range {v10 .. v21}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v10}, Ln92;->b()J

    .line 762
    .line 763
    .line 764
    move-result-wide v0

    .line 765
    shr-long/2addr v0, v4

    .line 766
    long-to-int v0, v0

    .line 767
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    invoke-static {}, Lvj;->a()Lsj;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    mul-float v1, v0, v6

    .line 776
    .line 777
    const v9, 0x3e851eb8    # 0.26f

    .line 778
    .line 779
    .line 780
    mul-float/2addr v9, v0

    .line 781
    invoke-virtual {v11, v1, v9}, Lsj;->h(FF)V

    .line 782
    .line 783
    .line 784
    const v12, 0x3f3d70a4    # 0.74f

    .line 785
    .line 786
    .line 787
    mul-float/2addr v12, v0

    .line 788
    const v13, 0x3f333333    # 0.7f

    .line 789
    .line 790
    .line 791
    mul-float/2addr v13, v0

    .line 792
    invoke-virtual {v11, v12, v13}, Lsj;->g(FF)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v11, v9, v13}, Lsj;->g(FF)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11}, Lsj;->d()V

    .line 799
    .line 800
    .line 801
    new-instance v14, Lbq8;

    .line 802
    .line 803
    const v9, 0x3d75c28f    # 0.06f

    .line 804
    .line 805
    .line 806
    mul-float v15, v0, v9

    .line 807
    .line 808
    const/16 v20, 0x16

    .line 809
    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    const/16 v18, 0x1

    .line 815
    .line 816
    invoke-direct/range {v14 .. v20}, Lbq8;-><init>(FFIILtj;I)V

    .line 817
    .line 818
    .line 819
    const/16 v16, 0x34

    .line 820
    .line 821
    const-wide v12, -0x100000000L

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    move-object v15, v14

    .line 827
    const/4 v14, 0x0

    .line 828
    invoke-static/range {v10 .. v16}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V

    .line 829
    .line 830
    .line 831
    const v9, 0x3ed70a3d    # 0.42f

    .line 832
    .line 833
    .line 834
    mul-float/2addr v9, v0

    .line 835
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    int-to-long v11, v11

    .line 840
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    int-to-long v13, v9

    .line 845
    shl-long/2addr v11, v4

    .line 846
    and-long/2addr v13, v7

    .line 847
    or-long/2addr v13, v11

    .line 848
    const v9, 0x3f0a3d71    # 0.54f

    .line 849
    .line 850
    .line 851
    mul-float/2addr v9, v0

    .line 852
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 853
    .line 854
    .line 855
    move-result v11

    .line 856
    int-to-long v11, v11

    .line 857
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    move/from16 v21, v4

    .line 862
    .line 863
    move/from16 p0, v5

    .line 864
    .line 865
    int-to-long v4, v9

    .line 866
    shl-long v11, v11, v21

    .line 867
    .line 868
    and-long/2addr v4, v7

    .line 869
    or-long v15, v11, v4

    .line 870
    .line 871
    const v4, 0x3d4ccccd    # 0.05f

    .line 872
    .line 873
    .line 874
    mul-float v17, v0, v4

    .line 875
    .line 876
    const/16 v20, 0x1e0

    .line 877
    .line 878
    const-wide v11, -0x100000000L

    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    invoke-static/range {v10 .. v20}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 884
    .line 885
    .line 886
    const v4, 0x3cf5c28f    # 0.03f

    .line 887
    .line 888
    .line 889
    mul-float v13, v0, v4

    .line 890
    .line 891
    const v4, 0x3f1eb852    # 0.62f

    .line 892
    .line 893
    .line 894
    mul-float/2addr v0, v4

    .line 895
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    int-to-long v4, v1

    .line 900
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    int-to-long v0, v0

    .line 905
    shl-long v4, v4, v21

    .line 906
    .line 907
    and-long/2addr v0, v7

    .line 908
    or-long v14, v4, v0

    .line 909
    .line 910
    const/16 v18, 0x0

    .line 911
    .line 912
    const/16 v19, 0x78

    .line 913
    .line 914
    const/16 v16, 0x0

    .line 915
    .line 916
    const/16 v17, 0x0

    .line 917
    .line 918
    invoke-static/range {v10 .. v19}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 919
    .line 920
    .line 921
    :goto_d
    if-eqz v2, :cond_16

    .line 922
    .line 923
    invoke-interface {v10, v6}, Lr02;->D0(F)F

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    int-to-long v1, v1

    .line 932
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    int-to-long v4, v4

    .line 937
    shl-long v1, v1, v21

    .line 938
    .line 939
    and-long/2addr v4, v7

    .line 940
    or-long v13, v1, v4

    .line 941
    .line 942
    invoke-interface {v10}, Ln92;->b()J

    .line 943
    .line 944
    .line 945
    move-result-wide v1

    .line 946
    shr-long v1, v1, v21

    .line 947
    .line 948
    long-to-int v1, v1

    .line 949
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    const/high16 v2, 0x40000000    # 2.0f

    .line 954
    .line 955
    mul-float v23, v2, v0

    .line 956
    .line 957
    sub-float v1, v1, v23

    .line 958
    .line 959
    invoke-interface {v10}, Ln92;->b()J

    .line 960
    .line 961
    .line 962
    move-result-wide v4

    .line 963
    and-long/2addr v4, v7

    .line 964
    long-to-int v2, v4

    .line 965
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    sub-float v2, v2, v23

    .line 970
    .line 971
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    int-to-long v4, v1

    .line 976
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    int-to-long v1, v1

    .line 981
    shl-long v4, v4, v21

    .line 982
    .line 983
    and-long/2addr v1, v7

    .line 984
    or-long v15, v4, v1

    .line 985
    .line 986
    sub-float v5, p0, v0

    .line 987
    .line 988
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    int-to-long v0, v0

    .line 993
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    int-to-long v4, v2

    .line 998
    shl-long v0, v0, v21

    .line 999
    .line 1000
    and-long/2addr v4, v7

    .line 1001
    or-long v17, v0, v4

    .line 1002
    .line 1003
    new-instance v19, Lbq8;

    .line 1004
    .line 1005
    const/16 v27, 0x0

    .line 1006
    .line 1007
    const/16 v28, 0x1e

    .line 1008
    .line 1009
    const/16 v24, 0x0

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    const/16 v26, 0x0

    .line 1014
    .line 1015
    move-object/from16 v22, v19

    .line 1016
    .line 1017
    invoke-direct/range {v22 .. v28}, Lbq8;-><init>(FFIILtj;I)V

    .line 1018
    .line 1019
    .line 1020
    const/16 v20, 0x0

    .line 1021
    .line 1022
    const/16 v21, 0xe0

    .line 1023
    .line 1024
    const-wide v11, 0x24ffffff00000000L

    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    invoke-static/range {v10 .. v21}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 1030
    .line 1031
    .line 1032
    :cond_16
    return-object v3

    .line 1033
    :pswitch_a
    iget-object v1, v0, Le60;->Z:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Landroid/content/Context;

    .line 1036
    .line 1037
    iget-boolean v0, v0, Le60;->Y:Z

    .line 1038
    .line 1039
    move-object/from16 v2, p1

    .line 1040
    .line 1041
    check-cast v2, Lk42;

    .line 1042
    .line 1043
    :goto_e
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 1044
    .line 1045
    if-eqz v2, :cond_18

    .line 1046
    .line 1047
    instance-of v2, v1, Landroid/app/Activity;

    .line 1048
    .line 1049
    if-eqz v2, :cond_17

    .line 1050
    .line 1051
    check-cast v1, Landroid/app/Activity;

    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :cond_17
    check-cast v1, Landroid/content/ContextWrapper;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    goto :goto_e

    .line 1061
    :cond_18
    move-object v1, v6

    .line 1062
    :goto_f
    if-eqz v1, :cond_19

    .line 1063
    .line 1064
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    :cond_19
    if-eqz v1, :cond_1b

    .line 1069
    .line 1070
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-nez v2, :cond_1a

    .line 1075
    .line 1076
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-nez v2, :cond_1a

    .line 1081
    .line 1082
    goto :goto_10

    .line 1083
    :cond_1a
    move v8, v9

    .line 1084
    :cond_1b
    :goto_10
    if-eqz v0, :cond_1c

    .line 1085
    .line 1086
    if-eqz v6, :cond_1c

    .line 1087
    .line 1088
    if-eqz v8, :cond_1c

    .line 1089
    .line 1090
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 1095
    .line 1096
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 1097
    .line 1098
    invoke-virtual {v6, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v0, Lns0;

    .line 1102
    .line 1103
    invoke-direct {v0, v1, v6, v2}, Lns0;-><init>(Landroid/app/Activity;Landroid/view/Window;F)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_11

    .line 1107
    :cond_1c
    new-instance v0, Lik;

    .line 1108
    .line 1109
    const/4 v1, 0x4

    .line 1110
    invoke-direct {v0, v1}, Lik;-><init>(B)V

    .line 1111
    .line 1112
    .line 1113
    :goto_11
    return-object v0

    .line 1114
    :pswitch_b
    iget-object v1, v0, Le60;->Z:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v1, Lpe1;

    .line 1117
    .line 1118
    iget-boolean v0, v0, Le60;->Y:Z

    .line 1119
    .line 1120
    move-object/from16 v2, p1

    .line 1121
    .line 1122
    check-cast v2, Lki4;

    .line 1123
    .line 1124
    invoke-virtual {v1, v0}, Lz3;->l(Z)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Le80;

    .line 1128
    .line 1129
    invoke-direct {v0, v2, v1, v9}, Le80;-><init>(Lki4;Lz3;B)V

    .line 1130
    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_c
    iget-boolean v1, v0, Le60;->Y:Z

    .line 1134
    .line 1135
    iget-object v0, v0, Le60;->Z:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Llj3;

    .line 1138
    .line 1139
    move-object/from16 v7, p1

    .line 1140
    .line 1141
    check-cast v7, Ln92;

    .line 1142
    .line 1143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    if-eqz v1, :cond_1d

    .line 1147
    .line 1148
    const/16 v16, 0x0

    .line 1149
    .line 1150
    const/16 v17, 0x7e

    .line 1151
    .line 1152
    const-wide v8, -0x100000000L

    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    const-wide/16 v10, 0x0

    .line 1158
    .line 1159
    const-wide/16 v12, 0x0

    .line 1160
    .line 1161
    const/4 v14, 0x0

    .line 1162
    const/4 v15, 0x0

    .line 1163
    invoke-static/range {v7 .. v17}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 1164
    .line 1165
    .line 1166
    :cond_1d
    const/16 v1, 0x3e

    .line 1167
    .line 1168
    invoke-static {v7, v0, v6, v1}, Ln92;->l0(Ln92;Llj3;Lad0;I)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1172
    .line 1173
    return-object v0

    .line 1174
    nop

    .line 1175
    :pswitch_data_0
    .packed-switch 0x0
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
