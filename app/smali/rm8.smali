.class public final synthetic Lrm8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg79;Lbp;Lsj4;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput-byte p1, p0, Lrm8;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lrm8;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lrm8;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lrm8;->X:B

    iput-object p1, p0, Lrm8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lrm8;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrm8;->X:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lmr7;

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    check-cast v2, Ly34;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v3, "query"

    .line 34
    .line 35
    invoke-static {v2, v3, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lmr7;->X:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v1, "params"

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lp1a;

    .line 53
    .line 54
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lce1;

    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    check-cast v2, Lif1;

    .line 61
    .line 62
    iget-boolean v3, v1, Lp1a;->Z:Z

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Lif1;->d()Lbi4;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v2, Lif1;->a:Landroid/view/View;

    .line 71
    .line 72
    invoke-interface {v3}, Lbi4;->g()Lei4;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v0, v1, Lp1a;->i0:Lce1;

    .line 77
    .line 78
    iget-object v5, v1, Lp1a;->h0:Lei4;

    .line 79
    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    new-instance v0, Lwy9;

    .line 101
    .line 102
    invoke-direct {v0, v1, v3, v7}, Lwy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iput-object v3, v1, Lp1a;->h0:Lei4;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Lei4;->a(Lai4;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v3, v3, Lei4;->i:Loh4;

    .line 116
    .line 117
    sget-object v4, Loh4;->Z:Loh4;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ltz v3, :cond_3

    .line 124
    .line 125
    iget-object v3, v1, Lp1a;->Y:Lfg1;

    .line 126
    .line 127
    new-instance v4, Loc8;

    .line 128
    .line 129
    const/16 v5, 0xe

    .line 130
    .line 131
    invoke-direct {v4, v1, v2, v0, v5}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lce1;

    .line 135
    .line 136
    const v1, -0x66c1ecc8

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1, v7, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Lfg1;->A(Lv13;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_1
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lf0a;

    .line 151
    .line 152
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Landroid/view/View;

    .line 155
    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    check-cast v2, Lk42;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lf0a;->a(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Le0;

    .line 164
    .line 165
    const/16 v3, 0x1a

    .line 166
    .line 167
    invoke-direct {v2, v1, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_2
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lr02;

    .line 174
    .line 175
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lum;

    .line 178
    .line 179
    move-object/from16 v2, p1

    .line 180
    .line 181
    check-cast v2, Lr02;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x42a20000    # 81.0f

    .line 187
    .line 188
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    mul-float/2addr v0, v1

    .line 203
    invoke-static {v0}, Lk75;->m0(F)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    int-to-long v0, v0

    .line 208
    shl-long/2addr v0, v5

    .line 209
    new-instance v2, Lms3;

    .line 210
    .line 211
    invoke-direct {v2, v0, v1}, Lms3;-><init>(J)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_3
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lel2;

    .line 218
    .line 219
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Landroid/view/TextureView;

    .line 222
    .line 223
    move-object/from16 v2, p1

    .line 224
    .line 225
    check-cast v2, Lk42;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lel2;->v1(Landroid/view/TextureView;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Le0;

    .line 234
    .line 235
    const/16 v3, 0x19

    .line 236
    .line 237
    invoke-direct {v2, v1, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :pswitch_4
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lnm9;

    .line 244
    .line 245
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lg24;

    .line 248
    .line 249
    move-object/from16 v2, p1

    .line 250
    .line 251
    check-cast v2, Ljava/lang/Throwable;

    .line 252
    .line 253
    iget-object v2, v1, Lnm9;->l:Ljava/lang/Object;

    .line 254
    .line 255
    monitor-enter v2

    .line 256
    :try_start_0
    iget-object v1, v1, Lnm9;->w:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    monitor-exit v2

    .line 262
    sget-object v0, Ldj9;->a:Ldj9;

    .line 263
    .line 264
    return-object v0

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    monitor-exit v2

    .line 267
    throw v0

    .line 268
    :pswitch_5
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lyj9;

    .line 271
    .line 272
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lh13;

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    check-cast v2, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget v2, v1, Lyj9;->e:F

    .line 284
    .line 285
    iput v4, v1, Lyj9;->e:F

    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-object v0, Ldj9;->a:Ldj9;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_6
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lka4;

    .line 300
    .line 301
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lnh9;

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    check-cast v2, Lqh9;

    .line 308
    .line 309
    iget-object v3, v1, Lka4;->Y:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Ljm8;

    .line 312
    .line 313
    monitor-enter v3

    .line 314
    :try_start_1
    invoke-interface {v2}, Lqh9;->c()Z

    .line 315
    .line 316
    .line 317
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    iget-object v1, v1, Lka4;->Z:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ll78;

    .line 321
    .line 322
    if-eqz v4, :cond_4

    .line 323
    .line 324
    :try_start_2
    invoke-virtual {v1, v0, v2}, Ll78;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lqh9;

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    goto :goto_2

    .line 333
    :cond_4
    invoke-virtual {v1, v0}, Ll78;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lqh9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 338
    .line 339
    :goto_1
    monitor-exit v3

    .line 340
    sget-object v0, Ldj9;->a:Ldj9;

    .line 341
    .line 342
    return-object v0

    .line 343
    :goto_2
    monitor-exit v3

    .line 344
    throw v0

    .line 345
    :pswitch_7
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Laj0;

    .line 348
    .line 349
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    check-cast v2, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v3, Lff9;->e:Ldu6;

    .line 361
    .line 362
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v4, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_5

    .line 383
    .line 384
    const-string v2, ""

    .line 385
    .line 386
    :cond_5
    invoke-virtual {v1, v3, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Ldj9;->a:Ldj9;

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_8
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Loe9;

    .line 395
    .line 396
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lhe9;

    .line 399
    .line 400
    move-object/from16 v2, p1

    .line 401
    .line 402
    check-cast v2, Lk42;

    .line 403
    .line 404
    new-instance v2, Le0;

    .line 405
    .line 406
    const/16 v3, 0x15

    .line 407
    .line 408
    invoke-direct {v2, v1, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    return-object v2

    .line 412
    :pswitch_9
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Loe9;

    .line 415
    .line 416
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Loe9;

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    check-cast v2, Lk42;

    .line 423
    .line 424
    iget-object v2, v1, Lne9;->k:Lr98;

    .line 425
    .line 426
    invoke-virtual {v2, v0}, Lr98;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    new-instance v2, Le0;

    .line 430
    .line 431
    const/16 v3, 0x14

    .line 432
    .line 433
    invoke-direct {v2, v1, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :pswitch_a
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lne9;

    .line 440
    .line 441
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lle9;

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    check-cast v2, Lk42;

    .line 448
    .line 449
    iget-object v2, v1, Lne9;->j:Lr98;

    .line 450
    .line 451
    invoke-virtual {v2, v0}, Lr98;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    new-instance v2, Le0;

    .line 455
    .line 456
    const/16 v3, 0x16

    .line 457
    .line 458
    invoke-direct {v2, v1, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    return-object v2

    .line 462
    :pswitch_b
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lim1;

    .line 465
    .line 466
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lne9;

    .line 469
    .line 470
    move-object/from16 v2, p1

    .line 471
    .line 472
    check-cast v2, Lk42;

    .line 473
    .line 474
    sget-object v2, Llm1;->h0:Llm1;

    .line 475
    .line 476
    new-instance v3, Lvd4;

    .line 477
    .line 478
    invoke-direct {v3, v0, v6}, Lvd4;-><init>(Lne9;Lek1;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v6, v2, v3, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 482
    .line 483
    .line 484
    new-instance v0, Lik;

    .line 485
    .line 486
    const/16 v1, 0xf

    .line 487
    .line 488
    invoke-direct {v0, v1}, Lik;-><init>(B)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_c
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Lxe;

    .line 495
    .line 496
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lk99;

    .line 499
    .line 500
    move-object/from16 v6, p1

    .line 501
    .line 502
    check-cast v6, Lr74;

    .line 503
    .line 504
    invoke-static {v1}, Laa9;->r(Lxe;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v7

    .line 508
    invoke-static {v7, v8}, Lg72;->a(J)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-virtual {v6, v4}, Lr74;->D0(F)F

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-static {v1}, Laa9;->r(Lxe;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v7

    .line 520
    invoke-static {v7, v8}, Lg72;->b(J)F

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-virtual {v6, v7}, Lr74;->D0(F)F

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    int-to-long v8, v4

    .line 533
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    int-to-long v10, v4

    .line 538
    shl-long v7, v8, v5

    .line 539
    .line 540
    and-long v9, v10, v2

    .line 541
    .line 542
    or-long v10, v7, v9

    .line 543
    .line 544
    const/high16 v4, 0x42400000    # 48.0f

    .line 545
    .line 546
    invoke-virtual {v6, v4}, Lr74;->D0(F)F

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    const/high16 v7, 0x40000000    # 2.0f

    .line 551
    .line 552
    div-float/2addr v4, v7

    .line 553
    invoke-virtual {v1}, Lxe;->o()F

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    iget-object v9, v6, Lr74;->X:Llt0;

    .line 558
    .line 559
    invoke-interface {v9, v8}, Lr02;->M0(F)I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    int-to-float v8, v8

    .line 564
    mul-float/2addr v4, v8

    .line 565
    const/high16 v8, 0x43800000    # 256.0f

    .line 566
    .line 567
    invoke-interface {v9, v8}, Lr02;->M0(F)I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    int-to-float v8, v8

    .line 572
    div-float/2addr v4, v8

    .line 573
    iget-wide v12, v0, Lk99;->b:J

    .line 574
    .line 575
    move-wide v14, v12

    .line 576
    const/4 v13, 0x0

    .line 577
    move-wide/from16 v16, v14

    .line 578
    .line 579
    const/16 v15, 0x38

    .line 580
    .line 581
    move v12, v7

    .line 582
    const-wide/high16 v7, -0x100000000000000L

    .line 583
    .line 584
    move v14, v12

    .line 585
    const/4 v12, 0x0

    .line 586
    move/from16 v18, v14

    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    move-wide/from16 v20, v2

    .line 590
    .line 591
    move/from16 v2, v18

    .line 592
    .line 593
    move-wide/from16 v18, v20

    .line 594
    .line 595
    move-object/from16 v20, v9

    .line 596
    .line 597
    move v9, v4

    .line 598
    move-object/from16 v4, v20

    .line 599
    .line 600
    invoke-static/range {v6 .. v15}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6}, Lr74;->d()V

    .line 604
    .line 605
    .line 606
    const/16 v14, 0xb

    .line 607
    .line 608
    move-wide/from16 v7, v16

    .line 609
    .line 610
    invoke-static/range {v6 .. v15}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 611
    .line 612
    .line 613
    move v3, v9

    .line 614
    move-wide v7, v10

    .line 615
    invoke-virtual {v6, v2}, Lr74;->D0(F)F

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    iget-object v9, v1, Lxe;->o0:Lum;

    .line 620
    .line 621
    invoke-virtual {v9}, Lum;->e()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    check-cast v9, Ljava/lang/Number;

    .line 626
    .line 627
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    float-to-double v9, v9

    .line 632
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 633
    .line 634
    .line 635
    move-result-wide v9

    .line 636
    double-to-float v9, v9

    .line 637
    mul-float/2addr v9, v3

    .line 638
    iget-object v1, v1, Lxe;->o0:Lum;

    .line 639
    .line 640
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Ljava/lang/Number;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    float-to-double v10, v1

    .line 651
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v10

    .line 655
    double-to-float v1, v10

    .line 656
    mul-float/2addr v1, v3

    .line 657
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    int-to-long v9, v9

    .line 662
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    int-to-long v11, v1

    .line 667
    shl-long/2addr v9, v5

    .line 668
    and-long v11, v11, v18

    .line 669
    .line 670
    or-long/2addr v9, v11

    .line 671
    invoke-static {v7, v8, v9, v10}, Ldy5;->e(JJ)J

    .line 672
    .line 673
    .line 674
    move-result-wide v11

    .line 675
    invoke-interface {v4}, Ln92;->b()J

    .line 676
    .line 677
    .line 678
    move-result-wide v9

    .line 679
    invoke-static {v9, v10}, Lw02;->V(J)J

    .line 680
    .line 681
    .line 682
    move-result-wide v9

    .line 683
    const/4 v15, 0x0

    .line 684
    move-wide/from16 v20, v16

    .line 685
    .line 686
    move-wide/from16 v17, v7

    .line 687
    .line 688
    move-wide/from16 v7, v20

    .line 689
    .line 690
    const/16 v16, 0xf0

    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    invoke-static/range {v6 .. v16}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 694
    .line 695
    .line 696
    const/high16 v1, 0x41000000    # 8.0f

    .line 697
    .line 698
    invoke-virtual {v6, v1}, Lr74;->D0(F)F

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    div-float v9, v1, v2

    .line 703
    .line 704
    invoke-interface {v4}, Ln92;->b()J

    .line 705
    .line 706
    .line 707
    move-result-wide v1

    .line 708
    invoke-static {v1, v2}, Lw02;->V(J)J

    .line 709
    .line 710
    .line 711
    move-result-wide v10

    .line 712
    const/16 v15, 0x78

    .line 713
    .line 714
    const/4 v12, 0x0

    .line 715
    const/4 v13, 0x0

    .line 716
    invoke-static/range {v6 .. v15}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 717
    .line 718
    .line 719
    iget-wide v7, v0, Lk99;->e:J

    .line 720
    .line 721
    const/16 v15, 0x38

    .line 722
    .line 723
    const/4 v14, 0x4

    .line 724
    move v9, v3

    .line 725
    move-wide/from16 v10, v17

    .line 726
    .line 727
    invoke-static/range {v6 .. v15}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Ldj9;->a:Ldj9;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_d
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Ljava/util/List;

    .line 736
    .line 737
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Ljava/util/List;

    .line 740
    .line 741
    move-object/from16 v2, p1

    .line 742
    .line 743
    check-cast v2, Ltd6;

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    if-eqz v1, :cond_6

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    move v5, v3

    .line 753
    :goto_3
    if-ge v5, v4, :cond_6

    .line 754
    .line 755
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    check-cast v6, Lg76;

    .line 760
    .line 761
    iget-object v7, v6, Lg76;->X:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v7, Lud6;

    .line 764
    .line 765
    iget-object v6, v6, Lg76;->Y:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v6, Lms3;

    .line 768
    .line 769
    iget-wide v8, v6, Lms3;->a:J

    .line 770
    .line 771
    invoke-static {v2, v7, v8, v9}, Ltd6;->z(Ltd6;Lud6;J)V

    .line 772
    .line 773
    .line 774
    add-int/lit8 v5, v5, 0x1

    .line 775
    .line 776
    goto :goto_3

    .line 777
    :cond_6
    if-eqz v0, :cond_8

    .line 778
    .line 779
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    :goto_4
    if-ge v3, v1, :cond_8

    .line 784
    .line 785
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    check-cast v4, Lg76;

    .line 790
    .line 791
    iget-object v5, v4, Lg76;->X:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v5, Lud6;

    .line 794
    .line 795
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v4, Lf13;

    .line 798
    .line 799
    if-eqz v4, :cond_7

    .line 800
    .line 801
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Lms3;

    .line 806
    .line 807
    iget-wide v6, v4, Lms3;->a:J

    .line 808
    .line 809
    goto :goto_5

    .line 810
    :cond_7
    const-wide/16 v6, 0x0

    .line 811
    .line 812
    :goto_5
    invoke-static {v2, v5, v6, v7}, Ltd6;->z(Ltd6;Lud6;J)V

    .line 813
    .line 814
    .line 815
    add-int/lit8 v3, v3, 0x1

    .line 816
    .line 817
    goto :goto_4

    .line 818
    :cond_8
    sget-object v0, Ldj9;->a:Ldj9;

    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_e
    move-wide/from16 v18, v2

    .line 822
    .line 823
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lg79;

    .line 826
    .line 827
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lbp;

    .line 830
    .line 831
    move-object/from16 v2, p1

    .line 832
    .line 833
    check-cast v2, Lz63;

    .line 834
    .line 835
    iget-object v3, v1, Lg79;->b:Lcp;

    .line 836
    .line 837
    iget-object v1, v1, Lg79;->a:Le86;

    .line 838
    .line 839
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    check-cast v8, Lc79;

    .line 844
    .line 845
    if-eqz v8, :cond_9

    .line 846
    .line 847
    iget-object v8, v8, Lc79;->a:Lb79;

    .line 848
    .line 849
    if-eqz v8, :cond_9

    .line 850
    .line 851
    iget-object v8, v8, Lb79;->a:Lcp;

    .line 852
    .line 853
    goto :goto_6

    .line 854
    :cond_9
    move-object v8, v6

    .line 855
    :goto_6
    invoke-static {v3, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-nez v3, :cond_b

    .line 860
    .line 861
    :cond_a
    :goto_7
    move-object v9, v6

    .line 862
    goto :goto_8

    .line 863
    :cond_b
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lc79;

    .line 868
    .line 869
    if-eqz v1, :cond_a

    .line 870
    .line 871
    iget-object v3, v1, Lc79;->b:Loo5;

    .line 872
    .line 873
    invoke-static {v0, v1}, Lg79;->c(Lbp;Lc79;)Lbp;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-nez v0, :cond_c

    .line 878
    .line 879
    goto :goto_7

    .line 880
    :cond_c
    iget v8, v0, Lbp;->c:I

    .line 881
    .line 882
    iget v0, v0, Lbp;->b:I

    .line 883
    .line 884
    invoke-virtual {v1, v0, v8}, Lc79;->k(II)Lsj;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    invoke-virtual {v1, v0}, Lc79;->b(I)Lqc7;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    sub-int/2addr v8, v7

    .line 893
    invoke-virtual {v1, v8}, Lc79;->b(I)Lqc7;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v3, v0}, Loo5;->d(I)I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    invoke-virtual {v3, v8}, Loo5;->d(I)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-ne v0, v3, :cond_d

    .line 906
    .line 907
    iget v0, v1, Lqc7;->a:F

    .line 908
    .line 909
    iget v1, v10, Lqc7;->a:F

    .line 910
    .line 911
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    :cond_d
    iget v0, v10, Lqc7;->b:F

    .line 916
    .line 917
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    int-to-long v3, v1

    .line 922
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    int-to-long v0, v0

    .line 927
    shl-long/2addr v3, v5

    .line 928
    and-long v0, v0, v18

    .line 929
    .line 930
    or-long/2addr v0, v3

    .line 931
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    xor-long/2addr v0, v3

    .line 937
    invoke-virtual {v9, v0, v1}, Lsj;->m(J)V

    .line 938
    .line 939
    .line 940
    :goto_8
    if-eqz v9, :cond_e

    .line 941
    .line 942
    new-instance v6, Lr08;

    .line 943
    .line 944
    invoke-direct {v6, v9, v7}, Lr08;-><init>(Ljava/lang/Object;B)V

    .line 945
    .line 946
    .line 947
    :cond_e
    if-eqz v6, :cond_f

    .line 948
    .line 949
    invoke-interface {v2, v6}, Lz63;->B0(Lp08;)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v2, v7}, Lz63;->r(Z)V

    .line 953
    .line 954
    .line 955
    :cond_f
    sget-object v0, Ldj9;->a:Ldj9;

    .line 956
    .line 957
    return-object v0

    .line 958
    :pswitch_f
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Lbp;

    .line 961
    .line 962
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lsj4;

    .line 965
    .line 966
    iget-object v0, v0, Lsj4;->b:Lb86;

    .line 967
    .line 968
    move-object/from16 v2, p1

    .line 969
    .line 970
    check-cast v2, Lr39;

    .line 971
    .line 972
    iget-object v3, v1, Lbp;->a:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v3, Lnj4;

    .line 975
    .line 976
    invoke-virtual {v3}, Lnj4;->b()Lh79;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    if-eqz v4, :cond_10

    .line 981
    .line 982
    iget-object v4, v4, Lh79;->a:Lke8;

    .line 983
    .line 984
    goto :goto_9

    .line 985
    :cond_10
    move-object v4, v6

    .line 986
    :goto_9
    invoke-virtual {v0}, Lb86;->h()I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    and-int/2addr v5, v7

    .line 991
    if-eqz v5, :cond_11

    .line 992
    .line 993
    invoke-virtual {v3}, Lnj4;->b()Lh79;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    if-eqz v5, :cond_11

    .line 998
    .line 999
    iget-object v5, v5, Lh79;->b:Lke8;

    .line 1000
    .line 1001
    goto :goto_a

    .line 1002
    :cond_11
    move-object v5, v6

    .line 1003
    :goto_a
    if-eqz v4, :cond_12

    .line 1004
    .line 1005
    invoke-virtual {v4, v5}, Lke8;->c(Lke8;)Lke8;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    :cond_12
    invoke-virtual {v0}, Lb86;->h()I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    and-int/lit8 v4, v4, 0x2

    .line 1014
    .line 1015
    if-eqz v4, :cond_13

    .line 1016
    .line 1017
    invoke-virtual {v3}, Lnj4;->b()Lh79;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    if-eqz v4, :cond_13

    .line 1022
    .line 1023
    iget-object v4, v4, Lh79;->c:Lke8;

    .line 1024
    .line 1025
    goto :goto_b

    .line 1026
    :cond_13
    move-object v4, v6

    .line 1027
    :goto_b
    if-eqz v5, :cond_14

    .line 1028
    .line 1029
    invoke-virtual {v5, v4}, Lke8;->c(Lke8;)Lke8;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    :cond_14
    invoke-virtual {v0}, Lb86;->h()I

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    and-int/lit8 v0, v0, 0x4

    .line 1038
    .line 1039
    if-eqz v0, :cond_15

    .line 1040
    .line 1041
    invoke-virtual {v3}, Lnj4;->b()Lh79;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-eqz v0, :cond_15

    .line 1046
    .line 1047
    iget-object v6, v0, Lh79;->d:Lke8;

    .line 1048
    .line 1049
    :cond_15
    if-eqz v4, :cond_16

    .line 1050
    .line 1051
    invoke-virtual {v4, v6}, Lke8;->c(Lke8;)Lke8;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    :cond_16
    new-instance v0, Lvc7;

    .line 1056
    .line 1057
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    iget-object v3, v2, Lr39;->a:Lcp;

    .line 1061
    .line 1062
    new-instance v4, Lzu7;

    .line 1063
    .line 1064
    invoke-direct {v4, v0, v1, v6}, Lzu7;-><init>(Lvc7;Lbp;Lke8;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3, v4}, Lcp;->b(Lh13;)Lcp;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    iput-object v0, v2, Lr39;->b:Lcp;

    .line 1072
    .line 1073
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_10
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Lzq5;

    .line 1079
    .line 1080
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Laq5;

    .line 1083
    .line 1084
    move-object/from16 v2, p1

    .line 1085
    .line 1086
    check-cast v2, Lk42;

    .line 1087
    .line 1088
    new-instance v2, Le0;

    .line 1089
    .line 1090
    const/16 v3, 0x12

    .line 1091
    .line 1092
    invoke-direct {v2, v1, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1093
    .line 1094
    .line 1095
    return-object v2

    .line 1096
    :pswitch_11
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1097
    .line 1098
    move-object v3, v1

    .line 1099
    check-cast v3, Lm52;

    .line 1100
    .line 1101
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Lt49;

    .line 1104
    .line 1105
    move-object/from16 v2, p1

    .line 1106
    .line 1107
    check-cast v2, Ln92;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Lt49;->a()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v4

    .line 1113
    const/4 v6, 0x0

    .line 1114
    const/16 v7, 0x3c

    .line 1115
    .line 1116
    invoke-static/range {v2 .. v7}, Lv62;->M(Ln92;Lm52;JLo92;I)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1120
    .line 1121
    return-object v0

    .line 1122
    :pswitch_12
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v1, Lp08;

    .line 1125
    .line 1126
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lt49;

    .line 1129
    .line 1130
    move-object/from16 v2, p1

    .line 1131
    .line 1132
    check-cast v2, Lni0;

    .line 1133
    .line 1134
    iget-object v3, v2, Lni0;->X:Log0;

    .line 1135
    .line 1136
    invoke-interface {v3}, Log0;->b()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v3

    .line 1140
    iget-object v5, v2, Lni0;->X:Log0;

    .line 1141
    .line 1142
    invoke-interface {v5}, Log0;->getLayoutDirection()Ly64;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-interface {v1, v3, v4, v5, v2}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    new-instance v3, Lrm8;

    .line 1151
    .line 1152
    const/16 v4, 0xb

    .line 1153
    .line 1154
    invoke-direct {v3, v1, v0, v4}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v3}, Lni0;->d(Lh13;)Lor1;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    return-object v0

    .line 1162
    :pswitch_13
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Lbq;

    .line 1165
    .line 1166
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Ll0;

    .line 1169
    .line 1170
    move-object/from16 v2, p1

    .line 1171
    .line 1172
    check-cast v2, Lim1;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    new-instance v3, Lo09;

    .line 1178
    .line 1179
    new-instance v4, Leo3;

    .line 1180
    .line 1181
    invoke-direct {v4, v0}, Leo3;-><init>(Ll0;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-direct {v3, v1, v2, v0, v4}, Lo09;-><init>(Lbq;Lim1;Ll0;Leo3;)V

    .line 1185
    .line 1186
    .line 1187
    return-object v3

    .line 1188
    :pswitch_14
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v1, Lnu8;

    .line 1191
    .line 1192
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Ljava/util/ArrayList;

    .line 1195
    .line 1196
    move-object/from16 v2, p1

    .line 1197
    .line 1198
    check-cast v2, Lpm7;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    iget-object v1, v1, Lnu8;->c:Ldj5;

    .line 1204
    .line 1205
    invoke-virtual {v1, v2, v0}, Ly12;->e0(Lpm7;Ljava/lang/Iterable;)V

    .line 1206
    .line 1207
    .line 1208
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1209
    .line 1210
    return-object v0

    .line 1211
    :pswitch_15
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v1, Lnu8;

    .line 1214
    .line 1215
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lbu;

    .line 1218
    .line 1219
    move-object/from16 v2, p1

    .line 1220
    .line 1221
    check-cast v2, Lpm7;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v1, Lnu8;->f:Ldj5;

    .line 1227
    .line 1228
    invoke-virtual {v1, v2, v0}, Ly12;->g0(Lpm7;Ljava/lang/Object;)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v0

    .line 1232
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    return-object v0

    .line 1237
    :pswitch_16
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v1, Lnu8;

    .line 1240
    .line 1241
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lwr7;

    .line 1244
    .line 1245
    move-object/from16 v2, p1

    .line 1246
    .line 1247
    check-cast v2, Lpm7;

    .line 1248
    .line 1249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    iget-object v1, v1, Lnu8;->h:Ldj5;

    .line 1253
    .line 1254
    invoke-virtual {v1, v2, v0}, Ly12;->g0(Lpm7;Ljava/lang/Object;)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v0

    .line 1258
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    return-object v0

    .line 1263
    :pswitch_17
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v1, Lnu8;

    .line 1266
    .line 1267
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Lfk6;

    .line 1270
    .line 1271
    move-object/from16 v2, p1

    .line 1272
    .line 1273
    check-cast v2, Lpm7;

    .line 1274
    .line 1275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    iget-object v1, v1, Lnu8;->d:Ldj5;

    .line 1279
    .line 1280
    invoke-virtual {v1, v2, v0}, Ly12;->g0(Lpm7;Ljava/lang/Object;)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v0

    .line 1284
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    return-object v0

    .line 1289
    :pswitch_18
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v1, Lnu8;

    .line 1292
    .line 1293
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lef6;

    .line 1296
    .line 1297
    move-object/from16 v2, p1

    .line 1298
    .line 1299
    check-cast v2, Lpm7;

    .line 1300
    .line 1301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    iget-object v1, v1, Lnu8;->g:Ldj5;

    .line 1305
    .line 1306
    invoke-virtual {v1, v2, v0}, Ly12;->g0(Lpm7;Ljava/lang/Object;)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v0

    .line 1310
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    return-object v0

    .line 1315
    :pswitch_19
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v1, Lnu8;

    .line 1318
    .line 1319
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v0, Ldc;

    .line 1322
    .line 1323
    move-object/from16 v2, p1

    .line 1324
    .line 1325
    check-cast v2, Lpm7;

    .line 1326
    .line 1327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    iget-object v1, v1, Lnu8;->e:Ldj5;

    .line 1331
    .line 1332
    invoke-virtual {v1, v2, v0}, Ly12;->g0(Lpm7;Ljava/lang/Object;)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v0

    .line 1336
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    return-object v0

    .line 1341
    :pswitch_1a
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v1, Lnu8;

    .line 1344
    .line 1345
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Ljava/util/List;

    .line 1348
    .line 1349
    move-object/from16 v2, p1

    .line 1350
    .line 1351
    check-cast v2, Lpm7;

    .line 1352
    .line 1353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    iget-object v1, v1, Lnu8;->b:Ldj5;

    .line 1357
    .line 1358
    invoke-virtual {v1, v2, v0}, Ly12;->h0(Lpm7;Ljava/util/Collection;)Ljava/util/List;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    return-object v0

    .line 1363
    :pswitch_1b
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v1, Ljava/util/HashMap;

    .line 1366
    .line 1367
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lcp0;

    .line 1370
    .line 1371
    move-object/from16 v2, p1

    .line 1372
    .line 1373
    check-cast v2, Ljl9;

    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    if-eqz v1, :cond_17

    .line 1383
    .line 1384
    check-cast v1, Lsr0;

    .line 1385
    .line 1386
    iget-object v3, v1, Lsr0;->a:Lim9;

    .line 1387
    .line 1388
    iget-object v1, v1, Lsr0;->b:Lim9;

    .line 1389
    .line 1390
    invoke-virtual {v2, v0, v3, v1}, Ljl9;->o(Lcp0;Lim9;Lim9;)Lim9;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    goto :goto_c

    .line 1398
    :cond_17
    const-string v0, "Required value was null."

    .line 1399
    .line 1400
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    :goto_c
    return-object v6

    .line 1404
    :pswitch_1c
    iget-object v1, v0, Lrm8;->Y:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v1, Lsm8;

    .line 1407
    .line 1408
    iget-object v0, v0, Lrm8;->Z:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lpr8;

    .line 1411
    .line 1412
    move-object/from16 v2, p1

    .line 1413
    .line 1414
    check-cast v2, Ljava/lang/Float;

    .line 1415
    .line 1416
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    iget-object v3, v1, Lsm8;->b:Lw31;

    .line 1421
    .line 1422
    new-instance v4, Lfq7;

    .line 1423
    .line 1424
    invoke-direct {v4, v1, v0, v2, v6}, Lfq7;-><init>(Lsm8;Lpr8;FLek1;)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v0, 0x3

    .line 1428
    invoke-static {v3, v6, v6, v4, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1429
    .line 1430
    .line 1431
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1432
    .line 1433
    return-object v0

    .line 1434
    nop

    .line 1435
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
