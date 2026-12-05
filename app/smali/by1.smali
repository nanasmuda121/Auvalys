.class public final synthetic Lby1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lby1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lby1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lby1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lby1;->X:B

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    const-string v2, "params"

    .line 6
    .line 7
    const-string v3, "id"

    .line 8
    .line 9
    const-string v4, "explore.plain"

    .line 10
    .line 11
    const-string v5, "explore.browse"

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Ldj9;->a:Ldj9;

    .line 19
    .line 20
    iget-object v11, p0, Lby1;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lby1;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast p0, Lj12;

    .line 28
    .line 29
    check-cast v11, Lk94;

    .line 30
    .line 31
    invoke-virtual {p0}, Lj12;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lp84;

    .line 36
    .line 37
    new-instance v0, Lyy2;

    .line 38
    .line 39
    iget-object v1, v11, Lk94;->c:Lb94;

    .line 40
    .line 41
    iget-object v1, v1, Lb94;->f:Lpa4;

    .line 42
    .line 43
    invoke-virtual {v1}, Lpa4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lps3;

    .line 48
    .line 49
    invoke-direct {v0, v1, p0}, Lyy2;-><init>(Lps3;Lm52;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lq84;

    .line 53
    .line 54
    invoke-direct {v1, v11, p0, v0}, Lq84;-><init>(Lk94;Lp84;Lyy2;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    check-cast p0, Lp74;

    .line 59
    .line 60
    check-cast v11, Lad7;

    .line 61
    .line 62
    iget-object p0, p0, Lp74;->J0:Lgo0;

    .line 63
    .line 64
    iget-object v0, p0, Lgo0;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lkl5;

    .line 67
    .line 68
    iget v0, v0, Lkl5;->h0:I

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    iget-object p0, p0, Lgo0;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lwx8;

    .line 77
    .line 78
    :goto_0
    if-eqz p0, :cond_a

    .line 79
    .line 80
    iget v0, p0, Lkl5;->Z:I

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x8

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    move-object v0, p0

    .line 87
    move-object v1, v9

    .line 88
    :goto_1
    if-eqz v0, :cond_9

    .line 89
    .line 90
    instance-of v2, v0, Low7;

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    check-cast v0, Low7;

    .line 95
    .line 96
    invoke-interface {v0}, Low7;->a0()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    new-instance v2, Llw7;

    .line 103
    .line 104
    invoke-direct {v2}, Llw7;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v11, Lad7;->X:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean v7, v2, Llw7;->h0:Z

    .line 110
    .line 111
    :cond_0
    invoke-interface {v0}, Low7;->a1()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    iget-object v2, v11, Lad7;->X:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Llw7;

    .line 120
    .line 121
    iput-boolean v7, v2, Llw7;->Z:Z

    .line 122
    .line 123
    :cond_1
    iget-object v2, v11, Lad7;->X:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lww7;

    .line 126
    .line 127
    invoke-interface {v0, v2}, Low7;->Z0(Lww7;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_2
    iget v2, v0, Lkl5;->Z:I

    .line 132
    .line 133
    and-int/lit8 v2, v2, 0x8

    .line 134
    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    instance-of v2, v0, Lc02;

    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    check-cast v2, Lc02;

    .line 143
    .line 144
    iget-object v2, v2, Lc02;->t0:Lkl5;

    .line 145
    .line 146
    move v3, v8

    .line 147
    :goto_2
    if-eqz v2, :cond_7

    .line 148
    .line 149
    iget v4, v2, Lkl5;->Z:I

    .line 150
    .line 151
    and-int/lit8 v4, v4, 0x8

    .line 152
    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    if-ne v3, v7, :cond_3

    .line 158
    .line 159
    move-object v0, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    if-nez v1, :cond_4

    .line 162
    .line 163
    new-instance v1, Ldr5;

    .line 164
    .line 165
    const/16 v4, 0x10

    .line 166
    .line 167
    new-array v4, v4, [Lkl5;

    .line 168
    .line 169
    invoke-direct {v1, v4}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ldr5;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v9

    .line 178
    :cond_5
    invoke-virtual {v1, v2}, Ldr5;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_3
    iget-object v2, v2, Lkl5;->j0:Lkl5;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    if-ne v3, v7, :cond_8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    :goto_4
    invoke-static {v1}, Leh9;->t0(Ldr5;)Lkl5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_1

    .line 192
    :cond_9
    iget-object p0, p0, Lkl5;->i0:Lkl5;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_a
    return-object v10

    .line 196
    :pswitch_1
    check-cast p0, Ltx7;

    .line 197
    .line 198
    check-cast v11, Lu24;

    .line 199
    .line 200
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {v11, p0}, Lst3;->z(Lu24;Ltx7;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Ltx7;->f()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    move v2, v8

    .line 213
    :goto_5
    if-ge v2, v1, :cond_11

    .line 214
    .line 215
    invoke-interface {p0, v2}, Ltx7;->i(I)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v4, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_c

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    instance-of v10, v5, Lt34;

    .line 239
    .line 240
    if-eqz v10, :cond_b

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-ne v3, v7, :cond_d

    .line 251
    .line 252
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    goto :goto_7

    .line 257
    :cond_d
    move-object v3, v9

    .line 258
    :goto_7
    check-cast v3, Lt34;

    .line 259
    .line 260
    if-eqz v3, :cond_10

    .line 261
    .line 262
    invoke-interface {v3}, Lt34;->names()[Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_10

    .line 267
    .line 268
    array-length v4, v3

    .line 269
    move v5, v8

    .line 270
    :goto_8
    if-ge v5, v4, :cond_10

    .line 271
    .line 272
    aget-object v10, v3, v5

    .line 273
    .line 274
    invoke-interface {p0}, Ltx7;->e()Lv62;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    sget-object v12, Lxx7;->i:Lxx7;

    .line 279
    .line 280
    invoke-static {v11, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-eqz v11, :cond_e

    .line 285
    .line 286
    const-string v11, "enum value"

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_e
    const-string v11, "property"

    .line 290
    .line 291
    :goto_9
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-nez v12, :cond_f

    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v3, "The suggested name \'"

    .line 310
    .line 311
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v3, "\' for "

    .line 318
    .line 319
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-interface {p0, v2}, Ltx7;->g(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v2, " is already one of the names for "

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v0}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-interface {p0, v0}, Ltx7;->g(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v0, " in "

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    new-instance v0, Lf34;

    .line 376
    .line 377
    const/4 v1, -0x1

    .line 378
    invoke-static {v1, p0, v9, v9, v9}, Le32;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-direct {v0, p0}, Ln34;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :cond_11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_12

    .line 395
    .line 396
    sget-object v0, Lhe2;->X:Lhe2;

    .line 397
    .line 398
    :cond_12
    return-object v0

    .line 399
    :pswitch_2
    check-cast p0, Lwp7;

    .line 400
    .line 401
    check-cast v11, Lxb8;

    .line 402
    .line 403
    invoke-static {v11}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {p0, v0, v9, v9}, Lkz7;->R(Lwp7;Ljava/util/List;Loh;Lzu7;)V

    .line 408
    .line 409
    .line 410
    return-object v10

    .line 411
    :pswitch_3
    check-cast p0, Lvc7;

    .line 412
    .line 413
    check-cast v11, Lf13;

    .line 414
    .line 415
    iget-boolean v0, p0, Lvc7;->X:Z

    .line 416
    .line 417
    if-nez v0, :cond_13

    .line 418
    .line 419
    iput-boolean v7, p0, Lvc7;->X:Z

    .line 420
    .line 421
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    new-instance v0, Liw3;

    .line 426
    .line 427
    invoke-direct {v0, v11}, Liw3;-><init>(Lf13;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 431
    .line 432
    .line 433
    :cond_13
    return-object v10

    .line 434
    :pswitch_4
    check-cast p0, Lh38;

    .line 435
    .line 436
    check-cast v11, Lf13;

    .line 437
    .line 438
    iget-boolean v0, p0, Lh38;->d:Z

    .line 439
    .line 440
    if-eqz v0, :cond_14

    .line 441
    .line 442
    iget-object p0, p0, Lh38;->f:Lf13;

    .line 443
    .line 444
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-interface {v11}, Lf13;->a()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :cond_14
    return-object v10

    .line 451
    :pswitch_5
    check-cast p0, Lh13;

    .line 452
    .line 453
    check-cast v11, Loo6;

    .line 454
    .line 455
    invoke-interface {p0, v11}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    return-object v10

    .line 459
    :pswitch_6
    check-cast p0, Lsp5;

    .line 460
    .line 461
    check-cast v11, Lh13;

    .line 462
    .line 463
    instance-of v0, p0, Loc9;

    .line 464
    .line 465
    if-eqz v0, :cond_15

    .line 466
    .line 467
    check-cast p0, Loc9;

    .line 468
    .line 469
    iget-object p0, p0, Loc9;->d:Lad;

    .line 470
    .line 471
    if-eqz p0, :cond_17

    .line 472
    .line 473
    iget-object p0, p0, Lad;->b:Ljava/lang/String;

    .line 474
    .line 475
    if-eqz p0, :cond_17

    .line 476
    .line 477
    new-instance v0, Lik7;

    .line 478
    .line 479
    invoke-direct {v0, p0}, Lik7;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v11, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_15
    instance-of v0, p0, Lbc;

    .line 487
    .line 488
    if-eqz v0, :cond_16

    .line 489
    .line 490
    new-instance v0, Lik7;

    .line 491
    .line 492
    check-cast p0, Lbc;

    .line 493
    .line 494
    iget-object p0, p0, Lbc;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-direct {v0, p0}, Lik7;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v11, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_16
    instance-of v0, p0, Lyt;

    .line 504
    .line 505
    if-eqz v0, :cond_17

    .line 506
    .line 507
    new-instance v0, Ljk7;

    .line 508
    .line 509
    check-cast p0, Lyt;

    .line 510
    .line 511
    iget-object p0, p0, Lyt;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-direct {v0, p0}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v11, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :cond_17
    :goto_a
    return-object v10

    .line 520
    :pswitch_7
    check-cast p0, Lwp7;

    .line 521
    .line 522
    check-cast v11, Ljava/util/List;

    .line 523
    .line 524
    new-instance v0, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_1a

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lrs7;

    .line 544
    .line 545
    iget-object v3, v2, Lrs7;->d:Ljava/util/List;

    .line 546
    .line 547
    iget-object v4, v2, Lrs7;->c:Ljava/util/List;

    .line 548
    .line 549
    invoke-static {v3, v4}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iget-object v4, v2, Lrs7;->e:Ljava/util/List;

    .line 554
    .line 555
    new-instance v5, Ljava/util/ArrayList;

    .line 556
    .line 557
    const/16 v6, 0xa

    .line 558
    .line 559
    invoke-static {v4, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_18

    .line 575
    .line 576
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lc22;

    .line 581
    .line 582
    iget-object v7, v7, Lc22;->b:Lsp5;

    .line 583
    .line 584
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_18
    invoke-static {v3, v5}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iget-object v2, v2, Lrs7;->f:Ljava/util/List;

    .line 593
    .line 594
    new-instance v4, Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-static {v2, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_19

    .line 612
    .line 613
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Lkz2;

    .line 618
    .line 619
    iget-object v5, v5, Lkz2;->a:Loc9;

    .line 620
    .line 621
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_19
    invoke-static {v3, v4}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v0, v2}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_1a
    sget-object v1, Ly57;->X:Lx57;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_1b

    .line 640
    .line 641
    move-object v0, v9

    .line 642
    goto :goto_e

    .line 643
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    sget-object v2, Ly57;->Y:Ly2;

    .line 648
    .line 649
    invoke-virtual {v2, v1}, Ly2;->e(I)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_e
    check-cast v0, Lsp5;

    .line 658
    .line 659
    instance-of v1, v0, Loc9;

    .line 660
    .line 661
    if-eqz v1, :cond_1c

    .line 662
    .line 663
    iget-object p0, p0, Lwp7;->b:Lth6;

    .line 664
    .line 665
    check-cast v0, Loc9;

    .line 666
    .line 667
    invoke-virtual {p0, v0}, Lth6;->l(Loc9;)V

    .line 668
    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_1c
    instance-of v1, v0, Lbc;

    .line 672
    .line 673
    if-nez v1, :cond_1f

    .line 674
    .line 675
    instance-of v1, v0, Lyt;

    .line 676
    .line 677
    if-nez v1, :cond_1f

    .line 678
    .line 679
    instance-of v1, v0, Lnj6;

    .line 680
    .line 681
    if-eqz v1, :cond_1d

    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_1d
    if-nez v0, :cond_1e

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_1e
    invoke-static {}, Lk91;->d()V

    .line 688
    .line 689
    .line 690
    goto :goto_11

    .line 691
    :cond_1f
    :goto_f
    iget-object p0, p0, Lwp7;->c:Lny3;

    .line 692
    .line 693
    iget-object p0, p0, Lny3;->b:Lh13;

    .line 694
    .line 695
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    :goto_10
    move-object v9, v10

    .line 699
    :goto_11
    return-object v9

    .line 700
    :pswitch_8
    check-cast p0, Lny3;

    .line 701
    .line 702
    check-cast v11, Loc9;

    .line 703
    .line 704
    iget-object p0, p0, Lny3;->a:Lv13;

    .line 705
    .line 706
    invoke-static {v11}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-interface {p0, v11, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    return-object v10

    .line 714
    :pswitch_9
    check-cast p0, Ljava/util/List;

    .line 715
    .line 716
    check-cast v11, Lpj8;

    .line 717
    .line 718
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    if-nez p0, :cond_20

    .line 723
    .line 724
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    check-cast p0, Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result p0

    .line 734
    if-eqz p0, :cond_20

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_20
    move v7, v8

    .line 738
    :goto_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    return-object p0

    .line 743
    :pswitch_a
    check-cast p0, Lul5;

    .line 744
    .line 745
    check-cast v11, Lh13;

    .line 746
    .line 747
    iget-object v0, p0, Lul5;->b:Lkj4;

    .line 748
    .line 749
    iget-object v6, v0, Lkj4;->a:Ljava/lang/String;

    .line 750
    .line 751
    if-eqz v6, :cond_24

    .line 752
    .line 753
    iget-object v0, v0, Lkj4;->b:Ljava/lang/String;

    .line 754
    .line 755
    iget-object p0, p0, Lul5;->a:Ljava/lang/String;

    .line 756
    .line 757
    if-eqz v0, :cond_21

    .line 758
    .line 759
    move-object v4, v5

    .line 760
    :cond_21
    new-instance v5, La65;

    .line 761
    .line 762
    invoke-direct {v5}, La65;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v3, v6}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    if-eqz v0, :cond_22

    .line 769
    .line 770
    invoke-virtual {v5, v2, v0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Ljava/lang/String;

    .line 775
    .line 776
    :cond_22
    if-eqz p0, :cond_23

    .line 777
    .line 778
    invoke-virtual {v5, v1, p0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    :cond_23
    invoke-virtual {v5}, La65;->b()La65;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    new-instance v0, Lkk7;

    .line 786
    .line 787
    invoke-direct {v0, v4, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v11, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    :cond_24
    return-object v10

    .line 794
    :pswitch_b
    check-cast p0, Lwp7;

    .line 795
    .line 796
    check-cast v11, Lpc1;

    .line 797
    .line 798
    iget-object p0, p0, Lwp7;->b:Lth6;

    .line 799
    .line 800
    iget-object v0, v11, Lpc1;->b:Ljava/util/List;

    .line 801
    .line 802
    const/4 v1, 0x4

    .line 803
    invoke-static {p0, v0, v8, v1}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 804
    .line 805
    .line 806
    return-object v10

    .line 807
    :pswitch_c
    check-cast p0, Lny3;

    .line 808
    .line 809
    check-cast v11, Lpc1;

    .line 810
    .line 811
    iget-object p0, p0, Lny3;->b:Lh13;

    .line 812
    .line 813
    iget-object v0, v11, Lpc1;->a:Lnj6;

    .line 814
    .line 815
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    return-object v10

    .line 819
    :pswitch_d
    check-cast p0, Lny3;

    .line 820
    .line 821
    check-cast v11, Lkz2;

    .line 822
    .line 823
    iget-object p0, p0, Lny3;->a:Lv13;

    .line 824
    .line 825
    iget-object v0, v11, Lkz2;->a:Loc9;

    .line 826
    .line 827
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-interface {p0, v0, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    return-object v10

    .line 835
    :pswitch_e
    check-cast p0, Lob3;

    .line 836
    .line 837
    check-cast v11, Lkl5;

    .line 838
    .line 839
    invoke-virtual {p0, v11}, Lob3;->d(Lkl5;)V

    .line 840
    .line 841
    .line 842
    return-object v10

    .line 843
    :pswitch_f
    check-cast p0, Lva3;

    .line 844
    .line 845
    check-cast v11, Lzq5;

    .line 846
    .line 847
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Ljava/util/Set;

    .line 852
    .line 853
    iget-wide v1, p0, Lva3;->a:J

    .line 854
    .line 855
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    invoke-static {v0, p0}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    invoke-interface {v11, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    return-object v10

    .line 867
    :pswitch_10
    check-cast p0, [Lx64;

    .line 868
    .line 869
    check-cast v11, Lh13;

    .line 870
    .line 871
    aget-object p0, p0, v8

    .line 872
    .line 873
    if-eqz p0, :cond_25

    .line 874
    .line 875
    invoke-interface {p0}, Lx64;->N()Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_25

    .line 880
    .line 881
    const-wide/16 v0, 0x0

    .line 882
    .line 883
    invoke-interface {p0, v0, v1}, Lx64;->R(J)J

    .line 884
    .line 885
    .line 886
    move-result-wide v0

    .line 887
    new-instance v9, Lah5;

    .line 888
    .line 889
    shr-long v2, v0, v6

    .line 890
    .line 891
    long-to-int v2, v2

    .line 892
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    const-wide v4, 0xffffffffL

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    and-long/2addr v0, v4

    .line 902
    long-to-int v0, v0

    .line 903
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    invoke-interface {p0}, Lx64;->D()J

    .line 912
    .line 913
    .line 914
    move-result-wide v7

    .line 915
    shr-long v6, v7, v6

    .line 916
    .line 917
    long-to-int v6, v6

    .line 918
    int-to-float v6, v6

    .line 919
    add-float/2addr v2, v6

    .line 920
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    invoke-interface {p0}, Lx64;->D()J

    .line 925
    .line 926
    .line 927
    move-result-wide v6

    .line 928
    and-long/2addr v4, v6

    .line 929
    long-to-int p0, v4

    .line 930
    int-to-float p0, p0

    .line 931
    add-float/2addr v0, p0

    .line 932
    invoke-direct {v9, v3, v1, v2, v0}, Lah5;-><init>(FFFF)V

    .line 933
    .line 934
    .line 935
    :cond_25
    invoke-interface {v11, v9}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    return-object v10

    .line 939
    :pswitch_11
    check-cast p0, Ljava/util/HashMap;

    .line 940
    .line 941
    check-cast v11, Lzq5;

    .line 942
    .line 943
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    check-cast p0, Lx64;

    .line 952
    .line 953
    return-object p0

    .line 954
    :pswitch_12
    check-cast p0, Lad7;

    .line 955
    .line 956
    check-cast v11, Lxv2;

    .line 957
    .line 958
    sget-object v0, Lod6;->a:Lrb2;

    .line 959
    .line 960
    invoke-static {v11, v0}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    iput-object v0, p0, Lad7;->X:Ljava/lang/Object;

    .line 965
    .line 966
    return-object v10

    .line 967
    :pswitch_13
    check-cast p0, Lad7;

    .line 968
    .line 969
    check-cast v11, Lsv2;

    .line 970
    .line 971
    invoke-virtual {v11}, Lsv2;->t1()Lgv2;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    iput-object v0, p0, Lad7;->X:Ljava/lang/Object;

    .line 976
    .line 977
    return-object v10

    .line 978
    :pswitch_14
    check-cast p0, Lad7;

    .line 979
    .line 980
    check-cast v11, Lqv2;

    .line 981
    .line 982
    sget-object v0, Lod6;->a:Lrb2;

    .line 983
    .line 984
    invoke-static {v11, v0}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    iput-object v0, p0, Lad7;->X:Ljava/lang/Object;

    .line 989
    .line 990
    return-object v10

    .line 991
    :pswitch_15
    check-cast p0, Lxq2;

    .line 992
    .line 993
    check-cast v11, Lpj8;

    .line 994
    .line 995
    iget-object p0, p0, Lxq2;->b:Lb86;

    .line 996
    .line 997
    invoke-virtual {p0}, Lb86;->h()I

    .line 998
    .line 999
    .line 1000
    move-result p0

    .line 1001
    if-lez p0, :cond_26

    .line 1002
    .line 1003
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p0

    .line 1007
    check-cast p0, Ljava/lang/Boolean;

    .line 1008
    .line 1009
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1010
    .line 1011
    .line 1012
    move-result p0

    .line 1013
    if-nez p0, :cond_26

    .line 1014
    .line 1015
    goto :goto_13

    .line 1016
    :cond_26
    move v7, v8

    .line 1017
    :goto_13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p0

    .line 1021
    return-object p0

    .line 1022
    :pswitch_16
    check-cast p0, Lul5;

    .line 1023
    .line 1024
    check-cast v11, Lwp7;

    .line 1025
    .line 1026
    iget-object v0, p0, Lul5;->b:Lkj4;

    .line 1027
    .line 1028
    iget-object v6, v0, Lkj4;->a:Ljava/lang/String;

    .line 1029
    .line 1030
    if-eqz v6, :cond_2a

    .line 1031
    .line 1032
    iget-object v7, v11, Lwp7;->e:Ll0;

    .line 1033
    .line 1034
    iget-object v0, v0, Lkj4;->b:Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object p0, p0, Lul5;->a:Ljava/lang/String;

    .line 1037
    .line 1038
    if-eqz v0, :cond_27

    .line 1039
    .line 1040
    move-object v4, v5

    .line 1041
    :cond_27
    new-instance v5, La65;

    .line 1042
    .line 1043
    invoke-direct {v5}, La65;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v5, v3, v6}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    if-eqz v0, :cond_28

    .line 1050
    .line 1051
    invoke-virtual {v5, v2, v0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Ljava/lang/String;

    .line 1056
    .line 1057
    :cond_28
    if-eqz p0, :cond_29

    .line 1058
    .line 1059
    invoke-virtual {v5, v1, p0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    :cond_29
    invoke-virtual {v5}, La65;->b()La65;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    new-instance v0, Lkk7;

    .line 1067
    .line 1068
    invoke-direct {v0, v4, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v7, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    :cond_2a
    return-object v10

    .line 1075
    :pswitch_17
    check-cast p0, Landroid/content/Context;

    .line 1076
    .line 1077
    check-cast v11, Lri9;

    .line 1078
    .line 1079
    const-string v0, "Auvalys"

    .line 1080
    .line 1081
    iget-object v1, v11, Lri9;->e:Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-static {p0, v0, v1}, Lm52;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Ljb9;->a:Le86;

    .line 1087
    .line 1088
    const v0, 0x7f0f03c0

    .line 1089
    .line 1090
    .line 1091
    invoke-static {p0, v0, v9}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 1092
    .line 1093
    .line 1094
    return-object v10

    .line 1095
    :pswitch_18
    check-cast p0, La30;

    .line 1096
    .line 1097
    check-cast v11, Lwp7;

    .line 1098
    .line 1099
    iget-object v0, p0, La30;->i:Le86;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Lu20;

    .line 1106
    .line 1107
    if-eqz v1, :cond_2b

    .line 1108
    .line 1109
    invoke-virtual {v0, v9}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object p0, p0, La30;->j:Lr98;

    .line 1113
    .line 1114
    invoke-virtual {p0}, Lr98;->clear()V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_14

    .line 1118
    :cond_2b
    iget-object p0, v11, Lwp7;->f:Lyq;

    .line 1119
    .line 1120
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    :goto_14
    return-object v10

    .line 1124
    :pswitch_19
    check-cast p0, Leg2;

    .line 1125
    .line 1126
    check-cast v11, Ljava/lang/String;

    .line 1127
    .line 1128
    new-instance v0, Lbg2;

    .line 1129
    .line 1130
    iget-object p0, p0, Leg2;->a:[Ljava/lang/Enum;

    .line 1131
    .line 1132
    array-length v1, p0

    .line 1133
    invoke-direct {v0, v11, v1}, Lbg2;-><init>(Ljava/lang/String;I)V

    .line 1134
    .line 1135
    .line 1136
    array-length v1, p0

    .line 1137
    move v2, v8

    .line 1138
    :goto_15
    if-ge v2, v1, :cond_2c

    .line 1139
    .line 1140
    aget-object v3, p0, v2

    .line 1141
    .line 1142
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-virtual {v0, v3, v8}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 1147
    .line 1148
    .line 1149
    add-int/lit8 v2, v2, 0x1

    .line 1150
    .line 1151
    goto :goto_15

    .line 1152
    :cond_2c
    return-object v0

    .line 1153
    :pswitch_1a
    check-cast p0, Ljava/lang/Float;

    .line 1154
    .line 1155
    check-cast v11, La86;

    .line 1156
    .line 1157
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 1158
    .line 1159
    .line 1160
    move-result p0

    .line 1161
    invoke-virtual {v11, p0}, La86;->i(F)V

    .line 1162
    .line 1163
    .line 1164
    return-object v10

    .line 1165
    :pswitch_1b
    check-cast p0, Lc49;

    .line 1166
    .line 1167
    check-cast v11, Lh49;

    .line 1168
    .line 1169
    iget-object p0, p0, Lc49;->d:Lh13;

    .line 1170
    .line 1171
    invoke-interface {p0, v11}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    return-object v10

    .line 1175
    :pswitch_1c
    check-cast p0, Lw39;

    .line 1176
    .line 1177
    check-cast v11, Lf13;

    .line 1178
    .line 1179
    invoke-interface {v11}, Lf13;->a()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Lx64;

    .line 1184
    .line 1185
    invoke-interface {p0, v0}, Lw39;->x(Lx64;)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v0

    .line 1189
    invoke-static {v0, v1}, Lt32;->I(J)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v0

    .line 1193
    new-instance p0, Lms3;

    .line 1194
    .line 1195
    invoke-direct {p0, v0, v1}, Lms3;-><init>(J)V

    .line 1196
    .line 1197
    .line 1198
    return-object p0

    .line 1199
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
