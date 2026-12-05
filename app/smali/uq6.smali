.class public final synthetic Luq6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lit6;


# direct methods
.method public synthetic constructor <init>(Lit6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luq6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Luq6;->Y:Lit6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luq6;->X:B

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-object v0, v0, Luq6;->Y:Lit6;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Lit6;->r()Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lit6;->a0(Ljava/lang/Float;)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Exception;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lit6;->o(Ljp6;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_1
    move-object/from16 v6, p1

    .line 57
    .line 58
    check-cast v6, Lfp6;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    new-instance v3, Ld2a;

    .line 68
    .line 69
    long-to-int v4, v1

    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    shr-long/2addr v1, v5

    .line 73
    long-to-int v1, v1

    .line 74
    invoke-direct {v3, v4, v1}, Ld2a;-><init>(II)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lbt;->m0:Ldg2;

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lx1;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v5, v4

    .line 99
    check-cast v5, Lbt;

    .line 100
    .line 101
    iget-object v7, v6, Lfp6;->d:Lbt;

    .line 102
    .line 103
    if-eq v5, v7, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v2, v3}, Li81;->c1(Ljava/util/List;Ly57;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v10, v1

    .line 114
    check-cast v10, Lbt;

    .line 115
    .line 116
    sget-object v1, Ly43;->m0:Ldg2;

    .line 117
    .line 118
    invoke-static {v1, v3}, Li81;->c1(Ljava/util/List;Ly57;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ly43;

    .line 123
    .line 124
    sget-object v2, Ldz4;->j0:Ldg2;

    .line 125
    .line 126
    invoke-static {v2, v3}, Li81;->c1(Ljava/util/List;Ly57;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ldz4;

    .line 131
    .line 132
    iget-object v15, v2, Ldz4;->X:Lwy4;

    .line 133
    .line 134
    invoke-virtual {v0}, Lit6;->u()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    iget-object v0, v0, Lit6;->n:Le86;

    .line 141
    .line 142
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    sget-object v0, Lj80;->Y:Lj80;

    .line 155
    .line 156
    :goto_2
    move-object v12, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    sget-object v0, Lj80;->k0:Ldg2;

    .line 159
    .line 160
    invoke-static {v0, v3}, Li81;->c1(Ljava/util/List;Ly57;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lj80;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_3
    iget-object v0, v6, Lfp6;->c:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v2, v6, Lfp6;->a:Lor6;

    .line 174
    .line 175
    invoke-static {v10, v0, v2}, Li52;->h(Lbt;ILor6;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget-object v0, v6, Lfp6;->e:Lc53;

    .line 180
    .line 181
    iget v2, v1, Ly43;->X:F

    .line 182
    .line 183
    iget v4, v1, Ly43;->Y:F

    .line 184
    .line 185
    iget v1, v1, Ly43;->Z:F

    .line 186
    .line 187
    const v5, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ly57;->c()F

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    mul-float/2addr v7, v5

    .line 195
    const v5, 0x3e99999a    # 0.3f

    .line 196
    .line 197
    .line 198
    add-float v17, v7, v5

    .line 199
    .line 200
    const v5, 0x3f333333    # 0.7f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ly57;->c()F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    mul-float/2addr v7, v5

    .line 208
    const v5, 0x3e4ccccd    # 0.2f

    .line 209
    .line 210
    .line 211
    add-float v21, v7, v5

    .line 212
    .line 213
    sget-object v7, Lo08;->j0:Ldg2;

    .line 214
    .line 215
    invoke-static {v7, v3}, Li81;->c1(Ljava/util/List;Ly57;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object/from16 v28, v7

    .line 220
    .line 221
    check-cast v28, Lo08;

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v29, 0x17c2

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    move-object/from16 v16, v0

    .line 238
    .line 239
    move/from16 v22, v1

    .line 240
    .line 241
    move/from16 v19, v2

    .line 242
    .line 243
    move/from16 v20, v4

    .line 244
    .line 245
    invoke-static/range {v16 .. v29}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v3}, Ly57;->c()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const v1, 0x3ecccccd    # 0.4f

    .line 254
    .line 255
    .line 256
    mul-float/2addr v0, v1

    .line 257
    const v2, 0x3eb33333    # 0.35f

    .line 258
    .line 259
    .line 260
    add-float v13, v0, v2

    .line 261
    .line 262
    iget-object v0, v6, Lfp6;->h:Ldd6;

    .line 263
    .line 264
    invoke-virtual {v3}, Ly57;->c()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    mul-float/2addr v2, v1

    .line 269
    add-float v24, v2, v5

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    const/16 v28, 0x77f

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    move-object/from16 v16, v0

    .line 290
    .line 291
    invoke-static/range {v16 .. v28}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x7e03

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    invoke-static/range {v6 .. v22}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_2
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Lym5;

    .line 319
    .line 320
    iget-object v0, v0, Lit6;->w:Le86;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v5

    .line 326
    :pswitch_3
    move-object/from16 v6, p1

    .line 327
    .line 328
    check-cast v6, Lfp6;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v1, v6, Lfp6;->d:Lbt;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v6, v1, v4}, Lit6;->P(Lfp6;Lbt;Z)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v22, 0x7ffb

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    invoke-static/range {v6 .. v22}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_4
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Float;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    new-instance v2, Lmq6;

    .line 378
    .line 379
    const/4 v3, 0x5

    .line 380
    invoke-direct {v2, v1, v3}, Lmq6;-><init>(FB)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lit6;->C(Lh13;)V

    .line 384
    .line 385
    .line 386
    return-object v5

    .line 387
    :pswitch_5
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_4

    .line 396
    .line 397
    invoke-virtual {v0}, Lit6;->X()V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_4
    iget-object v0, v0, Lit6;->E:Lf28;

    .line 402
    .line 403
    const v1, 0x7f0f0803

    .line 404
    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :goto_4
    return-object v5

    .line 414
    :pswitch_6
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lor6;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    new-instance v2, Lxn6;

    .line 425
    .line 426
    const/4 v3, 0x6

    .line 427
    invoke-direct {v2, v1, v3}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v2}, Lit6;->i(Lh13;)V

    .line 431
    .line 432
    .line 433
    return-object v5

    .line 434
    :pswitch_7
    move-object/from16 v18, p1

    .line 435
    .line 436
    check-cast v18, Lim2;

    .line 437
    .line 438
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x77ff

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    invoke-static/range {v6 .. v22}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1, v6}, Lfp6;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_5

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_5
    iget-object v2, v0, Lit6;->I:Lfp6;

    .line 484
    .line 485
    if-nez v2, :cond_6

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move-object v6, v2

    .line 489
    :goto_5
    invoke-virtual {v0, v6}, Lit6;->M(Lfp6;)V

    .line 490
    .line 491
    .line 492
    iput-object v3, v0, Lit6;->I:Lfp6;

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Lit6;->c0(Lfp6;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lit6;->f()V

    .line 498
    .line 499
    .line 500
    :goto_6
    return-object v5

    .line 501
    :pswitch_8
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Lbt;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance v3, Lz66;

    .line 512
    .line 513
    invoke-direct {v3, v0, v1, v2}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v3}, Lit6;->i(Lh13;)V

    .line 517
    .line 518
    .line 519
    return-object v5

    .line 520
    :pswitch_9
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Float;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    new-instance v2, Lgq6;

    .line 529
    .line 530
    const/16 v3, 0x18

    .line 531
    .line 532
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v2}, Lit6;->C(Lh13;)V

    .line 536
    .line 537
    .line 538
    return-object v5

    .line 539
    :pswitch_a
    move-object/from16 v1, p1

    .line 540
    .line 541
    check-cast v1, Ljava/lang/Float;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    new-instance v3, Lgq6;

    .line 548
    .line 549
    invoke-direct {v3, v1, v2}, Lgq6;-><init>(FB)V

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v3}, Lyq6;->q(Lit6;Lh13;)V

    .line 553
    .line 554
    .line 555
    return-object v5

    .line 556
    :pswitch_b
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, Ljava/lang/Float;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    new-instance v2, Lgq6;

    .line 565
    .line 566
    const/4 v3, 0x7

    .line 567
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v2}, Lyq6;->q(Lit6;Lh13;)V

    .line 571
    .line 572
    .line 573
    return-object v5

    .line 574
    :pswitch_c
    move-object/from16 v1, p1

    .line 575
    .line 576
    check-cast v1, Ljava/lang/Float;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    new-instance v2, Lgq6;

    .line 583
    .line 584
    const/4 v3, 0x0

    .line 585
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v2}, Lyq6;->q(Lit6;Lh13;)V

    .line 589
    .line 590
    .line 591
    return-object v5

    .line 592
    :pswitch_d
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Ljava/lang/Float;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    new-instance v2, Lgq6;

    .line 601
    .line 602
    const/16 v3, 0x9

    .line 603
    .line 604
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0, v2}, Lyq6;->q(Lit6;Lh13;)V

    .line 608
    .line 609
    .line 610
    return-object v5

    .line 611
    :pswitch_e
    move-object/from16 v1, p1

    .line 612
    .line 613
    check-cast v1, Lo08;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v2, Lxn6;

    .line 619
    .line 620
    invoke-direct {v2, v1, v4}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v2}, Lit6;->i(Lh13;)V

    .line 624
    .line 625
    .line 626
    return-object v5

    .line 627
    :pswitch_f
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Ljava/lang/Float;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    new-instance v2, Lgq6;

    .line 636
    .line 637
    invoke-direct {v2, v1, v4}, Lgq6;-><init>(FB)V

    .line 638
    .line 639
    .line 640
    invoke-static {v0, v2}, Lyq6;->q(Lit6;Lh13;)V

    .line 641
    .line 642
    .line 643
    return-object v5

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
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
