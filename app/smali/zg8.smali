.class public final synthetic Lzg8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lzg8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltc7;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput-byte p1, p0, Lzg8;->X:B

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
    .locals 14

    .line 1
    iget-byte p0, p0, Lzg8;->X:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lms3;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lms3;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lsh9;->a:Lb89;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, La89;->Companion:Lz79;

    .line 21
    .line 22
    invoke-virtual {p0}, Lz79;->serializer()Lw44;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    return-object v1

    .line 28
    :pswitch_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_4
    new-instance v0, Lgl3;

    .line 34
    .line 35
    const-string v1, "temu_meet"

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0xe0

    .line 39
    .line 40
    const/high16 v2, 0x41c00000    # 24.0f

    .line 41
    .line 42
    const/high16 v4, 0x41c00000    # 24.0f

    .line 43
    .line 44
    const/high16 v5, 0x41c00000    # 24.0f

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move v3, v2

    .line 50
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lnb8;

    .line 54
    .line 55
    const-wide/high16 v1, -0x100000000000000L

    .line 56
    .line 57
    invoke-direct {v4, v1, v2}, Lnb8;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const/high16 p0, 0x40800000    # 4.0f

    .line 61
    .line 62
    const/high16 v1, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-static {p0, v1}, Lyf9;->d(FF)Lw86;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const v10, 0x40cccccd    # 6.4f

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const v6, 0x404ccccd    # 3.2f

    .line 73
    .line 74
    .line 75
    const v7, 0x404ccccd    # 3.2f

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    const/4 v9, 0x1

    .line 80
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 81
    .line 82
    .line 83
    const v10, -0x3f333333    # -6.4f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 87
    .line 88
    .line 89
    const/high16 p0, 0x41400000    # 12.0f

    .line 90
    .line 91
    const v1, 0x4159999a    # 13.6f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v1, p0}, Lw86;->j(FF)V

    .line 95
    .line 96
    .line 97
    const v10, 0x40cccccd    # 6.4f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 101
    .line 102
    .line 103
    const v10, -0x3f333333    # -6.4f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 107
    .line 108
    .line 109
    const p0, 0x41266666    # 10.4f

    .line 110
    .line 111
    .line 112
    const/high16 v1, 0x41400000    # 12.0f

    .line 113
    .line 114
    invoke-virtual {v5, p0, v1}, Lw86;->j(FF)V

    .line 115
    .line 116
    .line 117
    const p0, 0x41333333    # 11.2f

    .line 118
    .line 119
    .line 120
    const v1, 0x414ccccd    # 12.8f

    .line 121
    .line 122
    .line 123
    const/high16 v2, 0x41400000    # 12.0f

    .line 124
    .line 125
    const v3, 0x4159999a    # 13.6f

    .line 126
    .line 127
    .line 128
    invoke-static {v5, p0, v1, v2, v3}, Lfo0;->x(Lw86;FFFF)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v9, 0x3800

    .line 134
    .line 135
    const v5, 0x3ff33333    # 1.9f

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    const/4 v7, 0x1

    .line 140
    const/4 v3, 0x0

    .line 141
    const/high16 v8, 0x40800000    # 4.0f

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lnb8;

    .line 148
    .line 149
    const-wide/high16 v1, -0x100000000000000L

    .line 150
    .line 151
    invoke-direct {v3, v1, v2}, Lnb8;-><init>(J)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 p0, 0x20

    .line 157
    .line 158
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Ld96;

    .line 162
    .line 163
    const/high16 v2, 0x41400000    # 12.0f

    .line 164
    .line 165
    const v4, 0x412e6666    # 10.9f

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v2, v4}, Ld96;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v5, Lh96;

    .line 175
    .line 176
    const v6, 0x3f8ccccd    # 1.1f

    .line 177
    .line 178
    .line 179
    const v7, 0x3f8ccccd    # 1.1f

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x1

    .line 184
    const/4 v10, 0x1

    .line 185
    const v12, 0x400ccccd    # 2.2f

    .line 186
    .line 187
    .line 188
    invoke-direct/range {v5 .. v12}, Lh96;-><init>(FFFZZFF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v6, Lh96;

    .line 195
    .line 196
    const v8, 0x3f8ccccd    # 1.1f

    .line 197
    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v11, 0x1

    .line 201
    const/4 v12, 0x0

    .line 202
    const v13, -0x3ff33333    # -2.2f

    .line 203
    .line 204
    .line 205
    invoke-direct/range {v6 .. v13}, Lh96;-><init>(FFFZZFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget-object p0, Lz86;->c:Lz86;

    .line 212
    .line 213
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const/16 v9, 0x3800

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/high16 v8, 0x40800000    # 4.0f

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_5
    new-instance p0, Lht;

    .line 234
    .line 235
    sget-object v0, Lq09;->a:Lq09;

    .line 236
    .line 237
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_6
    new-instance p0, Lht;

    .line 242
    .line 243
    sget-object v0, Lf19;->a:Lf19;

    .line 244
    .line 245
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_7
    new-instance p0, Lht;

    .line 250
    .line 251
    sget-object v0, Lnp8;->a:Lnp8;

    .line 252
    .line 253
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_8
    new-instance p0, Ldk4;

    .line 258
    .line 259
    sget-object v0, Lnp8;->a:Lnp8;

    .line 260
    .line 261
    sget-object v1, Lfs2;->a:Lfs2;

    .line 262
    .line 263
    invoke-direct {p0, v0, v1}, Ldk4;-><init>(Lw44;Lw44;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_9
    new-instance p0, Lht;

    .line 268
    .line 269
    sget-object v0, Laz8;->a:Laz8;

    .line 270
    .line 271
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_a
    new-instance p0, Lht;

    .line 276
    .line 277
    sget-object v0, Loz8;->a:Loz8;

    .line 278
    .line 279
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_b
    new-instance p0, Lht;

    .line 284
    .line 285
    sget-object v0, Lfz8;->a:Lfz8;

    .line 286
    .line 287
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_c
    const-string p0, ""

    .line 292
    .line 293
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v1, "get"

    .line 300
    .line 301
    const-class v2, Ljava/lang/String;

    .line 302
    .line 303
    filled-new-array {v2, v2}, [Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v2, "ro.build.backported_fixes.alias_bitset.long_list"

    .line 312
    .line 313
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    .line 326
    move-object p0, v0

    .line 327
    :catch_0
    invoke-static {}, Lr55;->I()Ljk4;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v1, 0x1

    .line 332
    new-array v1, v1, [C

    .line 333
    .line 334
    const/16 v2, 0x2c

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    aput-char v2, v1, v3

    .line 338
    .line 339
    invoke-static {p0, v1}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_0

    .line 352
    .line 353
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/String;

    .line 358
    .line 359
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0, v1}, Ljk4;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :catch_1
    :cond_0
    invoke-static {v0}, Lr55;->A(Ljk4;)Ljk4;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0}, Li81;->t1(Ljava/util/AbstractList;)[J

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-static {p0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p0}, Ljava/util/BitSet;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_1

    .line 388
    .line 389
    sget-object p0, Lle2;->X:Lle2;

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_1
    new-instance v1, Lcz7;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Lcz7;-><init>(I)V

    .line 395
    .line 396
    .line 397
    :goto_1
    if-ltz v3, :cond_4

    .line 398
    .line 399
    invoke-virtual {p0, v3}, Ljava/util/BitSet;->get(I)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_2

    .line 404
    .line 405
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v1, v0}, Lcz7;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :cond_2
    const v0, 0x7fffffff

    .line 413
    .line 414
    .line 415
    if-ne v3, v0, :cond_3

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 419
    .line 420
    invoke-virtual {p0, v3}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    goto :goto_1

    .line 425
    :cond_4
    :goto_2
    invoke-static {v1}, Lkz7;->M(Lcz7;)Lcz7;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    :goto_3
    return-object p0

    .line 430
    :pswitch_d
    sget-object p0, Ldj9;->a:Ldj9;

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_e
    new-instance p0, Ld72;

    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-direct {p0, v0}, Ld72;-><init>(F)V

    .line 437
    .line 438
    .line 439
    return-object p0

    .line 440
    :pswitch_f
    :try_start_2
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 441
    .line 442
    .line 443
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    move-object p0, v0

    .line 448
    new-instance v0, Ltg7;

    .line 449
    .line 450
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    move-object p0, v0

    .line 454
    :goto_4
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-nez v0, :cond_5

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_5
    const-string p0, "AuvalysPoster"

    .line 462
    .line 463
    const-string v1, "ONNX Runtime not available for the enhance"

    .line 464
    .line 465
    invoke-static {p0, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 466
    .line 467
    .line 468
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 469
    .line 470
    :goto_5
    check-cast p0, Ljava/lang/Boolean;

    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_10
    sget-object p0, Ldj9;->a:Ldj9;

    .line 474
    .line 475
    return-object p0

    .line 476
    :pswitch_11
    const-string p0, "com.auvalys.music.feature.poster.StickerKind"

    .line 477
    .line 478
    invoke-static {}, Lfm8;->values()[Lfm8;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    new-instance v1, Leg2;

    .line 486
    .line 487
    invoke-direct {v1, p0, v0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 488
    .line 489
    .line 490
    return-object v1

    .line 491
    :pswitch_12
    sget-object p0, Lfm8;->Companion:Lem8;

    .line 492
    .line 493
    invoke-virtual {p0}, Lem8;->serializer()Lw44;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_13
    sget-object p0, Ldj9;->a:Ldj9;

    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_14
    sget-object p0, Ldj9;->a:Ldj9;

    .line 502
    .line 503
    return-object p0

    .line 504
    :pswitch_15
    sget-object p0, Ldj9;->a:Ldj9;

    .line 505
    .line 506
    return-object p0

    .line 507
    :pswitch_16
    sget-object p0, Ldj9;->a:Ldj9;

    .line 508
    .line 509
    return-object p0

    .line 510
    :pswitch_17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    return-object p0

    .line 515
    :pswitch_18
    const-string p0, "Unexpected call to default provider"

    .line 516
    .line 517
    invoke-static {p0}, Lpf1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 518
    .line 519
    .line 520
    new-instance p0, Lid1;

    .line 521
    .line 522
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 523
    .line 524
    .line 525
    throw p0

    .line 526
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    return-object p0

    .line 540
    :pswitch_1b
    sget-object p0, Ljh8;->a:Ljh8;

    .line 541
    .line 542
    monitor-enter p0

    .line 543
    :try_start_3
    sget-object v0, Ljh8;->b:Lvn;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 546
    .line 547
    .line 548
    sget-object v0, Ljh8;->c:Ljava/util/HashMap;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 551
    .line 552
    .line 553
    monitor-exit p0

    .line 554
    sget-object p0, Ldj9;->a:Ldj9;

    .line 555
    .line 556
    return-object p0

    .line 557
    :catchall_1
    move-exception v0

    .line 558
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 559
    throw v0

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
