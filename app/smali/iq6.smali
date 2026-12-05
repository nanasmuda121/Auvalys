.class public final synthetic Liq6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lit6;


# direct methods
.method public synthetic constructor <init>(Lit6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liq6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Liq6;->Y:Lit6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liq6;->X:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    iget-object v10, v0, Liq6;->Y:Lit6;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v10, Llm;->b:Landroid/app/Application;

    .line 22
    .line 23
    const-string v1, "activity"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Landroid/app/ActivityManager;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Landroid/app/ActivityManager;

    .line 35
    .line 36
    :cond_0
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v6, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v7}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v0, 0x100

    .line 53
    .line 54
    :goto_0
    const/16 v1, 0xc0

    .line 55
    .line 56
    if-lt v0, v1, :cond_4

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x6

    .line 67
    if-lt v0, v1, :cond_4

    .line 68
    .line 69
    sget-object v0, Lhb6;->a:Le86;

    .line 70
    .line 71
    invoke-static {}, Lhb6;->a()Lza6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v0, v0, Lza6;->g:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v6, v8

    .line 81
    :cond_4
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_0
    invoke-static {v10}, Leh9;->l0(Liu9;)Lw31;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lqs6;

    .line 91
    .line 92
    invoke-direct {v1, v10, v7, v8}, Lqs6;-><init>(Lit6;Lek1;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v7, v7, v1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 96
    .line 97
    .line 98
    return-object v9

    .line 99
    :pswitch_1
    invoke-virtual {v10}, Lit6;->r()Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v6, v8

    .line 107
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_2
    iget-object v0, v10, Lit6;->c:Lmr6;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v7, v0, Lmr6;->a:Ljava/io/File;

    .line 117
    .line 118
    :cond_6
    return-object v7

    .line 119
    :pswitch_3
    new-instance v0, Lqu0;

    .line 120
    .line 121
    sget-object v1, Lx33;->a:Lx33;

    .line 122
    .line 123
    iget-object v2, v10, Llm;->b:Landroid/app/Application;

    .line 124
    .line 125
    const-string v3, "plus_jakarta_sans"

    .line 126
    .line 127
    const/16 v4, 0x2bc

    .line 128
    .line 129
    invoke-static {v1, v2, v3, v4}, Lx33;->h(Lx33;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/16 v5, 0x1f4

    .line 134
    .line 135
    invoke-static {v1, v2, v3, v5}, Lx33;->h(Lx33;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/16 v6, 0x258

    .line 140
    .line 141
    invoke-static {v1, v2, v3, v6}, Lx33;->h(Lx33;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/16 v7, 0x320

    .line 146
    .line 147
    invoke-static {v1, v2, v3, v7}, Lx33;->h(Lx33;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v4, v5, v6, v1}, Lqu0;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_4
    invoke-virtual {v10}, Lit6;->n()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Lit6;->S()V

    .line 159
    .line 160
    .line 161
    return-object v9

    .line 162
    :pswitch_5
    invoke-virtual {v10}, Lit6;->S()V

    .line 163
    .line 164
    .line 165
    return-object v9

    .line 166
    :pswitch_6
    iget-object v11, v0, Liq6;->Y:Lit6;

    .line 167
    .line 168
    invoke-virtual {v11}, Lit6;->t()Ljp6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    instance-of v0, v0, Lip6;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v11}, Lit6;->s()Lfp6;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v0, v0, Lfp6;->o:Llm5;

    .line 182
    .line 183
    iget-object v14, v0, Llm5;->a:Ltm5;

    .line 184
    .line 185
    new-instance v0, Lip6;

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-direct {v0, v14, v1}, Lip6;-><init>(Ltm5;F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v0}, Lit6;->d0(Ljp6;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11}, Lit6;->Y()V

    .line 195
    .line 196
    .line 197
    sget-object v0, Ltm5;->h0:Ltm5;

    .line 198
    .line 199
    if-ne v14, v0, :cond_8

    .line 200
    .line 201
    invoke-static {v11}, Leh9;->l0(Liu9;)Lw31;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lo50;

    .line 206
    .line 207
    const/16 v2, 0xd

    .line 208
    .line 209
    invoke-direct {v1, v11, v14, v7, v2}, Lo50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v7, v7, v1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v11, Lit6;->D:Lyi8;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    invoke-virtual {v11}, Lit6;->s()Lfp6;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 224
    .line 225
    const-string v1, "yyyyMMdd-HHmmss"

    .line 226
    .line 227
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Ljava/util/Date;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v1, "Auvalys-Poster-"

    .line 242
    .line 243
    invoke-static {v1, v0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    new-instance v13, Ljava/io/File;

    .line 248
    .line 249
    invoke-virtual {v11}, Lit6;->k0()Ljava/io/File;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v1, ".mp4"

    .line 254
    .line 255
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {v13, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Leh9;->l0(Liu9;)Lw31;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v10, Lz52;

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    invoke-direct/range {v10 .. v16}, Lz52;-><init>(Lit6;Lfp6;Ljava/io/File;Ltm5;Ljava/lang/String;Lek1;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v7, v7, v10, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v11, Lit6;->D:Lyi8;

    .line 278
    .line 279
    :goto_3
    return-object v9

    .line 280
    :pswitch_7
    iget-object v0, v10, Lit6;->A:Le86;

    .line 281
    .line 282
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v9

    .line 288
    :pswitch_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v0, Luq6;

    .line 292
    .line 293
    const/16 v1, 0xe

    .line 294
    .line 295
    invoke-direct {v0, v10, v1}, Luq6;-><init>(Lit6;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v0}, Lit6;->i(Lh13;)V

    .line 299
    .line 300
    .line 301
    return-object v9

    .line 302
    :pswitch_9
    iget-object v0, v10, Lit6;->e:Le86;

    .line 303
    .line 304
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/util/List;

    .line 309
    .line 310
    new-instance v1, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_a

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object v6, v2

    .line 330
    check-cast v6, Ltr6;

    .line 331
    .line 332
    invoke-virtual {v10}, Lit6;->z()Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    iget-object v6, v6, Ltr6;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_9

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_a
    invoke-static {v1, v4}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_b

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ltr6;

    .line 383
    .line 384
    iget-object v3, v3, Ltr6;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_c
    iput-object v1, v10, Lit6;->G:Ljava/util/List;

    .line 391
    .line 392
    new-instance v1, Lfp6;

    .line 393
    .line 394
    sget-object v2, Lbt;->Y:Lbt;

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    sget-object v4, Lor6;->i0:Lor6;

    .line 401
    .line 402
    invoke-static {v2, v3, v4}, Li52;->h(Lbt;ILor6;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/16 v3, 0x7ff9

    .line 407
    .line 408
    invoke-direct {v1, v0, v2, v3}, Lfp6;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v1}, Lit6;->c0(Lfp6;)V

    .line 412
    .line 413
    .line 414
    sget-object v1, Lwr6;->h0:Lwr6;

    .line 415
    .line 416
    iget-object v2, v10, Lit6;->d:Le86;

    .line 417
    .line 418
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v10}, Leh9;->l0(Liu9;)Lw31;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v2, Lvs6;

    .line 426
    .line 427
    invoke-direct {v2, v10, v0, v7, v8}, Lvs6;-><init>(Lit6;Ljava/util/List;Lek1;B)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v7, v7, v2, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10}, Lit6;->H()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Lit6;->R()V

    .line 437
    .line 438
    .line 439
    :goto_6
    return-object v9

    .line 440
    :pswitch_a
    iget-object v0, v10, Lit6;->e:Le86;

    .line 441
    .line 442
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/util/List;

    .line 447
    .line 448
    invoke-static {v0, v4}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_d

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ltr6;

    .line 476
    .line 477
    iget-object v2, v2, Ltr6;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_d
    invoke-static {v1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-object v1, v10, Lit6;->f:Le86;

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-object v9

    .line 493
    :pswitch_b
    new-instance v0, Lup6;

    .line 494
    .line 495
    invoke-direct {v0, v4}, Lup6;-><init>(B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10, v0}, Lit6;->i(Lh13;)V

    .line 499
    .line 500
    .line 501
    return-object v9

    .line 502
    :pswitch_c
    invoke-virtual {v10}, Lit6;->n()V

    .line 503
    .line 504
    .line 505
    return-object v9

    .line 506
    :pswitch_d
    new-instance v0, Lup6;

    .line 507
    .line 508
    const/16 v1, 0x9

    .line 509
    .line 510
    invoke-direct {v0, v1}, Lup6;-><init>(B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v0, v8}, Lit6;->n0(Lh13;Z)V

    .line 514
    .line 515
    .line 516
    return-object v9

    .line 517
    :pswitch_e
    new-instance v0, Lup6;

    .line 518
    .line 519
    invoke-direct {v0, v3}, Lup6;-><init>(B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v0, v8}, Lit6;->n0(Lh13;Z)V

    .line 523
    .line 524
    .line 525
    return-object v9

    .line 526
    :pswitch_f
    iget-object v0, v10, Lit6;->L:Landroid/graphics/Bitmap;

    .line 527
    .line 528
    if-nez v0, :cond_e

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_e
    new-instance v1, Lyo1;

    .line 532
    .line 533
    invoke-direct {v1, v0, v10, v6, v2}, Lyo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v1, v8}, Lit6;->n0(Lh13;Z)V

    .line 537
    .line 538
    .line 539
    :goto_8
    return-object v9

    .line 540
    :pswitch_10
    iget-object v0, v10, Lit6;->L:Landroid/graphics/Bitmap;

    .line 541
    .line 542
    if-nez v0, :cond_f

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_f
    new-instance v1, Lyo1;

    .line 546
    .line 547
    invoke-direct {v1, v0, v10, v8, v2}, Lyo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10, v1, v8}, Lit6;->n0(Lh13;Z)V

    .line 551
    .line 552
    .line 553
    :goto_9
    return-object v9

    .line 554
    :pswitch_11
    sget-object v0, Lfm8;->Z:Lfm8;

    .line 555
    .line 556
    invoke-virtual {v10, v0}, Lit6;->e(Lfm8;)V

    .line 557
    .line 558
    .line 559
    return-object v9

    .line 560
    :pswitch_12
    sget-object v0, Lfm8;->Y:Lfm8;

    .line 561
    .line 562
    invoke-virtual {v10, v0}, Lit6;->e(Lfm8;)V

    .line 563
    .line 564
    .line 565
    return-object v9

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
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
