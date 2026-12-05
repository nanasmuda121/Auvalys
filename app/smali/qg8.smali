.class public final synthetic Lqg8;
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

    .line 11
    iput-byte p2, p0, Lqg8;->X:B

    iput-object p1, p0, Lqg8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljd1;Lyp0;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    iput-byte p1, p0, Lqg8;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lqg8;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqg8;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lqg8;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lj6a;

    .line 14
    .line 15
    iget-object v0, v0, Lj6a;->a:Llp0;

    .line 16
    .line 17
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Luk0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "Required value was null."

    .line 35
    .line 36
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v4

    .line 40
    :pswitch_0
    check-cast v0, Lkv9;

    .line 41
    .line 42
    invoke-interface {v0}, Lkv9;->c()Lcd7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcd7;->c()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ldj9;->a:Ldj9;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    check-cast v0, Lso9;

    .line 53
    .line 54
    sget-object v1, Ldj9;->a:Ldj9;

    .line 55
    .line 56
    iget-object v0, v0, Lso9;->m0:Le86;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_2
    check-cast v0, Ltc7;

    .line 63
    .line 64
    iget-object v0, v0, Ltc7;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Llq0;

    .line 67
    .line 68
    invoke-virtual {v0}, Llq0;->a()Lh57;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-class v1, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lh57;->a(Ljava/lang/Class;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    check-cast v0, Lsb9;

    .line 84
    .line 85
    iget-object v1, v0, Lsb9;->R0:Lh13;

    .line 86
    .line 87
    iget-boolean v0, v0, Lsb9;->Q0:Z

    .line 88
    .line 89
    xor-int/2addr v0, v3

    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v0, Ldj9;->a:Ldj9;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_4
    check-cast v0, Lib9;

    .line 101
    .line 102
    sget-object v1, Ljb9;->a:Le86;

    .line 103
    .line 104
    sget-object v1, Ljb9;->c:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance v2, Lkg;

    .line 107
    .line 108
    const/16 v3, 0xd

    .line 109
    .line 110
    invoke-direct {v2, v3}, Lkg;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lib9;->d:Lf13;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_5
    check-cast v0, Lw78;

    .line 127
    .line 128
    invoke-virtual {v0}, Lw78;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_6
    check-cast v0, Lyp0;

    .line 136
    .line 137
    new-instance v1, Landroid/os/HandlerThread;

    .line 138
    .line 139
    const-string v3, "CXCP-Camera-H"

    .line 140
    .line 141
    const/4 v4, -0x3

    .line 142
    invoke-direct {v1, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Ln89;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lwp0;->Z:Lwp0;

    .line 157
    .line 158
    new-instance v4, Lo89;

    .line 159
    .line 160
    invoke-direct {v4, v1, v2}, Lo89;-><init>(Landroid/os/HandlerThread;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3, v4}, Lyp0;->a(Lwp0;Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Landroid/os/Handler;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_7
    check-cast v0, Ly79;

    .line 177
    .line 178
    iput-object v4, v0, Ly79;->C0:Lx79;

    .line 179
    .line 180
    invoke-static {v0}, Ly32;->L(Low7;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Ld6;->O(Lh74;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Ly12;->i0(Lm92;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_8
    check-cast v0, Lqs3;

    .line 193
    .line 194
    invoke-virtual {v0}, Lqs3;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    new-instance v2, Lms3;

    .line 199
    .line 200
    invoke-direct {v2, v0, v1}, Lms3;-><init>(J)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_9
    check-cast v0, Ls69;

    .line 205
    .line 206
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 207
    .line 208
    iget-object v0, v0, Ls69;->a:Landroid/view/View;

    .line 209
    .line 210
    invoke-direct {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    :pswitch_a
    check-cast v0, Lk49;

    .line 215
    .line 216
    iget-boolean v1, v0, Lkl5;->r0:Z

    .line 217
    .line 218
    if-eqz v1, :cond_2

    .line 219
    .line 220
    invoke-static {v0}, Lut8;->i(Lb02;)Lv39;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_1

    .line 225
    :cond_2
    sget-object v0, Lv39;->b:Lv39;

    .line 226
    .line 227
    :goto_1
    return-object v0

    .line 228
    :pswitch_b
    check-cast v0, Landroid/app/RemoteAction;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lyr8;->i(Landroid/app/PendingIntent;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Ldj9;->a:Ldj9;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_c
    check-cast v0, Lq39;

    .line 241
    .line 242
    iput-object v4, v0, Lq39;->I0:Lp39;

    .line 243
    .line 244
    invoke-static {v0}, Ly32;->L(Low7;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Ld6;->O(Lh74;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Ly12;->i0(Lm92;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_d
    check-cast v0, Ll0;

    .line 257
    .line 258
    const-string v1, "temu"

    .line 259
    .line 260
    invoke-static {v1, v0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Ldj9;->a:Ldj9;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_e
    check-cast v0, Luq8;

    .line 267
    .line 268
    invoke-virtual {v0}, Luq8;->a()Lc84;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v1, v0, Lc84;->X:Lp74;

    .line 273
    .line 274
    invoke-virtual {v1}, Lp74;->o()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ljq5;

    .line 279
    .line 280
    iget-object v4, v4, Ljq5;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Ldr5;

    .line 283
    .line 284
    iget v4, v4, Ldr5;->Z:I

    .line 285
    .line 286
    iget v5, v0, Lc84;->r0:I

    .line 287
    .line 288
    if-eq v5, v4, :cond_8

    .line 289
    .line 290
    iget-object v0, v0, Lc84;->j0:Ltq5;

    .line 291
    .line 292
    iget-object v4, v0, Ltq5;->c:[Ljava/lang/Object;

    .line 293
    .line 294
    iget-object v0, v0, Ltq5;->a:[J

    .line 295
    .line 296
    array-length v5, v0

    .line 297
    add-int/lit8 v5, v5, -0x2

    .line 298
    .line 299
    const/4 v6, 0x7

    .line 300
    if-ltz v5, :cond_6

    .line 301
    .line 302
    move v7, v2

    .line 303
    :goto_2
    aget-wide v8, v0, v7

    .line 304
    .line 305
    not-long v10, v8

    .line 306
    shl-long/2addr v10, v6

    .line 307
    and-long/2addr v10, v8

    .line 308
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    and-long/2addr v10, v12

    .line 314
    cmp-long v10, v10, v12

    .line 315
    .line 316
    if-eqz v10, :cond_5

    .line 317
    .line 318
    sub-int v10, v7, v5

    .line 319
    .line 320
    not-int v10, v10

    .line 321
    ushr-int/lit8 v10, v10, 0x1f

    .line 322
    .line 323
    const/16 v11, 0x8

    .line 324
    .line 325
    rsub-int/lit8 v10, v10, 0x8

    .line 326
    .line 327
    move v12, v2

    .line 328
    :goto_3
    if-ge v12, v10, :cond_4

    .line 329
    .line 330
    const-wide/16 v13, 0xff

    .line 331
    .line 332
    and-long/2addr v13, v8

    .line 333
    const-wide/16 v15, 0x80

    .line 334
    .line 335
    cmp-long v13, v13, v15

    .line 336
    .line 337
    if-gez v13, :cond_3

    .line 338
    .line 339
    shl-int/lit8 v13, v7, 0x3

    .line 340
    .line 341
    add-int/2addr v13, v12

    .line 342
    aget-object v13, v4, v13

    .line 343
    .line 344
    check-cast v13, Lv74;

    .line 345
    .line 346
    iput-boolean v3, v13, Lv74;->d:Z

    .line 347
    .line 348
    :cond_3
    shr-long/2addr v8, v11

    .line 349
    add-int/lit8 v12, v12, 0x1

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_4
    if-ne v10, v11, :cond_6

    .line 353
    .line 354
    :cond_5
    if-eq v7, v5, :cond_6

    .line 355
    .line 356
    add-int/lit8 v7, v7, 0x1

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_6
    iget-object v0, v1, Lp74;->l0:Lp74;

    .line 360
    .line 361
    if-eqz v0, :cond_7

    .line 362
    .line 363
    iget-object v0, v1, Lp74;->K0:Lt74;

    .line 364
    .line 365
    iget-boolean v0, v0, Lt74;->e:Z

    .line 366
    .line 367
    if-nez v0, :cond_8

    .line 368
    .line 369
    invoke-static {v1, v2, v6}, Lp74;->U(Lp74;ZI)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_7
    invoke-virtual {v1}, Lp74;->q()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_8

    .line 378
    .line 379
    invoke-static {v1, v2, v6}, Lp74;->W(Lp74;ZI)V

    .line 380
    .line 381
    .line 382
    :cond_8
    :goto_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_f
    check-cast v0, Lap8;

    .line 386
    .line 387
    iget-object v0, v0, Lap8;->b:Lsy5;

    .line 388
    .line 389
    invoke-virtual {v0}, Lsy5;->a()Lry5;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 394
    .line 395
    const-wide/16 v2, 0x3

    .line 396
    .line 397
    invoke-virtual {v0, v2, v3, v1}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v2, v3, v1}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 401
    .line 402
    .line 403
    const-wide/16 v2, 0x4

    .line 404
    .line 405
    invoke-virtual {v0, v2, v3, v1}, Lry5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lsy5;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Lsy5;-><init>(Lry5;)V

    .line 411
    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_10
    check-cast v0, Lln8;

    .line 415
    .line 416
    const-class v1, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 417
    .line 418
    invoke-static {}, Lw12;->a()Lh57;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2, v1}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 427
    .line 428
    if-eqz v1, :cond_d

    .line 429
    .line 430
    iget-object v0, v0, Lln8;->a:Llp0;

    .line 431
    .line 432
    new-instance v1, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string v2, "OPPO"

    .line 438
    .line 439
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_c

    .line 446
    .line 447
    const-string v2, "CPH1931"

    .line 448
    .line 449
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_9

    .line 456
    .line 457
    const-string v2, "OP4B79L1"

    .line 458
    .line 459
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_c

    .line 466
    .line 467
    :cond_9
    if-nez v0, :cond_a

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_a
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    check-cast v0, Luk0;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Integer;

    .line 482
    .line 483
    if-nez v0, :cond_b

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-ne v0, v3, :cond_c

    .line 491
    .line 492
    :goto_5
    const/16 v0, 0x20

    .line 493
    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_c
    :goto_6
    invoke-static {v1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_7

    .line 506
    :cond_d
    sget-object v0, Lle2;->X:Lle2;

    .line 507
    .line 508
    :goto_7
    return-object v0

    .line 509
    :pswitch_11
    move-object v1, v0

    .line 510
    check-cast v1, Lqh8;

    .line 511
    .line 512
    invoke-virtual {v1}, Lqh8;->b()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v5, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lns3;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :cond_e
    :goto_8
    move-object v6, v0

    .line 530
    check-cast v6, Los3;

    .line 531
    .line 532
    iget-boolean v7, v6, Los3;->Z:Z

    .line 533
    .line 534
    if-eqz v7, :cond_f

    .line 535
    .line 536
    invoke-virtual {v6}, Los3;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    move-object v7, v6

    .line 541
    check-cast v7, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-virtual {v1}, Lqh8;->b()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    instance-of v7, v7, Lpl7;

    .line 556
    .line 557
    if-eqz v7, :cond_e

    .line 558
    .line 559
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_f
    sget-object v6, Ljh8;->a:Ljh8;

    .line 564
    .line 565
    new-instance v0, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    move v8, v2

    .line 575
    :cond_10
    :goto_9
    if-ge v8, v7, :cond_12

    .line 576
    .line 577
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    add-int/lit8 v8, v8, 0x1

    .line 582
    .line 583
    check-cast v9, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    iget-object v10, v1, Lqh8;->o:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-static {v9, v10}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    check-cast v9, Ldi8;

    .line 596
    .line 597
    if-eqz v9, :cond_11

    .line 598
    .line 599
    sget-object v10, Ljh8;->a:Ljh8;

    .line 600
    .line 601
    invoke-static {v9}, Ljh8;->b(Ldi8;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    goto :goto_a

    .line 606
    :cond_11
    move-object v9, v4

    .line 607
    :goto_a
    if-eqz v9, :cond_10

    .line 608
    .line 609
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_12
    monitor-enter v6

    .line 614
    :try_start_0
    sget-object v4, Ljh8;->c:Ljava/util/HashMap;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    move v8, v2

    .line 621
    :goto_b
    if-ge v8, v7, :cond_13

    .line 622
    .line 623
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    add-int/lit8 v8, v8, 0x1

    .line 628
    .line 629
    check-cast v9, Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 632
    .line 633
    .line 634
    goto :goto_b

    .line 635
    :catchall_0
    move-exception v0

    .line 636
    goto :goto_f

    .line 637
    :cond_13
    monitor-exit v6

    .line 638
    monitor-enter v1

    .line 639
    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    move v4, v2

    .line 644
    :cond_14
    :goto_c
    if-ge v4, v0, :cond_15

    .line 645
    .line 646
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    add-int/lit8 v4, v4, 0x1

    .line 651
    .line 652
    check-cast v6, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    iget-object v7, v1, Lqh8;->p:[Lql7;

    .line 659
    .line 660
    array-length v8, v7

    .line 661
    if-ge v6, v8, :cond_14

    .line 662
    .line 663
    sget-object v8, Lol7;->a:Lol7;

    .line 664
    .line 665
    aput-object v8, v7, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :catchall_1
    move-exception v0

    .line 669
    goto :goto_e

    .line 670
    :cond_15
    monitor-exit v1

    .line 671
    iput-boolean v3, v1, Lqh8;->q:Z

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    :goto_d
    if-ge v2, v0, :cond_16

    .line 678
    .line 679
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    add-int/lit8 v2, v2, 0x1

    .line 684
    .line 685
    check-cast v3, Ljava/lang/Number;

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    iget-object v4, v1, Lqh8;->r:Lhg0;

    .line 692
    .line 693
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-interface {v4, v3}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_16
    sget-object v0, Ldj9;->a:Ldj9;

    .line 702
    .line 703
    return-object v0

    .line 704
    :goto_e
    monitor-exit v1

    .line 705
    throw v0

    .line 706
    :goto_f
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 707
    throw v0

    .line 708
    :pswitch_12
    check-cast v0, Lig8;

    .line 709
    .line 710
    iget-object v1, v0, Lig8;->b:Lck1;

    .line 711
    .line 712
    new-instance v2, Lzf8;

    .line 713
    .line 714
    invoke-direct {v2, v0, v4, v3}, Lzf8;-><init>(Lig8;Lek1;B)V

    .line 715
    .line 716
    .line 717
    const/4 v0, 0x3

    .line 718
    invoke-static {v1, v4, v4, v2, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 719
    .line 720
    .line 721
    sget-object v0, Ldj9;->a:Ldj9;

    .line 722
    .line 723
    return-object v0

    .line 724
    nop

    .line 725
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
