.class public final Lqr1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lb07;


# instance fields
.field public final X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lqr1;->X:B

    .line 5
    .line 6
    new-array v0, p1, [[D

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p1, :cond_0

    .line 10
    .line 11
    new-array v2, p2, [D

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v0, p0, Lqr1;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 21
    iput-byte p1, p0, Lqr1;->X:B

    iput-object p2, p0, Lqr1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrr1;I)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lqr1;->Y:Ljava/lang/Object;

    .line 24
    iput-byte p2, p0, Lqr1;->X:B

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqr1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrr1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-byte v0, v0, Lqr1;->X:B

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :pswitch_0
    new-instance v0, Lbq0;

    .line 21
    .line 22
    iget-object v2, v1, Lrr1;->C:Lb07;

    .line 23
    .line 24
    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lng5;

    .line 29
    .line 30
    iget-object v3, v1, Lrr1;->f:Lb07;

    .line 31
    .line 32
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lx89;

    .line 37
    .line 38
    iget-object v4, v1, Lrr1;->e:Lb07;

    .line 39
    .line 40
    invoke-interface {v4}, La07;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lyp0;

    .line 45
    .line 46
    iget-object v1, v1, Lrr1;->d:Lb07;

    .line 47
    .line 48
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lt14;

    .line 53
    .line 54
    invoke-direct {v0, v2, v3, v4, v1}, Lbq0;-><init>(Lng5;Lx89;Lyp0;Lt14;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    iget-object v0, v1, Lrr1;->a:Ln85;

    .line 59
    .line 60
    iget-object v0, v0, Ln85;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lpp0;

    .line 63
    .line 64
    iget-object v0, v0, Lpp0;->f:Lng5;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    new-instance v0, Ltg1;

    .line 68
    .line 69
    invoke-direct {v0}, Ltg1;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    new-instance v0, Lmr0;

    .line 74
    .line 75
    invoke-direct {v0}, Lmr0;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lrr1;->f:Lb07;

    .line 83
    .line 84
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lx89;

    .line 89
    .line 90
    iget-object v1, v1, Lrr1;->x:Lb07;

    .line 91
    .line 92
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lpm0;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v0, Laq0;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_5
    new-instance v0, Lml0;

    .line 111
    .line 112
    iget-object v2, v1, Lrr1;->f:Lb07;

    .line 113
    .line 114
    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lx89;

    .line 119
    .line 120
    iget-object v3, v1, Lrr1;->p:Lb07;

    .line 121
    .line 122
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljm0;

    .line 127
    .line 128
    iget-object v1, v1, Lrr1;->t:Lb07;

    .line 129
    .line 130
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lrh7;

    .line 135
    .line 136
    invoke-direct {v0, v2, v3, v1}, Lml0;-><init>(Lx89;Ljm0;Lrh7;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_6
    new-instance v0, Lf00;

    .line 141
    .line 142
    iget-object v2, v1, Lrr1;->f:Lb07;

    .line 143
    .line 144
    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lx89;

    .line 149
    .line 150
    iget-object v3, v1, Lrr1;->e:Lb07;

    .line 151
    .line 152
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lyp0;

    .line 157
    .line 158
    iget-object v1, v1, Lrr1;->d:Lb07;

    .line 159
    .line 160
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lt14;

    .line 165
    .line 166
    invoke-direct {v0, v2, v3, v1}, Lf00;-><init>(Lx89;Lyp0;Lt14;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_7
    invoke-virtual {v1}, Lrr1;->a()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "device_policy"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lnh;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lnh;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_8
    new-instance v0, Lmm0;

    .line 192
    .line 193
    iget-object v2, v1, Lrr1;->a:Ln85;

    .line 194
    .line 195
    iget-object v2, v2, Ln85;->Y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lpp0;

    .line 198
    .line 199
    iget-object v2, v2, Lpp0;->d:Lop0;

    .line 200
    .line 201
    iget-object v1, v1, Lrr1;->f:Lb07;

    .line 202
    .line 203
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lx89;

    .line 208
    .line 209
    invoke-direct {v0, v2, v1}, Lmm0;-><init>(Lop0;Lx89;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_9
    iget-object v0, v1, Lrr1;->a:Ln85;

    .line 214
    .line 215
    new-instance v0, Lhp8;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_a
    new-instance v0, Ljm0;

    .line 222
    .line 223
    iget-object v2, v1, Lrr1;->j:Lb07;

    .line 224
    .line 225
    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lim0;

    .line 230
    .line 231
    iget-object v1, v1, Lrr1;->o:Lb07;

    .line 232
    .line 233
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lhp8;

    .line 238
    .line 239
    invoke-direct {v0, v2, v1}, Ljm0;-><init>(Lim0;Lhp8;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_b
    new-instance v0, Lrh7;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v2, v1, Lrr1;->a:Ln85;

    .line 249
    .line 250
    new-instance v4, Lar0;

    .line 251
    .line 252
    new-instance v5, Lxd5;

    .line 253
    .line 254
    iget-object v6, v1, Lrr1;->g:Lb07;

    .line 255
    .line 256
    iget-object v7, v1, Lrr1;->f:Lb07;

    .line 257
    .line 258
    invoke-interface {v7}, La07;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lx89;

    .line 263
    .line 264
    invoke-direct {v5, v6, v7}, Lxd5;-><init>(La07;Lx89;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v1, Lrr1;->j:Lb07;

    .line 268
    .line 269
    invoke-interface {v6}, La07;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lim0;

    .line 274
    .line 275
    iget-object v7, v1, Lrr1;->m:Lb07;

    .line 276
    .line 277
    invoke-interface {v7}, La07;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lfm0;

    .line 282
    .line 283
    iget-object v8, v1, Lrr1;->p:Lb07;

    .line 284
    .line 285
    invoke-interface {v8}, La07;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Ljm0;

    .line 290
    .line 291
    iget-object v9, v1, Lrr1;->q:Lb07;

    .line 292
    .line 293
    invoke-interface {v9}, La07;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Lmm0;

    .line 298
    .line 299
    iget-object v10, v1, Lrr1;->i:Lb07;

    .line 300
    .line 301
    invoke-interface {v10}, La07;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lhx8;

    .line 306
    .line 307
    iget-object v11, v2, Ln85;->Y:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v11, Lpp0;

    .line 310
    .line 311
    iget-object v11, v11, Lpp0;->d:Lop0;

    .line 312
    .line 313
    iget-object v12, v1, Lrr1;->f:Lb07;

    .line 314
    .line 315
    invoke-interface {v12}, La07;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Lx89;

    .line 320
    .line 321
    invoke-direct/range {v4 .. v12}, Lar0;-><init>(Lxd5;Lim0;Lfm0;Ljm0;Lmm0;Lhx8;Lop0;Lx89;)V

    .line 322
    .line 323
    .line 324
    iget-object v5, v1, Lrr1;->m:Lb07;

    .line 325
    .line 326
    invoke-interface {v5}, La07;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lfm0;

    .line 331
    .line 332
    new-instance v6, Laj0;

    .line 333
    .line 334
    iget-object v7, v1, Lrr1;->g:Lb07;

    .line 335
    .line 336
    iget-object v8, v1, Lrr1;->f:Lb07;

    .line 337
    .line 338
    invoke-interface {v8}, La07;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Lx89;

    .line 343
    .line 344
    iget-object v9, v1, Lrr1;->d:Lb07;

    .line 345
    .line 346
    invoke-interface {v9}, La07;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Lt14;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v7, v6, Laj0;->X:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v8, v6, Laj0;->Y:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v9, v6, Laj0;->Z:Ljava/lang/Object;

    .line 369
    .line 370
    new-instance v7, Lk0;

    .line 371
    .line 372
    const/16 v8, 0x12

    .line 373
    .line 374
    invoke-direct {v7, v6, v3, v8}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Lpj0;

    .line 378
    .line 379
    const/4 v8, -0x2

    .line 380
    sget-object v9, Lxf0;->X:Lxf0;

    .line 381
    .line 382
    sget-object v10, Lde2;->X:Lde2;

    .line 383
    .line 384
    invoke-direct {v3, v7, v10, v8, v9}, Lpj0;-><init>(Lv13;Lzl1;ILxf0;)V

    .line 385
    .line 386
    .line 387
    iput-object v3, v6, Laj0;->h0:Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v3, v1, Lrr1;->i:Lb07;

    .line 390
    .line 391
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    move-object v7, v3

    .line 396
    check-cast v7, Lhx8;

    .line 397
    .line 398
    iget-object v3, v1, Lrr1;->r:Lb07;

    .line 399
    .line 400
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object v8, v3

    .line 405
    check-cast v8, Lnh;

    .line 406
    .line 407
    iget-object v3, v1, Lrr1;->s:Lb07;

    .line 408
    .line 409
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    move-object v9, v3

    .line 414
    check-cast v9, Lf00;

    .line 415
    .line 416
    iget-object v2, v2, Ln85;->Y:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Lpp0;

    .line 419
    .line 420
    iget-object v10, v2, Lpp0;->d:Lop0;

    .line 421
    .line 422
    iget-object v1, v1, Lrr1;->f:Lb07;

    .line 423
    .line 424
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    move-object v11, v1

    .line 429
    check-cast v11, Lx89;

    .line 430
    .line 431
    move-object v3, v0

    .line 432
    invoke-direct/range {v3 .. v11}, Lrh7;-><init>(Lar0;Lfm0;Laj0;Lhx8;Lnh;Lf00;Lop0;Lx89;)V

    .line 433
    .line 434
    .line 435
    return-object v3

    .line 436
    :pswitch_c
    new-instance v4, Ldm0;

    .line 437
    .line 438
    iget-object v0, v1, Lrr1;->h:Lb07;

    .line 439
    .line 440
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object v5, v0

    .line 445
    check-cast v5, Lqb6;

    .line 446
    .line 447
    iget-object v0, v1, Lrr1;->t:Lb07;

    .line 448
    .line 449
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v6, v0

    .line 454
    check-cast v6, Lrh7;

    .line 455
    .line 456
    iget-object v0, v1, Lrr1;->u:Lb07;

    .line 457
    .line 458
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v7, v0

    .line 463
    check-cast v7, Lml0;

    .line 464
    .line 465
    iget-object v0, v1, Lrr1;->m:Lb07;

    .line 466
    .line 467
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object v8, v0

    .line 472
    check-cast v8, Lfm0;

    .line 473
    .line 474
    iget-object v0, v1, Lrr1;->q:Lb07;

    .line 475
    .line 476
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object v9, v0

    .line 481
    check-cast v9, Lmm0;

    .line 482
    .line 483
    iget-object v0, v1, Lrr1;->a:Ln85;

    .line 484
    .line 485
    iget-object v0, v0, Ln85;->Y:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lpp0;

    .line 488
    .line 489
    iget-object v10, v0, Lpp0;->e:Lqp0;

    .line 490
    .line 491
    iget-object v0, v1, Lrr1;->f:Lb07;

    .line 492
    .line 493
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object v11, v0

    .line 498
    check-cast v11, Lx89;

    .line 499
    .line 500
    invoke-direct/range {v4 .. v11}, Ldm0;-><init>(Lqb6;Lrh7;Lml0;Lfm0;Lmm0;Lqp0;Lx89;)V

    .line 501
    .line 502
    .line 503
    return-object v4

    .line 504
    :pswitch_d
    invoke-virtual {v1}, Lrr1;->a()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Lxn0;

    .line 509
    .line 510
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 514
    .line 515
    const/16 v5, 0x23

    .line 516
    .line 517
    if-lt v4, v5, :cond_0

    .line 518
    .line 519
    new-instance v4, Lok0;

    .line 520
    .line 521
    invoke-direct {v4, v0}, Lok0;-><init>(Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    iput-object v4, v1, Lxn0;->b:Lok0;

    .line 525
    .line 526
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const/16 v6, 0x84

    .line 535
    .line 536
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 537
    .line 538
    .line 539
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 540
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 541
    .line 542
    if-nez v4, :cond_1

    .line 543
    .line 544
    goto :goto_2

    .line 545
    :cond_1
    array-length v5, v4

    .line 546
    move-object v6, v3

    .line 547
    :goto_0
    if-ge v2, v5, :cond_5

    .line 548
    .line 549
    aget-object v7, v4, v2

    .line 550
    .line 551
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 552
    .line 553
    if-nez v7, :cond_2

    .line 554
    .line 555
    goto :goto_1

    .line 556
    :cond_2
    const-string v8, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 557
    .line 558
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-eqz v7, :cond_4

    .line 563
    .line 564
    if-nez v6, :cond_3

    .line 565
    .line 566
    move-object v6, v7

    .line 567
    goto :goto_1

    .line 568
    :cond_3
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 569
    .line 570
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-object v3

    .line 574
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 575
    .line 576
    goto :goto_0

    .line 577
    :cond_5
    if-nez v6, :cond_6

    .line 578
    .line 579
    goto :goto_2

    .line 580
    :cond_6
    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const-class v3, Landroid/content/Context;

    .line 585
    .line 586
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    move-object v3, v0

    .line 603
    check-cast v3, Lok0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 604
    .line 605
    goto :goto_2

    .line 606
    :catch_0
    move-exception v0

    .line 607
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 608
    .line 609
    const-string v2, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 610
    .line 611
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    throw v1

    .line 615
    :catch_1
    :goto_2
    iput-object v3, v1, Lxn0;->a:Lok0;

    .line 616
    .line 617
    return-object v1

    .line 618
    :pswitch_e
    new-instance v0, Lfm0;

    .line 619
    .line 620
    iget-object v1, v1, Lrr1;->l:Lor1;

    .line 621
    .line 622
    invoke-direct {v0, v1}, Lfm0;-><init>(Lor1;)V

    .line 623
    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_f
    invoke-virtual {v1}, Lrr1;->a()Landroid/content/Context;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_10
    new-instance v0, Lhx8;

    .line 639
    .line 640
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_11
    new-instance v0, Lqb6;

    .line 645
    .line 646
    invoke-virtual {v1}, Lrr1;->a()Landroid/content/Context;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-direct {v0, v1}, Lqb6;-><init>(Landroid/content/Context;)V

    .line 651
    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_12
    new-instance v0, Lim0;

    .line 655
    .line 656
    invoke-virtual {v1}, Lrr1;->a()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    iget-object v3, v1, Lrr1;->f:Lb07;

    .line 661
    .line 662
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Lx89;

    .line 667
    .line 668
    iget-object v4, v1, Lrr1;->h:Lb07;

    .line 669
    .line 670
    invoke-interface {v4}, La07;->get()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    check-cast v4, Lqb6;

    .line 675
    .line 676
    iget-object v1, v1, Lrr1;->i:Lb07;

    .line 677
    .line 678
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Lhx8;

    .line 683
    .line 684
    invoke-direct {v0, v2, v3, v4, v1}, Lim0;-><init>(Landroid/content/Context;Lx89;Lqb6;Lhx8;)V

    .line 685
    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_13
    invoke-virtual {v1}, Lrr1;->a()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const-string v1, "camera"

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_14
    new-instance v0, Lkl0;

    .line 705
    .line 706
    iget-object v2, v1, Lrr1;->g:Lb07;

    .line 707
    .line 708
    iget-object v3, v1, Lrr1;->j:Lb07;

    .line 709
    .line 710
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Lim0;

    .line 715
    .line 716
    iget-object v4, v1, Lrr1;->f:Lb07;

    .line 717
    .line 718
    invoke-interface {v4}, La07;->get()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Lx89;

    .line 723
    .line 724
    invoke-virtual {v1}, Lrr1;->a()Landroid/content/Context;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    iget-object v6, v1, Lrr1;->k:Lb07;

    .line 729
    .line 730
    invoke-interface {v6}, La07;->get()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 735
    .line 736
    iget-object v7, v1, Lrr1;->m:Lb07;

    .line 737
    .line 738
    invoke-interface {v7}, La07;->get()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    check-cast v7, Lfm0;

    .line 743
    .line 744
    iget-object v8, v1, Lrr1;->n:Lb07;

    .line 745
    .line 746
    iget-object v9, v1, Lrr1;->e:Lb07;

    .line 747
    .line 748
    invoke-interface {v9}, La07;->get()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    check-cast v9, Lyp0;

    .line 753
    .line 754
    iget-object v1, v1, Lrr1;->d:Lb07;

    .line 755
    .line 756
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    move-object v10, v1

    .line 761
    check-cast v10, Lt14;

    .line 762
    .line 763
    move-object v1, v0

    .line 764
    invoke-direct/range {v1 .. v10}, Lkl0;-><init>(La07;Lim0;Lx89;Landroid/content/Context;Landroid/content/pm/PackageManager;Lfm0;La07;Lyp0;Lt14;)V

    .line 765
    .line 766
    .line 767
    return-object v1

    .line 768
    :pswitch_15
    iget-object v0, v1, Lrr1;->b:Ljd1;

    .line 769
    .line 770
    iget-object v2, v1, Lrr1;->e:Lb07;

    .line 771
    .line 772
    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Lyp0;

    .line 777
    .line 778
    iget-object v1, v1, Lrr1;->d:Lb07;

    .line 779
    .line 780
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lt14;

    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    new-instance v3, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    sget-object v4, Lul;->b:Ljava/util/concurrent/ThreadFactory;

    .line 798
    .line 799
    const-string v5, "CXCP-IO-"

    .line 800
    .line 801
    invoke-static {v4, v5}, Lul;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lsl;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    new-instance v6, Lrl;

    .line 806
    .line 807
    const/4 v7, -0x1

    .line 808
    invoke-direct {v6, v7, v5}, Lrl;-><init>(ILsl;)V

    .line 809
    .line 810
    .line 811
    const/16 v5, 0x8

    .line 812
    .line 813
    invoke-static {v6, v5}, Lul;->a(Lrl;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    invoke-static {v11}, Lq42;->v(Ljava/util/concurrent/Executor;)Lbm1;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    const-string v5, "CXCP-BG-"

    .line 825
    .line 826
    invoke-static {v4, v5}, Lul;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lsl;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    new-instance v6, Lrl;

    .line 831
    .line 832
    invoke-direct {v6, v7, v5}, Lrl;-><init>(ILsl;)V

    .line 833
    .line 834
    .line 835
    const/4 v5, 0x4

    .line 836
    invoke-static {v6, v5}, Lul;->a(Lrl;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 837
    .line 838
    .line 839
    move-result-object v13

    .line 840
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    invoke-static {v13}, Lq42;->v(Ljava/util/concurrent/Executor;)Lbm1;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    const-string v5, "CXCP-"

    .line 848
    .line 849
    invoke-static {v4, v5}, Lul;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lsl;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    new-instance v5, Lrl;

    .line 854
    .line 855
    const/4 v6, -0x3

    .line 856
    invoke-direct {v5, v6, v4}, Lrl;-><init>(ILsl;)V

    .line 857
    .line 858
    .line 859
    iget v4, v0, Ljd1;->Y:I

    .line 860
    .line 861
    invoke-static {v5, v4}, Lul;->a(Lrl;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 862
    .line 863
    .line 864
    move-result-object v15

    .line 865
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    invoke-static {v15}, Lq42;->v(Ljava/util/concurrent/Executor;)Lbm1;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    new-instance v5, Lxx8;

    .line 873
    .line 874
    const/4 v6, 0x2

    .line 875
    invoke-direct {v5, v3, v6}, Lxx8;-><init>(Ljava/lang/Object;B)V

    .line 876
    .line 877
    .line 878
    sget-object v3, Lwp0;->Z:Lwp0;

    .line 879
    .line 880
    invoke-virtual {v2, v3, v5}, Lyp0;->a(Lwp0;Ljava/lang/Runnable;)V

    .line 881
    .line 882
    .line 883
    new-instance v3, Lqg8;

    .line 884
    .line 885
    invoke-direct {v3, v0, v2}, Lqg8;-><init>(Ljd1;Lyp0;)V

    .line 886
    .line 887
    .line 888
    new-instance v5, Lw78;

    .line 889
    .line 890
    const/16 v6, 0x15

    .line 891
    .line 892
    invoke-direct {v5, v0, v2, v6}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 893
    .line 894
    .line 895
    new-instance v0, Ltr8;

    .line 896
    .line 897
    invoke-direct {v0, v1}, Lv14;-><init>(Lt14;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v0, v4}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    new-instance v6, Lem1;

    .line 905
    .line 906
    const-string v7, "CXCP"

    .line 907
    .line 908
    invoke-direct {v6, v7}, Lem1;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v0, v6}, Lzl1;->f0(Lzl1;)Lzl1;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    new-instance v0, Ltr8;

    .line 920
    .line 921
    invoke-direct {v0, v1}, Lv14;-><init>(Lt14;)V

    .line 922
    .line 923
    .line 924
    new-instance v1, Lem1;

    .line 925
    .line 926
    const-string v6, "CXCP-Dispatch"

    .line 927
    .line 928
    invoke-direct {v1, v6}, Lem1;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    new-instance v0, Lvl5;

    .line 940
    .line 941
    const/16 v1, 0xf

    .line 942
    .line 943
    invoke-direct {v0, v9, v10, v1}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 944
    .line 945
    .line 946
    sget-object v1, Lwp0;->Y:Lwp0;

    .line 947
    .line 948
    invoke-virtual {v2, v1, v0}, Lyp0;->a(Lwp0;Ljava/lang/Runnable;)V

    .line 949
    .line 950
    .line 951
    new-instance v8, Lx89;

    .line 952
    .line 953
    move-object/from16 v17, v3

    .line 954
    .line 955
    move-object/from16 v16, v4

    .line 956
    .line 957
    move-object/from16 v18, v5

    .line 958
    .line 959
    invoke-direct/range {v8 .. v18}, Lx89;-><init>(Lim1;Lim1;Ljava/util/concurrent/Executor;Lbm1;Ljava/util/concurrent/Executor;Lbm1;Ljava/util/concurrent/Executor;Lbm1;Lf13;Lw78;)V

    .line 960
    .line 961
    .line 962
    return-object v8

    .line 963
    :pswitch_16
    new-instance v0, Lbk0;

    .line 964
    .line 965
    iget-object v3, v1, Lrr1;->f:Lb07;

    .line 966
    .line 967
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Lx89;

    .line 972
    .line 973
    iget-object v4, v1, Lrr1;->l:Lor1;

    .line 974
    .line 975
    invoke-virtual {v4}, Lor1;->get()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    check-cast v4, Lkl0;

    .line 980
    .line 981
    iget-object v5, v1, Lrr1;->j:Lb07;

    .line 982
    .line 983
    invoke-interface {v5}, La07;->get()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    check-cast v5, Lim0;

    .line 988
    .line 989
    iget-object v6, v1, Lrr1;->v:Lb07;

    .line 990
    .line 991
    invoke-interface {v6}, La07;->get()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    check-cast v6, Ldm0;

    .line 996
    .line 997
    move-object v7, v3

    .line 998
    move-object v3, v5

    .line 999
    new-instance v5, Lor1;

    .line 1000
    .line 1001
    invoke-direct {v5, v1, v2}, Lor1;-><init>(Ljava/lang/Object;B)V

    .line 1002
    .line 1003
    .line 1004
    move-object v2, v4

    .line 1005
    move-object v4, v6

    .line 1006
    invoke-virtual {v1}, Lrr1;->a()Landroid/content/Context;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    move-object v1, v7

    .line 1011
    invoke-direct/range {v0 .. v6}, Lbk0;-><init>(Lx89;Lkl0;Lim0;Ldm0;Lor1;Landroid/content/Context;)V

    .line 1012
    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_17
    iget-object v0, v1, Lrr1;->a:Ln85;

    .line 1016
    .line 1017
    iget-object v0, v0, Ln85;->Y:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lpp0;

    .line 1020
    .line 1021
    iget-object v2, v1, Lrr1;->w:Lqr1;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lrr1;->a()Landroid/content/Context;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    iget-object v4, v1, Lrr1;->f:Lb07;

    .line 1028
    .line 1029
    invoke-interface {v4}, La07;->get()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    move-object v8, v4

    .line 1034
    check-cast v8, Lx89;

    .line 1035
    .line 1036
    iget-object v1, v1, Lrr1;->e:Lb07;

    .line 1037
    .line 1038
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    move-object v9, v1

    .line 1043
    check-cast v9, Lyp0;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v0, Lpp0;->c:Ln85;

    .line 1055
    .line 1056
    iget-object v0, v0, Ln85;->Y:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Ljava/util/Map;

    .line 1059
    .line 1060
    const-string v1, "Initialize defaultCameraBackend"

    .line 1061
    .line 1062
    :try_start_2
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2}, Lqr1;->get()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Lbk0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1070
    .line 1071
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1072
    .line 1073
    .line 1074
    new-instance v2, Lom0;

    .line 1075
    .line 1076
    const-string v5, "CXCP-Camera2"

    .line 1077
    .line 1078
    invoke-direct {v2, v5}, Lom0;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-nez v2, :cond_9

    .line 1086
    .line 1087
    new-instance v2, Lom0;

    .line 1088
    .line 1089
    invoke-direct {v2, v5}, Lom0;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v4, Lzp0;

    .line 1093
    .line 1094
    invoke-direct {v4, v1}, Lzp0;-><init>(Lbk0;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_7

    .line 1102
    .line 1103
    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    move-object v6, v0

    .line 1111
    goto :goto_3

    .line 1112
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1113
    .line 1114
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-object v6, v1

    .line 1121
    :goto_3
    new-instance v0, Lom0;

    .line 1122
    .line 1123
    invoke-direct {v0, v5}, Lom0;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_8

    .line 1131
    .line 1132
    new-instance v4, Lpm0;

    .line 1133
    .line 1134
    invoke-direct/range {v4 .. v9}, Lpm0;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lx89;Lyp0;)V

    .line 1135
    .line 1136
    .line 1137
    return-object v4

    .line 1138
    :cond_8
    invoke-static {v5}, Lom0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    const-string v2, "Failed to find "

    .line 1147
    .line 1148
    const-string v4, " in the list of available CameraPipe backends! Available values are "

    .line 1149
    .line 1150
    invoke-static {v2, v0, v4, v1}, Lqi0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    return-object v3

    .line 1154
    :cond_9
    invoke-static {v5}, Lom0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    const-string v1, "CameraBackendConfig#cameraBackends should not contain a backend with "

    .line 1159
    .line 1160
    const-string v2, ". Use CameraBackendConfig#internalBackend field instead."

    .line 1161
    .line 1162
    invoke-static {v1, v0, v2}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v0}, Lw57;->d(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    return-object v3

    .line 1170
    :catchall_0
    move-exception v0

    .line 1171
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1172
    .line 1173
    .line 1174
    throw v0

    .line 1175
    :pswitch_18
    new-instance v0, Lzn0;

    .line 1176
    .line 1177
    iget-object v1, v1, Lrr1;->x:Lb07;

    .line 1178
    .line 1179
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    check-cast v1, Lpm0;

    .line 1184
    .line 1185
    invoke-direct {v0, v1}, Lzn0;-><init>(Lpm0;)V

    .line 1186
    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_19
    new-instance v0, Lv14;

    .line 1190
    .line 1191
    invoke-direct {v0, v3}, Lv14;-><init>(Lt14;)V

    .line 1192
    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_1a
    new-instance v0, Lyp0;

    .line 1196
    .line 1197
    iget-object v1, v1, Lrr1;->d:Lb07;

    .line 1198
    .line 1199
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    check-cast v1, Lt14;

    .line 1204
    .line 1205
    invoke-direct {v0, v1}, Lyp0;-><init>(Lt14;)V

    .line 1206
    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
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
