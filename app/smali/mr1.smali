.class public final Lmr1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lb07;


# instance fields
.field public final X:Lir1;

.field public final Y:Lkr1;

.field public final Z:Lnr1;

.field public final h0:B


# direct methods
.method public constructor <init>(Lir1;Lkr1;Lnr1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr1;->X:Lir1;

    .line 5
    .line 6
    iput-object p2, p0, Lmr1;->Y:Lkr1;

    .line 7
    .line 8
    iput-object p3, p0, Lmr1;->Z:Lnr1;

    .line 9
    .line 10
    iput-byte p4, p0, Lmr1;->h0:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lmr1;->X:Lir1;

    .line 3
    .line 4
    iget-object v2, p0, Lmr1;->Z:Lnr1;

    .line 5
    .line 6
    iget-object v3, p0, Lmr1;->Y:Lkr1;

    .line 7
    .line 8
    iget-byte p0, p0, Lmr1;->h0:B

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/AssertionError;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :pswitch_0
    iget-object p0, v2, Lnr1;->a:Lll9;

    .line 20
    .line 21
    iget-object p0, p0, Lll9;->c:Lny7;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lqm9;

    .line 25
    .line 26
    iget-object v0, v3, Lkr1;->k:Lb07;

    .line 27
    .line 28
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lrm9;

    .line 33
    .line 34
    iget-object v1, v1, Lir1;->a:Lw30;

    .line 35
    .line 36
    iget-object v1, v1, Lw30;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ltp0;

    .line 39
    .line 40
    invoke-static {v1}, Lkz7;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v3, Lkr1;->j:Lb07;

    .line 44
    .line 45
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Llq0;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Llq0;->a()Lh57;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-class v4, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lh57;->a(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lh57;->a(Ljava/lang/Class;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    const-class v4, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lh57;->a(Ljava/lang/Class;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object v3, Ljs5;->j0:Ljs5;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    new-instance v3, Lyq3;

    .line 87
    .line 88
    const/16 v4, 0x1a

    .line 89
    .line 90
    invoke-direct {v3, v4}, Lyq3;-><init>(B)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v2, v2, Lnr1;->i:Lb07;

    .line 94
    .line 95
    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lny7;

    .line 100
    .line 101
    invoke-direct {p0, v0, v1, v3, v2}, Lqm9;-><init>(Lrm9;Ltp0;Lio3;Lny7;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_2
    new-instance p0, Ldu0;

    .line 106
    .line 107
    iget-object v0, v3, Lkr1;->f:Lb07;

    .line 108
    .line 109
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lsp0;

    .line 114
    .line 115
    iget-object v1, v2, Lnr1;->f:Lb07;

    .line 116
    .line 117
    iget-object v2, v3, Lkr1;->k:Lb07;

    .line 118
    .line 119
    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lrm9;

    .line 124
    .line 125
    iget-object v3, v3, Lkr1;->q:Lb07;

    .line 126
    .line 127
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljc9;

    .line 132
    .line 133
    invoke-direct {p0, v0, v1, v2, v3}, Ldu0;-><init>(Lsp0;La07;Lrm9;Ljc9;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_3
    new-instance p0, Lfm9;

    .line 138
    .line 139
    iget-object v0, v2, Lnr1;->b:Lb07;

    .line 140
    .line 141
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lnl9;

    .line 146
    .line 147
    invoke-virtual {v3}, Lkr1;->a()Lzz8;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {p0, v0, v1}, Lfm9;-><init>(Lnl9;Lzz8;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_4
    new-instance p0, Lvt0;

    .line 156
    .line 157
    iget-object v0, v3, Lkr1;->f:Lb07;

    .line 158
    .line 159
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lsp0;

    .line 164
    .line 165
    iget-object v1, v2, Lnr1;->b:Lb07;

    .line 166
    .line 167
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lnl9;

    .line 172
    .line 173
    iget-object v2, v3, Lkr1;->g:Lb07;

    .line 174
    .line 175
    invoke-interface {v2}, La07;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Li6a;

    .line 180
    .line 181
    iget-object v4, v3, Lkr1;->k:Lb07;

    .line 182
    .line 183
    invoke-interface {v4}, La07;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lrm9;

    .line 188
    .line 189
    invoke-virtual {v3}, Lkr1;->a()Lzz8;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v1, Llp0;->i:Lkp0;

    .line 208
    .line 209
    iget-object v0, v0, Lsp0;->b:Llp0;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lkp0;->c(Llp0;)Z

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_5
    move-object p0, v2

    .line 219
    new-instance v2, Lcu0;

    .line 220
    .line 221
    iget-object v0, p0, Lnr1;->d:Lb07;

    .line 222
    .line 223
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lvt0;

    .line 228
    .line 229
    iget-object v1, v3, Lkr1;->r:Lb07;

    .line 230
    .line 231
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object v4, v1

    .line 236
    check-cast v4, Lor2;

    .line 237
    .line 238
    iget-object v1, v3, Lkr1;->q:Lb07;

    .line 239
    .line 240
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v5, v1

    .line 245
    check-cast v5, Ljc9;

    .line 246
    .line 247
    iget-object v1, v3, Lkr1;->v:Lb07;

    .line 248
    .line 249
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object v6, v1

    .line 254
    check-cast v6, Lst9;

    .line 255
    .line 256
    iget-object v1, v3, Lkr1;->k:Lb07;

    .line 257
    .line 258
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v7, v1

    .line 263
    check-cast v7, Lrm9;

    .line 264
    .line 265
    iget-object v1, v3, Lkr1;->m:Lb07;

    .line 266
    .line 267
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object v8, v1

    .line 272
    check-cast v8, Lgb1;

    .line 273
    .line 274
    iget-object v1, v3, Lkr1;->j:Lb07;

    .line 275
    .line 276
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Llq0;

    .line 281
    .line 282
    iget-object v9, v3, Lkr1;->c:Lir1;

    .line 283
    .line 284
    invoke-virtual {v9}, Lir1;->a()Lzn0;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    iget-object v10, v3, Lkr1;->w:Lb07;

    .line 289
    .line 290
    invoke-interface {v10}, La07;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lrt3;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Llq0;->a()Lh57;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    const-class v12, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    .line 307
    .line 308
    invoke-virtual {v11, v12}, Lh57;->a(Ljava/lang/Class;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_2

    .line 313
    .line 314
    new-instance v11, Ltc7;

    .line 315
    .line 316
    invoke-direct {v11, v1, v9, v10}, Ltc7;-><init>(Llq0;Lzn0;Lrt3;)V

    .line 317
    .line 318
    .line 319
    :goto_2
    move-object v9, v11

    .line 320
    goto :goto_3

    .line 321
    :cond_2
    sget-object v11, Ljs5;->o0:Ljs5;

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :goto_3
    iget-object v1, v3, Lkr1;->f:Lb07;

    .line 325
    .line 326
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object v10, v1

    .line 331
    check-cast v10, Lsp0;

    .line 332
    .line 333
    iget-object v11, p0, Lnr1;->e:Lb07;

    .line 334
    .line 335
    iget-object p0, p0, Lnr1;->b:Lb07;

    .line 336
    .line 337
    invoke-interface {p0}, La07;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    move-object v12, p0

    .line 342
    check-cast v12, Lnl9;

    .line 343
    .line 344
    iget-object p0, v3, Lkr1;->n:Lb07;

    .line 345
    .line 346
    invoke-interface {p0}, La07;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    move-object v13, p0

    .line 351
    check-cast v13, Luz4;

    .line 352
    .line 353
    move-object v3, v0

    .line 354
    invoke-direct/range {v2 .. v13}, Lcu0;-><init>(Lvt0;Lor2;Ljc9;Lst9;Lrm9;Lgb1;Lum9;Lsp0;La07;Lnl9;Luz4;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :pswitch_6
    move-object p0, v2

    .line 359
    iget-object v0, p0, Lnr1;->f:Lb07;

    .line 360
    .line 361
    iget-object p0, p0, Lnr1;->g:Lb07;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-boolean v1, Ldu0;->c:Z

    .line 370
    .line 371
    if-eqz v1, :cond_3

    .line 372
    .line 373
    invoke-interface {p0}, La07;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    check-cast p0, Lau0;

    .line 381
    .line 382
    return-object p0

    .line 383
    :cond_3
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast p0, Lau0;

    .line 391
    .line 392
    return-object p0

    .line 393
    :pswitch_7
    move-object p0, v2

    .line 394
    new-instance v0, Lam9;

    .line 395
    .line 396
    move-object v2, v1

    .line 397
    iget-object v1, p0, Lnr1;->h:Lb07;

    .line 398
    .line 399
    move-object v4, v2

    .line 400
    iget-object v2, p0, Lnr1;->e:Lb07;

    .line 401
    .line 402
    iget-object v5, p0, Lnr1;->b:Lb07;

    .line 403
    .line 404
    invoke-interface {v5}, La07;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lnl9;

    .line 409
    .line 410
    move-object v6, v4

    .line 411
    iget-object v4, p0, Lnr1;->j:Lb07;

    .line 412
    .line 413
    iget-object p0, v3, Lkr1;->k:Lb07;

    .line 414
    .line 415
    invoke-interface {p0}, La07;->get()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lrm9;

    .line 420
    .line 421
    iget-object v3, v6, Lir1;->a:Lw30;

    .line 422
    .line 423
    iget-object v3, v3, Lw30;->f:Ljava/lang/Object;

    .line 424
    .line 425
    move-object v6, v3

    .line 426
    check-cast v6, Les0;

    .line 427
    .line 428
    move-object v3, v5

    .line 429
    move-object v5, p0

    .line 430
    invoke-direct/range {v0 .. v6}, Lam9;-><init>(La07;La07;Lnl9;La07;Lrm9;Les0;)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_8
    move-object p0, v2

    .line 435
    new-instance v0, Lxz1;

    .line 436
    .line 437
    iget-object p0, p0, Lnr1;->k:Lb07;

    .line 438
    .line 439
    iget-object v1, v3, Lkr1;->k:Lb07;

    .line 440
    .line 441
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lrm9;

    .line 446
    .line 447
    invoke-direct {v0, p0, v1}, Lxz1;-><init>(La07;Lrm9;)V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_9
    move-object p0, v2

    .line 452
    iget-object p0, p0, Lnr1;->a:Lll9;

    .line 453
    .line 454
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_a
    move-object p0, v2

    .line 459
    iget-object p0, p0, Lnr1;->a:Lll9;

    .line 460
    .line 461
    iget-object v0, v3, Lkr1;->C:Lb07;

    .line 462
    .line 463
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lsq0;

    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    const/4 v1, 0x3

    .line 476
    const-string v2, "CXCP"

    .line 477
    .line 478
    invoke-static {v1, v2}, Lo32;->P(ILjava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_4

    .line 483
    .line 484
    const-string v1, "Prepared UseCaseCameraContext (Deferred)"

    .line 485
    .line 486
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    :cond_4
    new-instance v1, Lkl9;

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    invoke-direct {v1, p0, v2}, Lkl9;-><init>(Lll9;B)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Lkl9;

    .line 496
    .line 497
    const/4 v3, 0x1

    .line 498
    invoke-direct {v2, p0, v3}, Lkl9;-><init>(Lll9;B)V

    .line 499
    .line 500
    .line 501
    iget-object p0, p0, Lll9;->b:Lq63;

    .line 502
    .line 503
    new-instance v3, Lnl9;

    .line 504
    .line 505
    invoke-direct {v3, v1, v0, p0, v2}, Lnl9;-><init>(Lkl9;Lsq0;Lq63;Lkl9;)V

    .line 506
    .line 507
    .line 508
    return-object v3

    .line 509
    :pswitch_b
    move-object p0, v2

    .line 510
    new-instance v4, Lrl9;

    .line 511
    .line 512
    iget-object v1, p0, Lnr1;->b:Lb07;

    .line 513
    .line 514
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    move-object v5, v1

    .line 519
    check-cast v5, Lnl9;

    .line 520
    .line 521
    iget-object v1, v3, Lkr1;->k:Lb07;

    .line 522
    .line 523
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    move-object v6, v1

    .line 528
    check-cast v6, Lrm9;

    .line 529
    .line 530
    iget-object v1, p0, Lnr1;->c:Lb07;

    .line 531
    .line 532
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-nez v1, :cond_5

    .line 537
    .line 538
    iget-object v0, p0, Lnr1;->l:Lb07;

    .line 539
    .line 540
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object v7, v0

    .line 545
    check-cast v7, Lul9;

    .line 546
    .line 547
    iget-object v8, p0, Lnr1;->j:Lb07;

    .line 548
    .line 549
    iget-object v9, p0, Lnr1;->i:Lb07;

    .line 550
    .line 551
    iget-object v10, p0, Lnr1;->h:Lb07;

    .line 552
    .line 553
    invoke-direct/range {v4 .. v10}, Lrl9;-><init>(Lnl9;Lrm9;Lul9;La07;La07;La07;)V

    .line 554
    .line 555
    .line 556
    return-object v4

    .line 557
    :cond_5
    invoke-static {}, Ldf5;->b()V

    .line 558
    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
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
