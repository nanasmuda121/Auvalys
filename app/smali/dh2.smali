.class public final synthetic Ldh2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldh2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Ldh2;->X:B

    .line 2
    .line 3
    sget-object v0, Lqs8;->X:Lqs8;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lbo3;->a()V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-static {}, Lbo3;->a()V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_1
    invoke-static {}, Lbo3;->a()V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_2
    const-string p0, ""

    .line 25
    .line 26
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_3
    sget-object p0, Ldo9;->a:Lsw8;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lk77;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    sget-object p0, Lw32;->a:Lpx1;

    .line 41
    .line 42
    sget-object p0, Lq55;->a:Lq83;

    .line 43
    .line 44
    iget-object p0, p0, Lq83;->j0:Lq83;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_6
    new-instance p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lns8;

    .line 61
    .line 62
    invoke-direct {v1}, Lns8;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lrs8;->e:Lbp8;

    .line 66
    .line 67
    sget-object v2, Los8;->l0:Los8;

    .line 68
    .line 69
    sget-object v3, Lrs8;->e:Lbp8;

    .line 70
    .line 71
    invoke-static {v0, v2, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v1}, Lum2;->g(Ljava/util/ArrayList;Lns8;)Lns8;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v2, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Los8;->n0:Los8;

    .line 97
    .line 98
    invoke-static {v0, v4, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v1, Lns8;

    .line 109
    .line 110
    invoke-direct {v1}, Lns8;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Los8;->o0:Los8;

    .line 121
    .line 122
    invoke-static {v0, v4, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance v1, Lns8;

    .line 133
    .line 134
    invoke-direct {v1}, Lns8;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lqs8;->Y:Lqs8;

    .line 145
    .line 146
    invoke-static {v4, v2, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1, v0}, Lns8;->a(Lrs8;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_7
    sget-object p0, Lx73;->a:Lsw8;

    .line 165
    .line 166
    new-instance p0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lns8;

    .line 172
    .line 173
    invoke-direct {v1}, Lns8;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lrs8;->e:Lbp8;

    .line 177
    .line 178
    sget-object v2, Los8;->l0:Los8;

    .line 179
    .line 180
    sget-object v3, Lrs8;->e:Lbp8;

    .line 181
    .line 182
    invoke-static {v0, v2, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v1, Lns8;

    .line 193
    .line 194
    invoke-direct {v1}, Lns8;-><init>()V

    .line 195
    .line 196
    .line 197
    sget-object v4, Los8;->i0:Los8;

    .line 198
    .line 199
    invoke-static {v0, v4, v3}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Lns8;->a(Lrs8;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    sget-object v0, Los8;->s0:Los8;

    .line 210
    .line 211
    invoke-static {v2, v0}, Lx73;->a(Los8;Los8;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    sget-object v1, Los8;->o0:Los8;

    .line 219
    .line 220
    invoke-static {v2, v1}, Lx73;->a(Los8;Los8;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    sget-object v3, Los8;->n0:Los8;

    .line 228
    .line 229
    invoke-static {v2, v3}, Lx73;->a(Los8;Los8;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v2}, Lx73;->a(Los8;Los8;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v0}, Lx73;->a(Los8;Los8;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v1}, Lx73;->a(Los8;Los8;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v2}, Lx73;->a(Los8;Los8;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262
    .line 263
    .line 264
    sget-object v0, Los8;->h0:Los8;

    .line 265
    .line 266
    sget-object v1, Los8;->r0:Los8;

    .line 267
    .line 268
    invoke-static {v0, v1}, Lx73;->a(Los8;Los8;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 273
    .line 274
    .line 275
    sget-object v0, Los8;->k0:Los8;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lx73;->a(Los8;Los8;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_8
    invoke-static {}, Lo53;->values()[Lo53;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v0, Leg2;

    .line 293
    .line 294
    const-string v1, "com.auvalys.music.feature.poster.Grade"

    .line 295
    .line 296
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_9
    sget-object p0, Lo08;->Companion:Ln08;

    .line 301
    .line 302
    invoke-virtual {p0}, Ln08;->serializer()Lw44;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_a
    sget-object p0, Loz;->z:Lbf3;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_b
    const/high16 p0, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {p0}, Lw43;->b(F)Lf08;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_c
    return-object v2

    .line 318
    :pswitch_d
    sget-object p0, Lw05;->a:Le86;

    .line 319
    .line 320
    invoke-static {}, Lw05;->a()Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    xor-int/2addr p0, v1

    .line 325
    sget-object v0, Lw05;->a:Le86;

    .line 326
    .line 327
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :pswitch_e
    return-object v3

    .line 335
    :pswitch_f
    sget-object p0, Lw05;->b:Lb86;

    .line 336
    .line 337
    invoke-virtual {p0}, Lb86;->h()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    add-int/2addr v0, v1

    .line 342
    invoke-virtual {p0, v0}, Lb86;->i(I)V

    .line 343
    .line 344
    .line 345
    return-object v3

    .line 346
    :pswitch_10
    :try_start_0
    sget-object p0, Lbz2;->Z:Lg84;

    .line 347
    .line 348
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Ljava/lang/reflect/Method;

    .line 353
    .line 354
    if-eqz p0, :cond_0

    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-eqz p0, :cond_0

    .line 361
    .line 362
    const-string v0, "beginTransaction"

    .line 363
    .line 364
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 365
    .line 366
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 367
    .line 368
    const-class v4, Landroid/os/CancellationSignal;

    .line 369
    .line 370
    filled-new-array {v1, v3, v1, v4}, [Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 375
    .line 376
    .line 377
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    :catchall_0
    :cond_0
    return-object v2

    .line 379
    :pswitch_11
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 380
    .line 381
    const-string v0, "getThreadSession"

    .line 382
    .line 383
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 388
    .line 389
    .line 390
    move-object v2, p0

    .line 391
    :catchall_1
    return-object v2

    .line 392
    :pswitch_12
    invoke-static {}, Lrp2;->values()[Lrp2;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    new-instance v0, Leg2;

    .line 400
    .line 401
    const-string v1, "com.auvalys.music.feature.sound.eq.FilterType"

    .line 402
    .line 403
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 404
    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_13
    const/16 p0, 0x1f

    .line 408
    .line 409
    new-array p0, p0, [Lqn2;

    .line 410
    .line 411
    sget-object v0, Ltr;->e:Ltr;

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    aput-object v0, p0, v2

    .line 415
    .line 416
    sget-object v0, Lyd4;->a:Lyd4;

    .line 417
    .line 418
    aput-object v0, p0, v1

    .line 419
    .line 420
    sget-object v0, Lk;->c:Lk;

    .line 421
    .line 422
    const/4 v1, 0x2

    .line 423
    aput-object v0, p0, v1

    .line 424
    .line 425
    sget-object v0, Lsl2;->a:Lsl2;

    .line 426
    .line 427
    const/4 v1, 0x3

    .line 428
    aput-object v0, p0, v1

    .line 429
    .line 430
    sget-object v0, Lwz0;->c:Lwz0;

    .line 431
    .line 432
    const/4 v1, 0x4

    .line 433
    aput-object v0, p0, v1

    .line 434
    .line 435
    sget-object v0, Lb76;->b:Lb76;

    .line 436
    .line 437
    const/4 v1, 0x5

    .line 438
    aput-object v0, p0, v1

    .line 439
    .line 440
    sget-object v0, Lhn6;->a:Lhn6;

    .line 441
    .line 442
    const/4 v1, 0x6

    .line 443
    aput-object v0, p0, v1

    .line 444
    .line 445
    sget-object v0, Lb76;->e:Lb76;

    .line 446
    .line 447
    const/4 v1, 0x7

    .line 448
    aput-object v0, p0, v1

    .line 449
    .line 450
    sget-object v0, Lwd8;->a:Lwd8;

    .line 451
    .line 452
    const/16 v1, 0x8

    .line 453
    .line 454
    aput-object v0, p0, v1

    .line 455
    .line 456
    sget-object v0, Lwf6;->a:Lwf6;

    .line 457
    .line 458
    const/16 v1, 0x9

    .line 459
    .line 460
    aput-object v0, p0, v1

    .line 461
    .line 462
    sget-object v0, Lk;->d:Lk;

    .line 463
    .line 464
    const/16 v1, 0xa

    .line 465
    .line 466
    aput-object v0, p0, v1

    .line 467
    .line 468
    sget-object v0, Lot0;->a:Lot0;

    .line 469
    .line 470
    const/16 v1, 0xb

    .line 471
    .line 472
    aput-object v0, p0, v1

    .line 473
    .line 474
    sget-object v0, Lfe;->b:Lfe;

    .line 475
    .line 476
    const/16 v1, 0xc

    .line 477
    .line 478
    aput-object v0, p0, v1

    .line 479
    .line 480
    sget-object v0, Lco3;->a:Lco3;

    .line 481
    .line 482
    const/16 v1, 0xd

    .line 483
    .line 484
    aput-object v0, p0, v1

    .line 485
    .line 486
    sget-object v0, Lk;->f:Lk;

    .line 487
    .line 488
    const/16 v1, 0xe

    .line 489
    .line 490
    aput-object v0, p0, v1

    .line 491
    .line 492
    sget-object v0, Ltr;->b:Ltr;

    .line 493
    .line 494
    const/16 v1, 0xf

    .line 495
    .line 496
    aput-object v0, p0, v1

    .line 497
    .line 498
    sget-object v0, Lk;->b:Lk;

    .line 499
    .line 500
    const/16 v1, 0x10

    .line 501
    .line 502
    aput-object v0, p0, v1

    .line 503
    .line 504
    sget-object v0, Lpo1;->a:Lpo1;

    .line 505
    .line 506
    const/16 v1, 0x11

    .line 507
    .line 508
    aput-object v0, p0, v1

    .line 509
    .line 510
    sget-object v0, Lco4;->c:Lco4;

    .line 511
    .line 512
    const/16 v1, 0x12

    .line 513
    .line 514
    aput-object v0, p0, v1

    .line 515
    .line 516
    sget-object v0, Lfe;->c:Lfe;

    .line 517
    .line 518
    const/16 v1, 0x13

    .line 519
    .line 520
    aput-object v0, p0, v1

    .line 521
    .line 522
    sget-object v0, Lby9;->a:Lby9;

    .line 523
    .line 524
    const/16 v1, 0x14

    .line 525
    .line 526
    aput-object v0, p0, v1

    .line 527
    .line 528
    sget-object v0, Lb76;->c:Lb76;

    .line 529
    .line 530
    const/16 v1, 0x15

    .line 531
    .line 532
    aput-object v0, p0, v1

    .line 533
    .line 534
    sget-object v0, Lwz0;->f:Lwz0;

    .line 535
    .line 536
    const/16 v1, 0x16

    .line 537
    .line 538
    aput-object v0, p0, v1

    .line 539
    .line 540
    sget-object v0, Ld15;->a:Ld15;

    .line 541
    .line 542
    const/16 v1, 0x17

    .line 543
    .line 544
    aput-object v0, p0, v1

    .line 545
    .line 546
    sget-object v0, Lwz0;->b:Lwz0;

    .line 547
    .line 548
    const/16 v1, 0x18

    .line 549
    .line 550
    aput-object v0, p0, v1

    .line 551
    .line 552
    sget-object v0, Ltr;->d:Ltr;

    .line 553
    .line 554
    const/16 v1, 0x19

    .line 555
    .line 556
    aput-object v0, p0, v1

    .line 557
    .line 558
    sget-object v0, Lwz0;->d:Lwz0;

    .line 559
    .line 560
    const/16 v1, 0x1a

    .line 561
    .line 562
    aput-object v0, p0, v1

    .line 563
    .line 564
    sget-object v0, Lb76;->d:Lb76;

    .line 565
    .line 566
    const/16 v1, 0x1b

    .line 567
    .line 568
    aput-object v0, p0, v1

    .line 569
    .line 570
    sget-object v0, Lco4;->b:Lco4;

    .line 571
    .line 572
    const/16 v1, 0x1c

    .line 573
    .line 574
    aput-object v0, p0, v1

    .line 575
    .line 576
    sget-object v0, Ltr;->c:Ltr;

    .line 577
    .line 578
    const/16 v1, 0x1d

    .line 579
    .line 580
    aput-object v0, p0, v1

    .line 581
    .line 582
    sget-object v0, Lwz0;->e:Lwz0;

    .line 583
    .line 584
    const/16 v1, 0x1e

    .line 585
    .line 586
    aput-object v0, p0, v1

    .line 587
    .line 588
    invoke-static {p0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :pswitch_14
    return-object v2

    .line 594
    :pswitch_15
    invoke-static {}, Lim2;->values()[Lim2;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    new-instance v0, Leg2;

    .line 602
    .line 603
    const-string v1, "com.auvalys.music.feature.poster.ExportFormat"

    .line 604
    .line 605
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_16
    sget-object p0, Lkh2;->a:Lp34;

    .line 610
    .line 611
    sget-object p0, Lch2;->b:Ljava/util/List;

    .line 612
    .line 613
    invoke-static {p0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    check-cast p0, Lpg0;

    .line 618
    .line 619
    iget-object p0, p0, Lpg0;->b:[D

    .line 620
    .line 621
    invoke-static {p0}, Lrt;->e1([D)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-static {p0}, Lkh2;->c(Ljava/util/List;)V

    .line 626
    .line 627
    .line 628
    :pswitch_17
    return-object v3

    .line 629
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    return-object p0

    .line 636
    :pswitch_19
    new-instance p0, Lht;

    .line 637
    .line 638
    sget-object v0, Lh52;->a:Lh52;

    .line 639
    .line 640
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 641
    .line 642
    .line 643
    return-object p0

    .line 644
    :pswitch_1a
    new-instance p0, Ldk4;

    .line 645
    .line 646
    sget-object v0, Lnp8;->a:Lnp8;

    .line 647
    .line 648
    invoke-direct {p0, v0, v0}, Ldk4;-><init>(Lw44;Lw44;)V

    .line 649
    .line 650
    .line 651
    return-object p0

    .line 652
    :pswitch_1b
    new-instance p0, Lht;

    .line 653
    .line 654
    sget-object v0, Lpg2;->a:Lpg2;

    .line 655
    .line 656
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 657
    .line 658
    .line 659
    return-object p0

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
