.class public final synthetic Lil1;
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
    iput-byte p2, p0, Lil1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lil1;->Y:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lil1;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lp77;

    .line 12
    .line 13
    iget-object p0, p0, Lp77;->a:Lm77;

    .line 14
    .line 15
    iget-object p0, p0, Lm77;->e:Lsw8;

    .line 16
    .line 17
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lk77;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lnu5;

    .line 27
    .line 28
    invoke-virtual {p0}, Lnu5;->r1()Lim1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lju5;

    .line 36
    .line 37
    iget-object p0, p0, Lju5;->d:Lim1;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lb57;

    .line 43
    .line 44
    iget-boolean v0, p0, Lb57;->c:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lb57;->e:Lf13;

    .line 49
    .line 50
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lv65;

    .line 59
    .line 60
    iget-object v0, p0, Lv65;->w0:Lb86;

    .line 61
    .line 62
    invoke-virtual {v0}, Lb86;->h()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lv65;->x0:Lb86;

    .line 67
    .line 68
    invoke-virtual {v3}, Lb86;->h()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-gt v2, v3, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p0, Lv65;->C0:Le86;

    .line 76
    .line 77
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lt65;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lb86;->h()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0}, Lv65;->r1()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    int-to-float p0, p0

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_0
    return-object v1

    .line 101
    :pswitch_4
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lcom/auvalys/music/MainActivity;

    .line 104
    .line 105
    sget v0, Lcom/auvalys/music/MainActivity;->B0:I

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 108
    .line 109
    .line 110
    sget-object p0, Ldj9;->a:Ldj9;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_5
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lu45;

    .line 116
    .line 117
    iget-object v0, p0, Lu45;->a:Lc86;

    .line 118
    .line 119
    invoke-virtual {v0}, Lc86;->h()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object p0, p0, Lu45;->c:Lc86;

    .line 128
    .line 129
    invoke-virtual {p0}, Lc86;->h()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v1, Lg76;

    .line 138
    .line 139
    invoke-direct {v1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_6
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ldx0;

    .line 146
    .line 147
    iget-object p0, p0, Ldx0;->a:Le86;

    .line 148
    .line 149
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    xor-int/2addr v0, v3

    .line 160
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Ldj9;->a:Ldj9;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_7
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lii4;

    .line 173
    .line 174
    iget-object p0, p0, Lii4;->a:Lor1;

    .line 175
    .line 176
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lv55;

    .line 179
    .line 180
    iget-boolean v0, p0, Lv55;->Y:Z

    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    iget-boolean v0, p0, Lv55;->Z:Z

    .line 186
    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 190
    .line 191
    invoke-static {v0}, Lrt6;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {p0}, Lv55;->a()V

    .line 195
    .line 196
    .line 197
    iput-boolean v3, p0, Lv55;->Z:Z

    .line 198
    .line 199
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_8
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ltc4;

    .line 205
    .line 206
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 207
    .line 208
    iget-object p0, p0, Ltc4;->a:Landroid/view/View;

    .line 209
    .line 210
    invoke-direct {v0, p0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_9
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lga4;

    .line 217
    .line 218
    iget-object p0, p0, Lga4;->j:Lg42;

    .line 219
    .line 220
    if-eqz p0, :cond_4

    .line 221
    .line 222
    invoke-static {p0}, Ly12;->i0(Lm92;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_a
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lv74;

    .line 231
    .line 232
    iget-object v0, p0, Lv74;->g:Le86;

    .line 233
    .line 234
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_5

    .line 245
    .line 246
    iget-object p0, p0, Lv74;->c:Lfg1;

    .line 247
    .line 248
    if-eqz p0, :cond_5

    .line 249
    .line 250
    invoke-virtual {p0}, Lfg1;->l()V

    .line 251
    .line 252
    .line 253
    :cond_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_b
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lp74;

    .line 259
    .line 260
    iget-object p0, p0, Lp74;->K0:Lt74;

    .line 261
    .line 262
    iget-object v0, p0, Lt74;->p:La85;

    .line 263
    .line 264
    iput-boolean v3, v0, La85;->E0:Z

    .line 265
    .line 266
    iget-object p0, p0, Lt74;->q:Loz4;

    .line 267
    .line 268
    if-eqz p0, :cond_6

    .line 269
    .line 270
    iput-boolean v3, p0, Loz4;->y0:Z

    .line 271
    .line 272
    :cond_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_c
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Ljava/util/ArrayList;

    .line 278
    .line 279
    new-instance v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    const/16 v1, 0xa

    .line 282
    .line 283
    invoke-static {p0, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    :goto_2
    if-ge v2, v1, :cond_7

    .line 295
    .line 296
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    add-int/lit8 v2, v2, 0x1

    .line 301
    .line 302
    check-cast v3, Lxb8;

    .line 303
    .line 304
    invoke-static {v3}, Ln72;->d0(Lxb8;)Loc9;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_7
    return-object v0

    .line 313
    :pswitch_d
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lgu3;

    .line 316
    .line 317
    iget-object p0, p0, Lgu3;->a:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 318
    .line 319
    invoke-virtual {p0}, Llj7;->i()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-virtual {p0}, Llj7;->k()Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_9

    .line 330
    .line 331
    :cond_8
    move v2, v3

    .line 332
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_e
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lyq3;

    .line 340
    .line 341
    iget-object p0, p0, Lyq3;->Y:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Landroid/view/View;

    .line 344
    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    const-string v0, "input_method"

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_f
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Leq;

    .line 364
    .line 365
    iget-object p0, p0, Leq;->Y:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    const-string v0, "input_method"

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_10
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lim1;

    .line 388
    .line 389
    invoke-interface {p0}, Lim1;->H()Lzl1;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-static {p0}, Lut8;->l(Lzl1;)F

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_11
    const-class v0, Landroid/app/ActivityManager;

    .line 403
    .line 404
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Ldk3;

    .line 407
    .line 408
    iget-object p0, p0, Ldk3;->a:Landroid/content/Context;

    .line 409
    .line 410
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    check-cast v4, Landroid/app/ActivityManager;

    .line 423
    .line 424
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 425
    .line 426
    .line 427
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    if-eqz v4, :cond_a

    .line 429
    .line 430
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :catch_0
    :cond_a
    const-wide/16 v4, 0x0

    .line 436
    .line 437
    cmpg-double v4, v4, v2

    .line 438
    .line 439
    if-gtz v4, :cond_c

    .line 440
    .line 441
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 442
    .line 443
    cmpg-double v4, v2, v4

    .line 444
    .line 445
    if-gtz v4, :cond_c

    .line 446
    .line 447
    new-instance v1, Ljd1;

    .line 448
    .line 449
    const/4 v4, 0x7

    .line 450
    invoke-direct {v1, v4}, Ljd1;-><init>(B)V

    .line 451
    .line 452
    .line 453
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    check-cast v0, Landroid/app/ActivityManager;

    .line 461
    .line 462
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 467
    .line 468
    const/high16 v4, 0x100000

    .line 469
    .line 470
    and-int/2addr p0, v4

    .line 471
    if-eqz p0, :cond_b

    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    goto :goto_3

    .line 478
    :cond_b
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 479
    .line 480
    .line 481
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 482
    goto :goto_3

    .line 483
    :catch_1
    const/16 p0, 0x100

    .line 484
    .line 485
    :goto_3
    int-to-long v4, p0

    .line 486
    const-wide/32 v6, 0x100000

    .line 487
    .line 488
    .line 489
    mul-long/2addr v4, v6

    .line 490
    long-to-double v4, v4

    .line 491
    mul-double/2addr v2, v4

    .line 492
    double-to-long v2, v2

    .line 493
    new-instance p0, Lyp;

    .line 494
    .line 495
    invoke-direct {p0, v2, v3, v1}, Lyp;-><init>(JLjd1;)V

    .line 496
    .line 497
    .line 498
    new-instance v0, Ls77;

    .line 499
    .line 500
    invoke-direct {v0, p0, v1}, Ls77;-><init>(Lyp;Ljd1;)V

    .line 501
    .line 502
    .line 503
    move-object v1, v0

    .line 504
    goto :goto_4

    .line 505
    :cond_c
    const-string p0, "percent must be in the range [0.0, 1.0]."

    .line 506
    .line 507
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :goto_4
    return-object v1

    .line 511
    :pswitch_12
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Lp08;

    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_13
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lj12;

    .line 519
    .line 520
    invoke-virtual {p0}, Lj12;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_14
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lgz2;

    .line 533
    .line 534
    new-instance v0, Lfz2;

    .line 535
    .line 536
    iget-object v3, p0, Lgz2;->X:Landroid/content/Context;

    .line 537
    .line 538
    iget-object v4, p0, Lgz2;->Y:Ljava/lang/String;

    .line 539
    .line 540
    new-instance v5, Lor1;

    .line 541
    .line 542
    const/16 v6, 0xd

    .line 543
    .line 544
    invoke-direct {v5, v6, v2}, Lor1;-><init>(BZ)V

    .line 545
    .line 546
    .line 547
    iput-object v1, v5, Lor1;->Y:Ljava/lang/Object;

    .line 548
    .line 549
    iget-object v1, p0, Lgz2;->Z:Ljd1;

    .line 550
    .line 551
    invoke-direct {v0, v3, v4, v5, v1}, Lfz2;-><init>(Landroid/content/Context;Ljava/lang/String;Lor1;Ljd1;)V

    .line 552
    .line 553
    .line 554
    iget-boolean p0, p0, Lgz2;->i0:Z

    .line 555
    .line 556
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_15
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Lsv2;

    .line 563
    .line 564
    invoke-virtual {p0}, Lsv2;->t1()Lgv2;

    .line 565
    .line 566
    .line 567
    sget-object p0, Ldj9;->a:Ldj9;

    .line 568
    .line 569
    return-object p0

    .line 570
    :pswitch_16
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Ljava/io/File;

    .line 573
    .line 574
    sget-object v0, Lvo2;->d:Ljava/lang/Object;

    .line 575
    .line 576
    monitor-enter v0

    .line 577
    :try_start_2
    sget-object v1, Lvo2;->c:Ljava/util/LinkedHashSet;

    .line 578
    .line 579
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 584
    .line 585
    .line 586
    monitor-exit v0

    .line 587
    sget-object p0, Ldj9;->a:Ldj9;

    .line 588
    .line 589
    return-object p0

    .line 590
    :catchall_0
    move-exception p0

    .line 591
    monitor-exit v0

    .line 592
    throw p0

    .line 593
    :pswitch_17
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lp28;

    .line 596
    .line 597
    sget-object v0, Lhr5;->X:Lhr5;

    .line 598
    .line 599
    iget-object v3, p0, Lp28;->a:Le86;

    .line 600
    .line 601
    invoke-virtual {v3, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, p0, Lp28;->c:Llu1;

    .line 605
    .line 606
    invoke-virtual {v0}, Llu1;->v()V

    .line 607
    .line 608
    .line 609
    const-wide/16 v3, 0x0

    .line 610
    .line 611
    iput-wide v3, p0, Lp28;->e:J

    .line 612
    .line 613
    const/high16 v0, 0x3f800000    # 1.0f

    .line 614
    .line 615
    iput v0, p0, Lp28;->f:F

    .line 616
    .line 617
    iput v0, p0, Lp28;->g:F

    .line 618
    .line 619
    iget-object v0, p0, Lp28;->x:Ljp9;

    .line 620
    .line 621
    if-eqz v0, :cond_d

    .line 622
    .line 623
    iget-object v0, v0, Ljp9;->a:Lyp;

    .line 624
    .line 625
    iget-object v5, v0, Lyp;->Y:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v5, Lip9;

    .line 628
    .line 629
    iget-object v6, v5, Lip9;->d:[Lvr1;

    .line 630
    .line 631
    invoke-static {v6, v1}, Lrt;->I0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    iput v2, v5, Lip9;->e:I

    .line 635
    .line 636
    iget-object v5, v0, Lyp;->Z:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v5, Lip9;

    .line 639
    .line 640
    iget-object v6, v5, Lip9;->d:[Lvr1;

    .line 641
    .line 642
    invoke-static {v6, v1}, Lrt;->I0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iput v2, v5, Lip9;->e:I

    .line 646
    .line 647
    iput-wide v3, v0, Lyp;->X:J

    .line 648
    .line 649
    :cond_d
    const/high16 v0, 0x3f000000    # 0.5f

    .line 650
    .line 651
    invoke-static {v0, v0}, Lut8;->a(FF)J

    .line 652
    .line 653
    .line 654
    move-result-wide v5

    .line 655
    iput-wide v5, p0, Lp28;->h:J

    .line 656
    .line 657
    iput-wide v3, p0, Lp28;->i:J

    .line 658
    .line 659
    iput-object v1, p0, Lp28;->y:Lso;

    .line 660
    .line 661
    iput-object v1, p0, Lp28;->z:Lto;

    .line 662
    .line 663
    iput-object v1, p0, Lp28;->b:Lr24;

    .line 664
    .line 665
    sget-object p0, Ldj9;->a:Ldj9;

    .line 666
    .line 667
    return-object p0

    .line 668
    :pswitch_18
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Lv92;

    .line 671
    .line 672
    new-instance v0, Lu92;

    .line 673
    .line 674
    invoke-direct {v0, p0}, Lu92;-><init>(Lv92;)V

    .line 675
    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_19
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Lg92;

    .line 681
    .line 682
    invoke-virtual {p0}, Lg92;->r1()V

    .line 683
    .line 684
    .line 685
    sget-object p0, Ldj9;->a:Ldj9;

    .line 686
    .line 687
    return-object p0

    .line 688
    :pswitch_1a
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Lh49;

    .line 691
    .line 692
    invoke-interface {p0}, Lh49;->close()V

    .line 693
    .line 694
    .line 695
    sget-object p0, Ldj9;->a:Ldj9;

    .line 696
    .line 697
    return-object p0

    .line 698
    :pswitch_1b
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Lco1;

    .line 701
    .line 702
    iget-object p0, p0, Lco1;->d:Lf13;

    .line 703
    .line 704
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    sget-object p0, Ldj9;->a:Ldj9;

    .line 708
    .line 709
    return-object p0

    .line 710
    :pswitch_1c
    iget-object p0, p0, Lil1;->Y:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Lq26;

    .line 713
    .line 714
    new-instance v0, Lt59;

    .line 715
    .line 716
    const/4 v1, 0x0

    .line 717
    invoke-direct {v0, p0, v1}, Lt59;-><init>(Lq26;F)V

    .line 718
    .line 719
    .line 720
    return-object v0

    .line 721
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
