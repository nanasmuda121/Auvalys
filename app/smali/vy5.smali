.class public final synthetic Lvy5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvy5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lvy5;->Y:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvy5;->X:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lv98;

    .line 17
    .line 18
    :goto_0
    iget-object v3, v1, Lv98;->g:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    iget-boolean v0, v1, Lv98;->c:Z

    .line 22
    .line 23
    if-nez v0, :cond_6

    .line 24
    .line 25
    iput-boolean v5, v1, Lv98;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    :try_start_1
    iget-object v0, v1, Lv98;->f:Ldr5;

    .line 28
    .line 29
    iget-object v6, v0, Ldr5;->X:[Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v0, Ldr5;->Z:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    :goto_1
    if-ge v7, v0, :cond_5

    .line 35
    .line 36
    aget-object v8, v6, v7

    .line 37
    .line 38
    check-cast v8, Lu98;

    .line 39
    .line 40
    iget-object v9, v8, Lu98;->h:Luq5;

    .line 41
    .line 42
    iget-object v8, v8, Lu98;->a:Lh13;

    .line 43
    .line 44
    iget-object v10, v9, Luq5;->b:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v11, v9, Luq5;->a:[J

    .line 47
    .line 48
    array-length v12, v11

    .line 49
    add-int/lit8 v12, v12, -0x2

    .line 50
    .line 51
    if-ltz v12, :cond_3

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    :goto_2
    aget-wide v14, v11, v13

    .line 55
    .line 56
    move/from16 v16, v5

    .line 57
    .line 58
    move-object/from16 p0, v6

    .line 59
    .line 60
    not-long v5, v14

    .line 61
    const/16 v17, 0x7

    .line 62
    .line 63
    shl-long v5, v5, v17

    .line 64
    .line 65
    and-long/2addr v5, v14

    .line 66
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v5, v5, v17

    .line 72
    .line 73
    cmp-long v5, v5, v17

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    sub-int v5, v13, v12

    .line 78
    .line 79
    not-int v5, v5

    .line 80
    ushr-int/lit8 v5, v5, 0x1f

    .line 81
    .line 82
    rsub-int/lit8 v5, v5, 0x8

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    :goto_3
    if-ge v6, v5, :cond_1

    .line 86
    .line 87
    const-wide/16 v17, 0xff

    .line 88
    .line 89
    and-long v17, v14, v17

    .line 90
    .line 91
    const-wide/16 v19, 0x80

    .line 92
    .line 93
    cmp-long v17, v17, v19

    .line 94
    .line 95
    if-gez v17, :cond_0

    .line 96
    .line 97
    shl-int/lit8 v17, v13, 0x3

    .line 98
    .line 99
    add-int v17, v17, v6

    .line 100
    .line 101
    aget-object v4, v10, v17

    .line 102
    .line 103
    invoke-interface {v8, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_0
    shr-long/2addr v14, v2

    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    if-ne v5, v2, :cond_4

    .line 111
    .line 112
    :cond_2
    if-eq v13, v12, :cond_4

    .line 113
    .line 114
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    move-object/from16 v6, p0

    .line 117
    .line 118
    move/from16 v5, v16

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move/from16 v16, v5

    .line 122
    .line 123
    move-object/from16 p0, v6

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v9}, Luq5;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    move-object/from16 v6, p0

    .line 131
    .line 132
    move/from16 v5, v16

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_4
    const/4 v4, 0x0

    .line 136
    goto :goto_5

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move/from16 v16, v5

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    :try_start_2
    iput-boolean v4, v1, Lv98;->c:Z

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_7

    .line 147
    :goto_5
    iput-boolean v4, v1, Lv98;->c:Z

    .line 148
    .line 149
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    :cond_6
    move/from16 v16, v5

    .line 151
    .line 152
    :goto_6
    monitor-exit v3

    .line 153
    invoke-virtual {v1}, Lv98;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    sget-object v0, Ldj9;->a:Ldj9;

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_7
    move/from16 v5, v16

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :goto_7
    monitor-exit v3

    .line 167
    throw v0

    .line 168
    :pswitch_0
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lf88;

    .line 171
    .line 172
    iget-object v0, v0, Lf88;->b:Ldt0;

    .line 173
    .line 174
    invoke-virtual {v0}, Ldt0;->p()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    instance-of v1, v1, Lmw5;

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    sget-object v1, Ln88;->X:Ln88;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_1
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lc08;

    .line 193
    .line 194
    iget-object v1, v0, Lc08;->Z:Le86;

    .line 195
    .line 196
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lf68;

    .line 201
    .line 202
    iget-wide v2, v2, Lf68;->a:J

    .line 203
    .line 204
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    cmp-long v2, v2, v4

    .line 210
    .line 211
    if-nez v2, :cond_9

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_9
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lf68;

    .line 219
    .line 220
    iget-wide v2, v2, Lf68;->a:J

    .line 221
    .line 222
    invoke-static {v2, v3}, Lf68;->c(J)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    iget-object v0, v0, Lc08;->X:Lb08;

    .line 230
    .line 231
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lf68;

    .line 236
    .line 237
    iget-wide v1, v1, Lf68;->a:J

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Lb08;->b(J)Landroid/graphics/Shader;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    :goto_8
    return-object v6

    .line 244
    :pswitch_2
    move/from16 v16, v5

    .line 245
    .line 246
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Liq2;

    .line 249
    .line 250
    iget-object v0, v0, Liq2;->b:Le86;

    .line 251
    .line 252
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    xor-int/lit8 v0, v0, 0x1

    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_3
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lvx7;

    .line 272
    .line 273
    iget-object v1, v0, Lvx7;->k:[Ltx7;

    .line 274
    .line 275
    invoke-static {v0, v1}, Ld6;->N(Ltx7;[Ltx7;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_4
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_5
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lyt;

    .line 290
    .line 291
    invoke-static {v0}, Lb14;->c(Lsp5;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Ldj9;->a:Ldj9;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_6
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Loq7;

    .line 300
    .line 301
    sget-object v1, Lk46;->a:Lng1;

    .line 302
    .line 303
    invoke-static {v0, v1}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lj46;

    .line 308
    .line 309
    iput-object v1, v0, Loq7;->F0:Lj46;

    .line 310
    .line 311
    if-eqz v1, :cond_b

    .line 312
    .line 313
    invoke-interface {v1}, Lj46;->a()Li46;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :cond_b
    iput-object v6, v0, Loq7;->G0:Li46;

    .line 318
    .line 319
    sget-object v0, Ldj9;->a:Ldj9;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_7
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lqo7;

    .line 325
    .line 326
    invoke-interface {v0}, Lbi4;->g()Lei4;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v2, Lpc7;

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-direct {v2, v0, v4}, Lpc7;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lei4;->a(Lai4;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Ldj9;->a:Ldj9;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_8
    const/4 v4, 0x0

    .line 343
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ltn7;

    .line 346
    .line 347
    iget-object v0, v0, Ltn7;->Z:Lka4;

    .line 348
    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    new-array v1, v4, [Lg76;

    .line 352
    .line 353
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, [Lg76;

    .line 358
    .line 359
    invoke-static {v1}, Ls38;->r0([Lg76;)Landroid/os/Bundle;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v0, v1}, Lka4;->c0(Landroid/os/Bundle;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_c
    move-object v6, v1

    .line 374
    :cond_d
    :goto_9
    return-object v6

    .line 375
    :pswitch_9
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lmn7;

    .line 378
    .line 379
    iget-object v1, v0, Lmn7;->X:Lto7;

    .line 380
    .line 381
    iget-object v2, v0, Lmn7;->h0:Ljava/lang/Object;

    .line 382
    .line 383
    if-eqz v2, :cond_e

    .line 384
    .line 385
    invoke-interface {v1, v0, v2}, Lto7;->q(Lmn7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    goto :goto_a

    .line 390
    :cond_e
    const-string v0, "Value should be initialized"

    .line 391
    .line 392
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_a
    return-object v6

    .line 396
    :pswitch_a
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lck7;

    .line 399
    .line 400
    iget-object v0, v0, Lck7;->b:Landroid/content/Context;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v1, "android.hardware.sensor.accelerometer"

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_b
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ldg7;

    .line 420
    .line 421
    iget-object v1, v0, Ldg7;->Z:Ljava/lang/ClassLoader;

    .line 422
    .line 423
    iget-object v0, v0, Ldg7;->h0:Lap2;

    .line 424
    .line 425
    const-string v2, ""

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    new-instance v4, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    const/4 v7, 0x0

    .line 451
    :cond_f
    :goto_b
    if-ge v7, v5, :cond_11

    .line 452
    .line 453
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    add-int/lit8 v7, v7, 0x1

    .line 458
    .line 459
    check-cast v8, Ljava/net/URL;

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    const-string v10, "file"

    .line 469
    .line 470
    invoke-static {v9, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-nez v9, :cond_10

    .line 475
    .line 476
    move-object v9, v6

    .line 477
    goto :goto_c

    .line 478
    :cond_10
    sget-object v9, Lv86;->Y:Ljava/lang/String;

    .line 479
    .line 480
    new-instance v9, Ljava/io/File;

    .line 481
    .line 482
    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v9}, Lr24;->y(Ljava/io/File;)Lv86;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    new-instance v9, Lg76;

    .line 494
    .line 495
    invoke-direct {v9, v0, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :goto_c
    if-eqz v9, :cond_f

    .line 499
    .line 500
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_11
    const-string v2, "META-INF/MANIFEST.MF"

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    new-instance v2, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    const/4 v7, 0x0

    .line 530
    :cond_12
    :goto_d
    if-ge v7, v5, :cond_15

    .line 531
    .line 532
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    add-int/lit8 v7, v7, 0x1

    .line 537
    .line 538
    check-cast v8, Ljava/net/URL;

    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const-string v9, "jar:file:"

    .line 551
    .line 552
    const/4 v10, 0x0

    .line 553
    invoke-static {v8, v9, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-nez v9, :cond_13

    .line 558
    .line 559
    :goto_e
    move-object v10, v6

    .line 560
    goto :goto_f

    .line 561
    :cond_13
    const-string v9, "!"

    .line 562
    .line 563
    const/4 v10, 0x6

    .line 564
    invoke-static {v8, v9, v10}, Lrp8;->h0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    const/4 v10, -0x1

    .line 569
    if-ne v9, v10, :cond_14

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_14
    sget-object v10, Lv86;->Y:Ljava/lang/String;

    .line 573
    .line 574
    new-instance v10, Ljava/io/File;

    .line 575
    .line 576
    const/4 v11, 0x4

    .line 577
    invoke-virtual {v8, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-static {v8}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v10}, Lr24;->y(Ljava/io/File;)Lv86;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    new-instance v9, Lmc7;

    .line 593
    .line 594
    invoke-direct {v9, v3}, Lmc7;-><init>(B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v8, v0, v9}, Lkl8;->s(Lv86;Lap2;Lh13;)Lz5a;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    sget-object v9, Ldg7;->j0:Lv86;

    .line 602
    .line 603
    new-instance v10, Lg76;

    .line 604
    .line 605
    invoke-direct {v10, v8, v9}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :goto_f
    if-eqz v10, :cond_12

    .line 609
    .line 610
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_15
    invoke-static {v4, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_c
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lsc7;

    .line 622
    .line 623
    iput-object v6, v0, Lsc7;->i:Lgg;

    .line 624
    .line 625
    const-string v1, "OnPositionedDispatch"

    .line 626
    .line 627
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :try_start_3
    invoke-virtual {v0}, Lsc7;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 631
    .line 632
    .line 633
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 634
    .line 635
    .line 636
    sget-object v0, Ldj9;->a:Ldj9;

    .line 637
    .line 638
    return-object v0

    .line 639
    :catchall_2
    move-exception v0

    .line 640
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :pswitch_d
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lcom/auvalys/music/feature/recognition/RecognitionService;

    .line 647
    .line 648
    const v1, 0x7f0f093b

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lcom/auvalys/music/feature/recognition/RecognitionService;->b(Ljava/lang/String;)Landroid/app/Notification;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    :try_start_4
    new-instance v2, Lxw5;

    .line 663
    .line 664
    invoke-direct {v2, v0}, Lxw5;-><init>(Landroid/content/Context;)V

    .line 665
    .line 666
    .line 667
    const/16 v0, 0x1bbd

    .line 668
    .line 669
    invoke-virtual {v2, v0, v1}, Lxw5;->a(ILandroid/app/Notification;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 670
    .line 671
    .line 672
    :catchall_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_e
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lxa7;

    .line 678
    .line 679
    sget-object v1, Lnb7;->a:Lnb7;

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Lxa7;->b(Lqb7;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Ldj9;->a:Ldj9;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_f
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lf67;

    .line 690
    .line 691
    sget-object v1, Lb14;->a:Lce1;

    .line 692
    .line 693
    iget-object v0, v0, Lf67;->f:Loc9;

    .line 694
    .line 695
    invoke-static {v0}, Lb14;->c(Lsp5;)V

    .line 696
    .line 697
    .line 698
    sget-object v0, Ldj9;->a:Ldj9;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_10
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Les2;

    .line 704
    .line 705
    invoke-interface {v0}, Les2;->a()F

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    const/high16 v1, 0x3f800000    # 1.0f

    .line 710
    .line 711
    cmpl-float v0, v0, v1

    .line 712
    .line 713
    if-ltz v0, :cond_16

    .line 714
    .line 715
    goto :goto_10

    .line 716
    :cond_16
    const v1, 0x3e99999a    # 0.3f

    .line 717
    .line 718
    .line 719
    :goto_10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :pswitch_11
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Ll;

    .line 727
    .line 728
    invoke-virtual {v0}, Ll;->a()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ljava/io/File;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    const/16 v2, 0x2e

    .line 742
    .line 743
    const-string v3, ""

    .line 744
    .line 745
    invoke-static {v2, v1, v3}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const-string v2, "preferences_pb"

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_17

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    goto :goto_11

    .line 765
    :cond_17
    const-string v1, "File extension for file: "

    .line 766
    .line 767
    const-string v2, " does not match required extension for Preferences file: preferences_pb"

    .line 768
    .line 769
    invoke-static {v1, v0, v2}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_11
    return-object v6

    .line 773
    :pswitch_12
    move/from16 v16, v5

    .line 774
    .line 775
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Ly01;

    .line 778
    .line 779
    sget-object v1, Lx33;->a:Lx33;

    .line 780
    .line 781
    iget-object v1, v0, Ly01;->c:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Landroid/graphics/Bitmap;

    .line 784
    .line 785
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    const/16 v4, 0x40

    .line 790
    .line 791
    mul-int/2addr v3, v4

    .line 792
    iget-object v0, v0, Ly01;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Landroid/graphics/Bitmap;

    .line 795
    .line 796
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    div-int/2addr v3, v0

    .line 805
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    invoke-static {v1, v4, v0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    const/high16 v1, 0x40400000    # 3.0f

    .line 817
    .line 818
    const/4 v4, 0x0

    .line 819
    invoke-static {v0, v1, v4}, Lx33;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    return-object v0

    .line 824
    :pswitch_13
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lso6;

    .line 827
    .line 828
    invoke-static {v0}, Lso6;->m(Lso6;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :pswitch_14
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 838
    .line 839
    move-object v5, v0

    .line 840
    check-cast v5, Lfn6;

    .line 841
    .line 842
    iget-object v0, v5, Lfn6;->d:Le86;

    .line 843
    .line 844
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Lzm6;

    .line 849
    .line 850
    if-eqz v0, :cond_18

    .line 851
    .line 852
    iget-object v7, v0, Lzm6;->a:Lnj6;

    .line 853
    .line 854
    iget-object v0, v5, Lfn6;->i:Ly67;

    .line 855
    .line 856
    iget-object v0, v0, Ly67;->X:Lqj8;

    .line 857
    .line 858
    invoke-interface {v0}, Lqj8;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    const/16 v16, 0x1

    .line 869
    .line 870
    xor-int/lit8 v6, v0, 0x1

    .line 871
    .line 872
    iget-object v0, v5, Lfn6;->a:Lim1;

    .line 873
    .line 874
    new-instance v4, Ls6;

    .line 875
    .line 876
    const/16 v9, 0xe

    .line 877
    .line 878
    const/4 v8, 0x0

    .line 879
    invoke-direct/range {v4 .. v9}, Ls6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lek1;B)V

    .line 880
    .line 881
    .line 882
    invoke-static {v0, v8, v8, v4, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 883
    .line 884
    .line 885
    :cond_18
    sget-object v0, Ldj9;->a:Ldj9;

    .line 886
    .line 887
    return-object v0

    .line 888
    :pswitch_15
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lfk6;

    .line 891
    .line 892
    sget-object v1, Lnl6;->a:Lnl6;

    .line 893
    .line 894
    iget-object v0, v0, Lfk6;->a:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {}, Lnl6;->a()V

    .line 900
    .line 901
    .line 902
    sget-object v1, Lnl6;->c:Le86;

    .line 903
    .line 904
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    sget-object v0, Ldj9;->a:Ldj9;

    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_16
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Led6;

    .line 913
    .line 914
    iget-object v0, v0, Led6;->X:Lsp0;

    .line 915
    .line 916
    new-instance v1, Lsk0;

    .line 917
    .line 918
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 919
    .line 920
    .line 921
    iget-object v0, v0, Lsp0;->a:Lln0;

    .line 922
    .line 923
    iget-object v0, v0, Lln0;->Y:Ljava/lang/String;

    .line 924
    .line 925
    return-object v1

    .line 926
    :pswitch_17
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lt86;

    .line 929
    .line 930
    iget-object v1, v0, Lt86;->X:Lqm7;

    .line 931
    .line 932
    iget-object v0, v0, Lt86;->Y:Ljava/lang/String;

    .line 933
    .line 934
    invoke-interface {v1, v0}, Lqm7;->s(Ljava/lang/String;)Lpm7;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    return-object v0

    .line 939
    :pswitch_18
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Lj06;

    .line 942
    .line 943
    iget-object v1, v0, Lj06;->f:Le86;

    .line 944
    .line 945
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 946
    .line 947
    invoke-virtual {v1, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    iget-object v1, v0, Lj06;->e:Le86;

    .line 951
    .line 952
    invoke-virtual {v1, v6}, Le86;->setValue(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    iget-object v1, v0, Lj06;->a:Lim1;

    .line 956
    .line 957
    new-instance v2, Lre;

    .line 958
    .line 959
    const/16 v4, 0xb

    .line 960
    .line 961
    invoke-direct {v2, v0, v6, v4}, Lre;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 962
    .line 963
    .line 964
    invoke-static {v1, v6, v6, v2, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 965
    .line 966
    .line 967
    sget-object v0, Ldj9;->a:Ldj9;

    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_19
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lpk6;

    .line 973
    .line 974
    sget-object v1, Lb14;->a:Lce1;

    .line 975
    .line 976
    iget-object v0, v0, Lpk6;->a:Lnj6;

    .line 977
    .line 978
    invoke-static {v0}, Lb14;->c(Lsp5;)V

    .line 979
    .line 980
    .line 981
    sget-object v0, Ldj9;->a:Ldj9;

    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_1a
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 985
    .line 986
    move-object v5, v0

    .line 987
    check-cast v5, Lm06;

    .line 988
    .line 989
    iget-object v0, v5, Lm06;->d:Le86;

    .line 990
    .line 991
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    move-object v7, v0

    .line 996
    check-cast v7, Lpk6;

    .line 997
    .line 998
    if-nez v7, :cond_19

    .line 999
    .line 1000
    goto :goto_12

    .line 1001
    :cond_19
    iget-object v0, v5, Lm06;->b:Lbq;

    .line 1002
    .line 1003
    iget-object v6, v0, Lbq;->a:Landroid/content/Context;

    .line 1004
    .line 1005
    iget-object v0, v5, Lm06;->a:Lim1;

    .line 1006
    .line 1007
    new-instance v4, Lyb;

    .line 1008
    .line 1009
    const/16 v9, 0x1b

    .line 1010
    .line 1011
    const/4 v10, 0x0

    .line 1012
    const/4 v8, 0x0

    .line 1013
    invoke-direct/range {v4 .. v10}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;BZ)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v0, v8, v8, v4, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1017
    .line 1018
    .line 1019
    :goto_12
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :pswitch_1b
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Lsz5;

    .line 1025
    .line 1026
    new-instance v1, Lqz5;

    .line 1027
    .line 1028
    invoke-direct {v1, v0}, Lqz5;-><init>(Lsz5;)V

    .line 1029
    .line 1030
    .line 1031
    return-object v1

    .line 1032
    :pswitch_1c
    iget-object v0, v0, Lvy5;->Y:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Lx6;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lx6;->a()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Lsy5;

    .line 1041
    .line 1042
    new-instance v1, Lij0;

    .line 1043
    .line 1044
    invoke-direct {v1, v0}, Lij0;-><init>(Lsy5;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v1

    .line 1048
    nop

    .line 1049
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
