.class public final synthetic Lxt0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lvi1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxt0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Leq;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lxt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lxt0;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "DeviceQuirks"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "Samsung"

    .line 10
    .line 11
    const-string v6, "Vivo"

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ljava/util/Set;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object v0, Lil8;->X:Lil8;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Le57;

    .line 26
    .line 27
    new-instance v7, Lh57;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v8, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sget v9, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;->b:I

    .line 38
    .line 39
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v10, 0x22

    .line 42
    .line 43
    if-lt v9, v10, :cond_5

    .line 44
    .line 45
    new-instance v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 46
    .line 47
    sget-object v11, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lsw8;

    .line 48
    .line 49
    invoke-virtual {v11}, Lsw8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lp80;

    .line 54
    .line 55
    sget-object v12, Lr54;->a:Lq54;

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v13, v12, Lq54;->d:Ldo3;

    .line 64
    .line 65
    invoke-virtual {v13}, Ldo3;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_2

    .line 76
    .line 77
    iget-object v12, v12, Lq54;->c:Ljava/util/Set;

    .line 78
    .line 79
    sget-object v13, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v11, v11, Lp80;->a:Ltc7;

    .line 89
    .line 90
    iget-object v11, v11, Ltc7;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Lsw8;

    .line 93
    .line 94
    invoke-virtual {v11}, Lsw8;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Ljava/util/Set;

    .line 99
    .line 100
    const/4 v12, 0x5

    .line 101
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget-object v0, Lil8;->Z:Lil8;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-object v0, Lil8;->Y:Lil8;

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    if-eq v0, v4, :cond_5

    .line 124
    .line 125
    const/4 v11, 0x2

    .line 126
    if-eq v0, v11, :cond_5

    .line 127
    .line 128
    const/4 v11, 0x3

    .line 129
    if-ne v0, v11, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-static {}, Lk91;->d()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_21

    .line 136
    .line 137
    :cond_4
    :goto_1
    move v0, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/4 v0, 0x0

    .line 140
    :goto_2
    const-class v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 141
    .line 142
    invoke-virtual {v1, v11, v0}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    new-instance v0, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-static {}, Ly76;->J()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    :cond_7
    :goto_3
    move v0, v4

    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_8
    const/16 v0, 0x1e

    .line 166
    .line 167
    if-gt v0, v9, :cond_9

    .line 168
    .line 169
    if-ge v9, v10, :cond_9

    .line 170
    .line 171
    const-string v0, "Oppo"

    .line 172
    .line 173
    invoke-static {v0}, Ld6;->P(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    const-string v0, "OnePlus"

    .line 180
    .line 181
    invoke-static {v0}, Ld6;->P(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    const-string v0, "Realme"

    .line 188
    .line 189
    invoke-static {v0}, Ld6;->P(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_7

    .line 206
    .line 207
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_a

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    invoke-static {}, Ly76;->M()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_b

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_b
    invoke-static {}, Ly76;->I()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_c

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_c
    const-string v10, "Sony"

    .line 234
    .line 235
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_10

    .line 246
    .line 247
    :cond_d
    const-string v0, "SO"

    .line 248
    .line 249
    const-string v9, "A301SO"

    .line 250
    .line 251
    const-string v10, "XQ-DQ"

    .line 252
    .line 253
    filled-new-array {v10, v0, v9}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_e

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_10

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Ljava/lang/String;

    .line 283
    .line 284
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v9, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_f

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_10
    :goto_4
    const/4 v0, 0x0

    .line 298
    :goto_5
    const-class v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 299
    .line 300
    invoke-virtual {v1, v9, v0}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_11

    .line 305
    .line 306
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_11
    sget-object v0, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 315
    .line 316
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 322
    .line 323
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const-class v11, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 335
    .line 336
    invoke-virtual {v1, v11, v0}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_12

    .line 341
    .line 342
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_12
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string v11, "Jio"

    .line 356
    .line 357
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_13

    .line 362
    .line 363
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_14

    .line 373
    .line 374
    :cond_13
    const-string v11, "LS1542QW"

    .line 375
    .line 376
    invoke-static {v9, v11, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_14

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_14
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-nez v11, :cond_15

    .line 388
    .line 389
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    if-eqz v11, :cond_16

    .line 399
    .line 400
    :cond_15
    const-string v11, "SM-A025"

    .line 401
    .line 402
    invoke-static {v9, v11, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-nez v11, :cond_19

    .line 407
    .line 408
    const-string v11, "SM-S124DL"

    .line 409
    .line 410
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_16

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_16
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    if-nez v11, :cond_17

    .line 422
    .line 423
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_18

    .line 433
    .line 434
    :cond_17
    const-string v6, "VIVO 2039"

    .line 435
    .line 436
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_18

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_18
    const/4 v6, 0x0

    .line 444
    goto :goto_7

    .line 445
    :cond_19
    :goto_6
    move v6, v4

    .line 446
    :goto_7
    const-class v11, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 447
    .line 448
    invoke-virtual {v1, v11, v6}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_1a

    .line 453
    .line 454
    new-instance v6, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 455
    .line 456
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_1a
    sget-boolean v6, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 463
    .line 464
    const-string v6, "Tecno"

    .line 465
    .line 466
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-nez v11, :cond_1e

    .line 471
    .line 472
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_1b

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_1b
    const-string v6, "Tecno-mobile"

    .line 485
    .line 486
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    if-nez v12, :cond_1e

    .line 491
    .line 492
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_1c

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_1c
    sget-boolean v6, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 500
    .line 501
    if-nez v6, :cond_1e

    .line 502
    .line 503
    sget-boolean v6, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->b:Z

    .line 504
    .line 505
    if-eqz v6, :cond_1d

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_1d
    const/4 v6, 0x0

    .line 509
    goto :goto_9

    .line 510
    :cond_1e
    :goto_8
    move v6, v4

    .line 511
    :goto_9
    const-class v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 512
    .line 513
    invoke-virtual {v1, v11, v6}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_1f

    .line 518
    .line 519
    new-instance v6, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 520
    .line 521
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :cond_1f
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    const-string v11, "Xiaomi"

    .line 532
    .line 533
    if-nez v6, :cond_22

    .line 534
    .line 535
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    if-eqz v12, :cond_20

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_20
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    if-nez v12, :cond_22

    .line 552
    .line 553
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_21

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_21
    const/4 v6, 0x0

    .line 561
    goto :goto_b

    .line 562
    :cond_22
    :goto_a
    move v6, v4

    .line 563
    :goto_b
    const-class v12, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 564
    .line 565
    invoke-virtual {v1, v12, v6}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_23

    .line 570
    .line 571
    new-instance v6, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 572
    .line 573
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    :cond_23
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 580
    .line 581
    const-string v12, "olivelite"

    .line 582
    .line 583
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-nez v12, :cond_25

    .line 588
    .line 589
    const-string v12, "olive"

    .line 590
    .line 591
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-eqz v12, :cond_24

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_24
    const/4 v12, 0x0

    .line 599
    goto :goto_d

    .line 600
    :cond_25
    :goto_c
    move v12, v4

    .line 601
    :goto_d
    const-class v13, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 602
    .line 603
    invoke-virtual {v1, v13, v12}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    if-eqz v12, :cond_26

    .line 608
    .line 609
    new-instance v12, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 610
    .line 611
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_26
    sget-object v12, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/Set;

    .line 618
    .line 619
    new-instance v13, Lmr2;

    .line 620
    .line 621
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 622
    .line 623
    invoke-static {v14, v0, v14}, Lfo0;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-direct {v13, v15, v14}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    const-class v13, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 642
    .line 643
    invoke-virtual {v1, v13, v12}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    if-eqz v12, :cond_27

    .line 648
    .line 649
    new-instance v12, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 650
    .line 651
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    :cond_27
    sget-object v12, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 658
    .line 659
    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    const-string v13, "Google"

    .line 664
    .line 665
    if-eqz v12, :cond_29

    .line 666
    .line 667
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    if-nez v12, :cond_28

    .line 672
    .line 673
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v12

    .line 682
    if-eqz v12, :cond_29

    .line 683
    .line 684
    :cond_28
    move v12, v4

    .line 685
    goto :goto_e

    .line 686
    :cond_29
    const/4 v12, 0x0

    .line 687
    :goto_e
    const-class v14, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 688
    .line 689
    invoke-virtual {v1, v14, v12}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 690
    .line 691
    .line 692
    move-result v12

    .line 693
    if-eqz v12, :cond_2a

    .line 694
    .line 695
    new-instance v12, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 696
    .line 697
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    :cond_2a
    sget-object v12, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 704
    .line 705
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    const-string v14, "TP1A"

    .line 710
    .line 711
    const-string v15, "Redmi"

    .line 712
    .line 713
    if-nez v12, :cond_2b

    .line 714
    .line 715
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    if-eqz v12, :cond_2c

    .line 725
    .line 726
    :cond_2b
    sget-object v12, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v12, v14, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    if-eqz v12, :cond_2c

    .line 736
    .line 737
    goto/16 :goto_13

    .line 738
    .line 739
    :cond_2c
    sget-object v12, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 740
    .line 741
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_2d

    .line 753
    .line 754
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v3, v14, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    if-nez v12, :cond_34

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    const-string v12, "TD1A"

    .line 769
    .line 770
    invoke-static {v3, v12, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_2d

    .line 775
    .line 776
    goto/16 :goto_13

    .line 777
    .line 778
    :cond_2d
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_2f

    .line 783
    .line 784
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_2e

    .line 794
    .line 795
    goto :goto_f

    .line 796
    :cond_2e
    const/4 v3, 0x0

    .line 797
    goto :goto_10

    .line 798
    :cond_2f
    :goto_f
    move v3, v4

    .line 799
    :goto_10
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v12

    .line 803
    if-nez v12, :cond_31

    .line 804
    .line 805
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    if-eqz v12, :cond_30

    .line 815
    .line 816
    goto :goto_11

    .line 817
    :cond_30
    const/4 v12, 0x0

    .line 818
    goto :goto_12

    .line 819
    :cond_31
    :goto_11
    move v12, v4

    .line 820
    :goto_12
    or-int/2addr v3, v12

    .line 821
    if-eqz v3, :cond_32

    .line 822
    .line 823
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const-string v12, "TKQ1"

    .line 829
    .line 830
    invoke-static {v3, v12, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 831
    .line 832
    .line 833
    move-result v12

    .line 834
    if-nez v12, :cond_34

    .line 835
    .line 836
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v3, v14, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_32

    .line 844
    .line 845
    goto :goto_13

    .line 846
    :cond_32
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 847
    .line 848
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    const/16 v12, 0x21

    .line 860
    .line 861
    if-eqz v3, :cond_33

    .line 862
    .line 863
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 864
    .line 865
    if-ne v3, v12, :cond_33

    .line 866
    .line 867
    goto :goto_13

    .line 868
    :cond_33
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 869
    .line 870
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_35

    .line 882
    .line 883
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 884
    .line 885
    if-ne v3, v12, :cond_35

    .line 886
    .line 887
    :cond_34
    :goto_13
    move v3, v4

    .line 888
    goto :goto_14

    .line 889
    :cond_35
    const/4 v3, 0x0

    .line 890
    :goto_14
    const-class v12, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 891
    .line 892
    invoke-virtual {v1, v12, v3}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_36

    .line 897
    .line 898
    new-instance v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 899
    .line 900
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    :cond_36
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->b:Ljava/util/Map;

    .line 907
    .line 908
    invoke-static {}, Ly32;->Q()Ljava/util/Set;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    check-cast v3, Ljava/util/Collection;

    .line 913
    .line 914
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    xor-int/2addr v3, v4

    .line 919
    const-class v12, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;

    .line 920
    .line 921
    invoke-virtual {v1, v12, v3}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_37

    .line 926
    .line 927
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;

    .line 928
    .line 929
    invoke-direct {v3}, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;-><init>()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    :cond_37
    invoke-static {}, Lo42;->V()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-nez v3, :cond_39

    .line 940
    .line 941
    invoke-static {}, Lo42;->W()Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-nez v3, :cond_39

    .line 946
    .line 947
    invoke-static {}, Lo42;->T()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-nez v3, :cond_39

    .line 952
    .line 953
    invoke-static {}, Lo42;->a0()Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-nez v3, :cond_39

    .line 958
    .line 959
    invoke-static {}, Lo42;->Z()Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    if-nez v3, :cond_39

    .line 964
    .line 965
    invoke-static {}, Lo42;->X()Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-nez v3, :cond_39

    .line 970
    .line 971
    invoke-static {}, Lo42;->Y()Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-nez v3, :cond_39

    .line 976
    .line 977
    invoke-static {}, Lo42;->U()Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-nez v3, :cond_39

    .line 982
    .line 983
    invoke-static {}, Lo42;->b0()Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_38

    .line 988
    .line 989
    goto :goto_15

    .line 990
    :cond_38
    const/4 v3, 0x0

    .line 991
    goto :goto_16

    .line 992
    :cond_39
    :goto_15
    move v3, v4

    .line 993
    :goto_16
    const-class v12, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 994
    .line 995
    invoke-virtual {v1, v12, v3}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-eqz v3, :cond_3a

    .line 1000
    .line 1001
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 1002
    .line 1003
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    :cond_3a
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 1010
    .line 1011
    invoke-static {}, Lw02;->n0()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    const-class v12, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 1016
    .line 1017
    invoke-virtual {v1, v12, v3}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_3b

    .line 1022
    .line 1023
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 1024
    .line 1025
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    :cond_3b
    const-string v3, "Motorola"

    .line 1032
    .line 1033
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v12

    .line 1037
    if-nez v12, :cond_3c

    .line 1038
    .line 1039
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v12

    .line 1048
    if-eqz v12, :cond_3d

    .line 1049
    .line 1050
    :cond_3c
    const-string v12, "moto e5 play"

    .line 1051
    .line 1052
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v12

    .line 1056
    if-eqz v12, :cond_3d

    .line 1057
    .line 1058
    move v12, v4

    .line 1059
    goto :goto_17

    .line 1060
    :cond_3d
    const/4 v12, 0x0

    .line 1061
    :goto_17
    const-class v14, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 1062
    .line 1063
    invoke-virtual {v1, v14, v12}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v12

    .line 1067
    if-eqz v12, :cond_3e

    .line 1068
    .line 1069
    new-instance v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 1070
    .line 1071
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    :cond_3e
    sget-object v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lns8;

    .line 1078
    .line 1079
    const-string v12, "heroqltevzw"

    .line 1080
    .line 1081
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v12

    .line 1085
    if-nez v12, :cond_41

    .line 1086
    .line 1087
    const-string v12, "heroqltetmo"

    .line 1088
    .line 1089
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v12

    .line 1093
    if-eqz v12, :cond_3f

    .line 1094
    .line 1095
    goto :goto_18

    .line 1096
    :cond_3f
    invoke-static {}, Lkz7;->D0()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v12

    .line 1100
    if-nez v12, :cond_41

    .line 1101
    .line 1102
    invoke-static {}, Lkz7;->E0()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v12

    .line 1106
    if-eqz v12, :cond_40

    .line 1107
    .line 1108
    goto :goto_18

    .line 1109
    :cond_40
    const/4 v12, 0x0

    .line 1110
    goto :goto_19

    .line 1111
    :cond_41
    :goto_18
    move v12, v4

    .line 1112
    :goto_19
    const-class v14, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1113
    .line 1114
    invoke-virtual {v1, v14, v12}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v12

    .line 1118
    if-eqz v12, :cond_42

    .line 1119
    .line 1120
    new-instance v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1121
    .line 1122
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    :cond_42
    sget v12, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:I

    .line 1129
    .line 1130
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v12

    .line 1134
    if-nez v12, :cond_43

    .line 1135
    .line 1136
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1142
    .line 1143
    .line 1144
    :cond_43
    const-class v12, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1145
    .line 1146
    const/4 v14, 0x0

    .line 1147
    invoke-virtual {v1, v12, v14}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v12

    .line 1151
    if-eqz v12, :cond_44

    .line 1152
    .line 1153
    new-instance v12, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1154
    .line 1155
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    :cond_44
    sget-object v12, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1162
    .line 1163
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v12

    .line 1167
    if-nez v12, :cond_45

    .line 1168
    .line 1169
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v12

    .line 1178
    if-eqz v12, :cond_46

    .line 1179
    .line 1180
    :cond_45
    sget-object v12, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1181
    .line 1182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v13

    .line 1189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v6, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v13

    .line 1196
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v12

    .line 1203
    if-eqz v12, :cond_46

    .line 1204
    .line 1205
    move v12, v4

    .line 1206
    goto :goto_1a

    .line 1207
    :cond_46
    const/4 v12, 0x0

    .line 1208
    :goto_1a
    const-class v13, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1209
    .line 1210
    invoke-virtual {v1, v13, v12}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v12

    .line 1214
    if-eqz v12, :cond_47

    .line 1215
    .line 1216
    new-instance v12, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1217
    .line 1218
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    :cond_47
    const-string v12, "Huawei"

    .line 1225
    .line 1226
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v13

    .line 1230
    if-nez v13, :cond_48

    .line 1231
    .line 1232
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v12

    .line 1241
    if-eqz v12, :cond_49

    .line 1242
    .line 1243
    :cond_48
    const-string v12, "mha-l29"

    .line 1244
    .line 1245
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v12

    .line 1249
    if-eqz v12, :cond_49

    .line 1250
    .line 1251
    move v12, v4

    .line 1252
    goto :goto_1b

    .line 1253
    :cond_49
    const/4 v12, 0x0

    .line 1254
    :goto_1b
    const-class v13, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1255
    .line 1256
    invoke-virtual {v1, v13, v12}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v12

    .line 1260
    if-eqz v12, :cond_4a

    .line 1261
    .line 1262
    new-instance v12, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1263
    .line 1264
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    :cond_4a
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v12

    .line 1274
    if-nez v12, :cond_4b

    .line 1275
    .line 1276
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v12

    .line 1285
    if-eqz v12, :cond_4c

    .line 1286
    .line 1287
    :cond_4b
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v12

    .line 1291
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    const-string v13, "SM-A716"

    .line 1295
    .line 1296
    const/4 v14, 0x0

    .line 1297
    invoke-static {v12, v13, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v12

    .line 1301
    if-eqz v12, :cond_4c

    .line 1302
    .line 1303
    move v14, v4

    .line 1304
    goto :goto_1c

    .line 1305
    :cond_4c
    const/4 v14, 0x0

    .line 1306
    :goto_1c
    const-class v12, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1307
    .line 1308
    invoke-virtual {v1, v12, v14}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v12

    .line 1312
    if-eqz v12, :cond_4d

    .line 1313
    .line 1314
    new-instance v12, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1315
    .line 1316
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    :cond_4d
    sget-object v12, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 1323
    .line 1324
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v13

    .line 1328
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v12

    .line 1335
    const-class v13, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1336
    .line 1337
    invoke-virtual {v1, v13, v12}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v12

    .line 1341
    if-eqz v12, :cond_4e

    .line 1342
    .line 1343
    new-instance v12, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1344
    .line 1345
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    :cond_4e
    sget-object v12, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1352
    .line 1353
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v12

    .line 1357
    if-nez v12, :cond_4f

    .line 1358
    .line 1359
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v12

    .line 1368
    if-eqz v12, :cond_50

    .line 1369
    .line 1370
    :cond_4f
    sget-object v12, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1371
    .line 1372
    sget-object v13, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1373
    .line 1374
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v14

    .line 1381
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v13

    .line 1388
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v12

    .line 1395
    if-eqz v12, :cond_50

    .line 1396
    .line 1397
    move v14, v4

    .line 1398
    goto :goto_1d

    .line 1399
    :cond_50
    const/4 v14, 0x0

    .line 1400
    :goto_1d
    const-class v12, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1401
    .line 1402
    invoke-virtual {v1, v12, v14}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v12

    .line 1406
    if-eqz v12, :cond_51

    .line 1407
    .line 1408
    new-instance v12, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1409
    .line 1410
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    :cond_51
    const-class v12, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1417
    .line 1418
    const/4 v14, 0x0

    .line 1419
    invoke-virtual {v1, v12, v14}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v12

    .line 1423
    if-eqz v12, :cond_52

    .line 1424
    .line 1425
    new-instance v12, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1426
    .line 1427
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    :cond_52
    const-string v12, "OPPO"

    .line 1434
    .line 1435
    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v12

    .line 1439
    if-eqz v12, :cond_54

    .line 1440
    .line 1441
    const-string v12, "CPH1931"

    .line 1442
    .line 1443
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v12

    .line 1447
    if-nez v12, :cond_53

    .line 1448
    .line 1449
    const-string v12, "OP4B79L1"

    .line 1450
    .line 1451
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v6

    .line 1455
    if-eqz v6, :cond_54

    .line 1456
    .line 1457
    :cond_53
    move v6, v4

    .line 1458
    goto :goto_1e

    .line 1459
    :cond_54
    move v6, v14

    .line 1460
    :goto_1e
    const-class v12, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 1461
    .line 1462
    invoke-virtual {v1, v12, v6}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v6

    .line 1466
    if-eqz v6, :cond_55

    .line 1467
    .line 1468
    new-instance v6, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 1469
    .line 1470
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    :cond_55
    sget-object v6, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1477
    .line 1478
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v6

    .line 1482
    if-nez v6, :cond_56

    .line 1483
    .line 1484
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    if-eqz v5, :cond_57

    .line 1494
    .line 1495
    :cond_56
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1496
    .line 1497
    invoke-static {v5}, Lnl8;->t(Ljava/util/List;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    if-eqz v5, :cond_57

    .line 1502
    .line 1503
    goto :goto_1f

    .line 1504
    :cond_57
    invoke-static {v11}, Ld6;->P(Ljava/lang/String;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-nez v5, :cond_58

    .line 1509
    .line 1510
    invoke-static {v15}, Ld6;->P(Ljava/lang/String;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    if-nez v5, :cond_58

    .line 1515
    .line 1516
    const-string v5, "Poco"

    .line 1517
    .line 1518
    invoke-static {v5}, Ld6;->P(Ljava/lang/String;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    if-eqz v5, :cond_59

    .line 1523
    .line 1524
    :cond_58
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 1525
    .line 1526
    invoke-static {v5}, Lnl8;->t(Ljava/util/List;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v5

    .line 1530
    if-eqz v5, :cond_59

    .line 1531
    .line 1532
    goto :goto_1f

    .line 1533
    :cond_59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-nez v0, :cond_5a

    .line 1538
    .line 1539
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1540
    .line 1541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-eqz v0, :cond_5b

    .line 1549
    .line 1550
    :cond_5a
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->c:Ljava/util/List;

    .line 1551
    .line 1552
    invoke-static {v0}, Lnl8;->t(Ljava/util/List;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    if-eqz v0, :cond_5b

    .line 1557
    .line 1558
    goto :goto_1f

    .line 1559
    :cond_5b
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->d:Ljava/util/List;

    .line 1560
    .line 1561
    invoke-static {v0}, Lnl8;->t(Ljava/util/List;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_5c

    .line 1566
    .line 1567
    :goto_1f
    move v3, v4

    .line 1568
    goto :goto_20

    .line 1569
    :cond_5c
    move v3, v14

    .line 1570
    :goto_20
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1571
    .line 1572
    invoke-virtual {v1, v0, v3}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    if-eqz v0, :cond_5d

    .line 1577
    .line 1578
    new-instance v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1579
    .line 1580
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    :cond_5d
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 1587
    .line 1588
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    const-class v3, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1600
    .line 1601
    invoke-virtual {v1, v3, v0}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    if-eqz v0, :cond_5e

    .line 1606
    .line 1607
    new-instance v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1608
    .line 1609
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    :cond_5e
    const-class v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1616
    .line 1617
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->b:Z

    .line 1618
    .line 1619
    invoke-virtual {v1, v0, v3}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_5f

    .line 1624
    .line 1625
    sget-object v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->a:Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1626
    .line 1627
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    :cond_5f
    invoke-direct {v7, v8}, Lh57;-><init>(Ljava/util/ArrayList;)V

    .line 1631
    .line 1632
    .line 1633
    sput-object v7, Lw12;->a:Lh57;

    .line 1634
    .line 1635
    invoke-static {}, Lw12;->a()Lh57;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-static {v0}, Lh57;->d(Lh57;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    const-string v3, "camera2 DeviceQuirks = "

    .line 1646
    .line 1647
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-static {v2, v0}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    :goto_21
    return-void

    .line 1661
    :pswitch_1
    const/4 v14, 0x0

    .line 1662
    move-object/from16 v0, p1

    .line 1663
    .line 1664
    check-cast v0, Le57;

    .line 1665
    .line 1666
    new-instance v1, Lh57;

    .line 1667
    .line 1668
    new-instance v3, Ljava/util/ArrayList;

    .line 1669
    .line 1670
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1671
    .line 1672
    .line 1673
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1674
    .line 1675
    const-string v8, "HUAWEI"

    .line 1676
    .line 1677
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v8

    .line 1681
    if-eqz v8, :cond_60

    .line 1682
    .line 1683
    const-string v8, "SNE-LX1"

    .line 1684
    .line 1685
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1686
    .line 1687
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v8

    .line 1691
    if-eqz v8, :cond_60

    .line 1692
    .line 1693
    goto :goto_22

    .line 1694
    :cond_60
    const-string v8, "HONOR"

    .line 1695
    .line 1696
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v8

    .line 1700
    if-eqz v8, :cond_61

    .line 1701
    .line 1702
    const-string v8, "STK-LX1"

    .line 1703
    .line 1704
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1705
    .line 1706
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v8

    .line 1710
    if-eqz v8, :cond_61

    .line 1711
    .line 1712
    :goto_22
    move v8, v4

    .line 1713
    goto :goto_23

    .line 1714
    :cond_61
    move v8, v14

    .line 1715
    :goto_23
    const-class v9, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1716
    .line 1717
    invoke-virtual {v0, v9, v8}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v8

    .line 1721
    if-eqz v8, :cond_62

    .line 1722
    .line 1723
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1724
    .line 1725
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    :cond_62
    const-class v8, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1732
    .line 1733
    invoke-virtual {v0, v8, v4}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v8

    .line 1737
    if-eqz v8, :cond_63

    .line 1738
    .line 1739
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1740
    .line 1741
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    :cond_63
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1748
    .line 1749
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1750
    .line 1751
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v9

    .line 1755
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-virtual {v10, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v11

    .line 1761
    sget-object v12, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1762
    .line 1763
    invoke-static {v9, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v9

    .line 1767
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v9

    .line 1771
    const-class v11, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1772
    .line 1773
    invoke-virtual {v0, v11, v9}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v9

    .line 1777
    if-eqz v9, :cond_64

    .line 1778
    .line 1779
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1780
    .line 1781
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    :cond_64
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1788
    .line 1789
    invoke-virtual {v10, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v11

    .line 1793
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v9

    .line 1797
    const-class v11, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1798
    .line 1799
    invoke-virtual {v0, v11, v9}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v9

    .line 1803
    if-eqz v9, :cond_65

    .line 1804
    .line 1805
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1806
    .line 1807
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    :cond_65
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1814
    .line 1815
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v9

    .line 1819
    if-nez v9, :cond_67

    .line 1820
    .line 1821
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v6

    .line 1825
    if-eqz v6, :cond_66

    .line 1826
    .line 1827
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1828
    .line 1829
    invoke-virtual {v10, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v9

    .line 1833
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v6

    .line 1837
    if-eqz v6, :cond_66

    .line 1838
    .line 1839
    goto :goto_24

    .line 1840
    :cond_66
    move v6, v14

    .line 1841
    goto :goto_25

    .line 1842
    :cond_67
    :goto_24
    move v6, v4

    .line 1843
    :goto_25
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1844
    .line 1845
    invoke-virtual {v0, v9, v6}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v6

    .line 1849
    if-eqz v6, :cond_68

    .line 1850
    .line 1851
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1852
    .line 1853
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    :cond_68
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1860
    .line 1861
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v5

    .line 1865
    if-eqz v5, :cond_69

    .line 1866
    .line 1867
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1868
    .line 1869
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1870
    .line 1871
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v6

    .line 1875
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v5

    .line 1879
    if-eqz v5, :cond_69

    .line 1880
    .line 1881
    move v5, v4

    .line 1882
    goto :goto_26

    .line 1883
    :cond_69
    move v5, v14

    .line 1884
    :goto_26
    const-class v6, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1885
    .line 1886
    invoke-virtual {v0, v6, v5}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v5

    .line 1890
    if-eqz v5, :cond_6a

    .line 1891
    .line 1892
    new-instance v5, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1893
    .line 1894
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    :cond_6a
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1901
    .line 1902
    const-string v5, "oneplus"

    .line 1903
    .line 1904
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v5

    .line 1908
    if-eqz v5, :cond_6b

    .line 1909
    .line 1910
    const-string v5, "cph2583"

    .line 1911
    .line 1912
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    if-eqz v5, :cond_6b

    .line 1917
    .line 1918
    goto :goto_27

    .line 1919
    :cond_6b
    const-string v5, "google"

    .line 1920
    .line 1921
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v5

    .line 1925
    if-eqz v5, :cond_6c

    .line 1926
    .line 1927
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1928
    .line 1929
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v6

    .line 1933
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v5

    .line 1937
    if-eqz v5, :cond_6c

    .line 1938
    .line 1939
    :goto_27
    move v5, v4

    .line 1940
    goto :goto_28

    .line 1941
    :cond_6c
    move v5, v14

    .line 1942
    :goto_28
    const-class v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1943
    .line 1944
    invoke-virtual {v0, v6, v5}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    if-eqz v5, :cond_6d

    .line 1949
    .line 1950
    new-instance v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1951
    .line 1952
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    :cond_6d
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1959
    .line 1960
    const-string v6, "motorola"

    .line 1961
    .line 1962
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v6

    .line 1966
    if-eqz v6, :cond_6e

    .line 1967
    .line 1968
    const-string v6, "moto e20"

    .line 1969
    .line 1970
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v6

    .line 1974
    if-eqz v6, :cond_6e

    .line 1975
    .line 1976
    move v6, v4

    .line 1977
    goto :goto_29

    .line 1978
    :cond_6e
    move v6, v14

    .line 1979
    :goto_29
    const-class v7, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1980
    .line 1981
    invoke-virtual {v0, v7, v6}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v6

    .line 1985
    if-eqz v6, :cond_6f

    .line 1986
    .line 1987
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    :cond_6f
    const-string v5, "op56dbl1"

    .line 1991
    .line 1992
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1993
    .line 1994
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v5

    .line 1998
    if-nez v5, :cond_70

    .line 1999
    .line 2000
    const-string v5, "cph2525"

    .line 2001
    .line 2002
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v5

    .line 2006
    if-eqz v5, :cond_71

    .line 2007
    .line 2008
    :cond_70
    move v14, v4

    .line 2009
    :cond_71
    const-class v4, Landroidx/camera/core/internal/compat/quirk/SimultaneousRawJpegNotSupportedQuirk;

    .line 2010
    .line 2011
    invoke-virtual {v0, v4, v14}, Le57;->a(Ljava/lang/Class;Z)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    if-eqz v0, :cond_72

    .line 2016
    .line 2017
    new-instance v0, Landroidx/camera/core/internal/compat/quirk/SimultaneousRawJpegNotSupportedQuirk;

    .line 2018
    .line 2019
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2023
    .line 2024
    .line 2025
    :cond_72
    invoke-direct {v1, v3}, Lh57;-><init>(Ljava/util/ArrayList;)V

    .line 2026
    .line 2027
    .line 2028
    sput-object v1, Lu12;->a:Lh57;

    .line 2029
    .line 2030
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2031
    .line 2032
    const-string v1, "core DeviceQuirks = "

    .line 2033
    .line 2034
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    sget-object v1, Lu12;->a:Lh57;

    .line 2038
    .line 2039
    invoke-static {v1}, Lh57;->d(Lh57;)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    invoke-static {v2, v0}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    return-void

    .line 2054
    :pswitch_2
    move-object/from16 v0, p1

    .line 2055
    .line 2056
    check-cast v0, Lf40;

    .line 2057
    .line 2058
    invoke-static {}, Lkl8;->h()V

    .line 2059
    .line 2060
    .line 2061
    return-void

    .line 2062
    :pswitch_3
    if-nez p1, :cond_73

    .line 2063
    .line 2064
    invoke-static {}, Lkl8;->h()V

    .line 2065
    .line 2066
    .line 2067
    throw v1

    .line 2068
    :cond_73
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2069
    .line 2070
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2071
    .line 2072
    .line 2073
    throw v0

    .line 2074
    :pswitch_4
    if-nez p1, :cond_74

    .line 2075
    .line 2076
    invoke-static {}, Lkl8;->h()V

    .line 2077
    .line 2078
    .line 2079
    throw v1

    .line 2080
    :cond_74
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2081
    .line 2082
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2083
    .line 2084
    .line 2085
    throw v0

    .line 2086
    nop

    .line 2087
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
