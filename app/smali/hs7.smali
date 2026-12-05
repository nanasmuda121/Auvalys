.class public final synthetic Lhs7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhs7;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lhs7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lhs7;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Llf1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0, p1}, Lgf8;->u(ILlf1;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Llf1;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    and-int/lit8 p2, p0, 0x3

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq p2, v2, :cond_0

    .line 38
    .line 39
    move v0, v3

    .line 40
    :cond_0
    and-int/2addr p0, v3

    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lb33;

    .line 43
    .line 44
    invoke-virtual {v7, p0, v0}, Lb33;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    sget-object p0, Ltq1;->f:Lhl3;

    .line 51
    .line 52
    sget-object p1, Ldi3;->a:Le86;

    .line 53
    .line 54
    const-string p1, "more"

    .line 55
    .line 56
    invoke-static {p0, p1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const p0, 0x7f0f0a3a

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object p0, Li89;->a:Lrb2;

    .line 68
    .line 69
    invoke-virtual {v7, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lk76;

    .line 74
    .line 75
    iget-wide p0, p0, Lk76;->e:J

    .line 76
    .line 77
    const/high16 p2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {p0, p1, p2}, Lp81;->c(JF)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    sget-object p0, Lil5;->b:Lil5;

    .line 84
    .line 85
    const/high16 p1, 0x41c00000    # 24.0f

    .line 86
    .line 87
    invoke-static {p0, p1}, Ll68;->m(Lll5;F)Lll5;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/16 v8, 0x180

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v2 .. v9}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v7}, Lb33;->V()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v1

    .line 102
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    check-cast p2, Lrk4;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p0, p2, Lrk4;->a:Ljava/lang/String;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_2
    check-cast p1, Lxb8;

    .line 116
    .line 117
    check-cast p2, Lxb8;

    .line 118
    .line 119
    sget-object p0, Lj39;->c:Lvj6;

    .line 120
    .line 121
    iget-object p1, p1, Lxb8;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p2, p2, Lxb8;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p0, Lj39;->a:Ljava/text/Collator;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_3
    check-cast p1, Lxb8;

    .line 140
    .line 141
    check-cast p2, Lxb8;

    .line 142
    .line 143
    sget-object p0, Lj39;->c:Lvj6;

    .line 144
    .line 145
    iget-object p1, p1, Lxb8;->f:Ljava/lang/String;

    .line 146
    .line 147
    const-string v0, ""

    .line 148
    .line 149
    if-nez p1, :cond_2

    .line 150
    .line 151
    move-object p1, v0

    .line 152
    :cond_2
    iget-object p2, p2, Lxb8;->f:Ljava/lang/String;

    .line 153
    .line 154
    if-nez p2, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object v0, p2

    .line 158
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object p0, Lj39;->a:Ljava/text/Collator;

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_4
    check-cast p1, Lc58;

    .line 173
    .line 174
    check-cast p2, Lc58;

    .line 175
    .line 176
    iget-wide v0, p1, Lc58;->j0:J

    .line 177
    .line 178
    iget-wide v4, p2, Lc58;->j0:J

    .line 179
    .line 180
    cmp-long p0, v0, v4

    .line 181
    .line 182
    if-gez p0, :cond_4

    .line 183
    .line 184
    const/4 v3, -0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    if-lez p0, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    invoke-virtual {p1, p2}, Lc58;->a(Lc58;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_5
    check-cast p1, Lqw7;

    .line 199
    .line 200
    check-cast p2, Lqw7;

    .line 201
    .line 202
    const/4 p0, 0x0

    .line 203
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object p1, p1, Lqw7;->d:Llw7;

    .line 208
    .line 209
    sget-object v0, Ltw7;->u:Lvw7;

    .line 210
    .line 211
    iget-object p1, p1, Llw7;->X:Ltq5;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_6

    .line 218
    .line 219
    move-object p1, p0

    .line 220
    :cond_6
    check-cast p1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget-object p2, p2, Lqw7;->d:Llw7;

    .line 227
    .line 228
    iget-object p2, p2, Llw7;->X:Ltq5;

    .line 229
    .line 230
    invoke-virtual {p2, v0}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-nez p2, :cond_7

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    move-object p0, p2

    .line 238
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_6
    if-nez p1, :cond_8

    .line 254
    .line 255
    move-object p1, p2

    .line 256
    :cond_8
    return-object p1

    .line 257
    :pswitch_7
    if-nez p1, :cond_9

    .line 258
    .line 259
    if-nez p2, :cond_9

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    invoke-static {}, Ldf5;->b()V

    .line 263
    .line 264
    .line 265
    :goto_4
    return-object v2

    .line 266
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 267
    .line 268
    check-cast p2, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_9
    check-cast p1, Lfi;

    .line 275
    .line 276
    check-cast p2, Lfi;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_a
    check-cast p1, Lhh;

    .line 280
    .line 281
    check-cast p2, Lhh;

    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_b
    check-cast p1, Lrj1;

    .line 285
    .line 286
    check-cast p2, Lrj1;

    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 290
    .line 291
    check-cast p2, Ljava/lang/String;

    .line 292
    .line 293
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 296
    .line 297
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p0

    .line 301
    :pswitch_d
    check-cast p1, Lp08;

    .line 302
    .line 303
    check-cast p2, Lp08;

    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 307
    .line 308
    check-cast p2, Ljava/util/List;

    .line 309
    .line 310
    if-eqz p1, :cond_a

    .line 311
    .line 312
    new-instance p0, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 318
    .line 319
    .line 320
    move-object p2, p0

    .line 321
    :cond_a
    return-object p2

    .line 322
    :pswitch_f
    check-cast p1, Ldj9;

    .line 323
    .line 324
    check-cast p2, Ldj9;

    .line 325
    .line 326
    return-object p1

    .line 327
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 328
    .line 329
    check-cast p2, Ljava/lang/String;

    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_11
    check-cast p1, Lzi7;

    .line 333
    .line 334
    check-cast p2, Lzi7;

    .line 335
    .line 336
    return-object p1

    .line 337
    :pswitch_12
    check-cast p1, Ldj9;

    .line 338
    .line 339
    check-cast p2, Ldj9;

    .line 340
    .line 341
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 344
    .line 345
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p0

    .line 349
    :pswitch_13
    check-cast p1, Ldj9;

    .line 350
    .line 351
    check-cast p2, Ldj9;

    .line 352
    .line 353
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 356
    .line 357
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 362
    .line 363
    check-cast p2, Ljava/lang/Float;

    .line 364
    .line 365
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    return-object p1

    .line 369
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 370
    .line 371
    check-cast p2, Ljava/util/List;

    .line 372
    .line 373
    if-eqz p1, :cond_b

    .line 374
    .line 375
    new-instance p0, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 381
    .line 382
    .line 383
    move-object p2, p0

    .line 384
    :cond_b
    return-object p2

    .line 385
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 386
    .line 387
    check-cast p2, Ljava/util/List;

    .line 388
    .line 389
    if-nez p1, :cond_c

    .line 390
    .line 391
    sget-object p1, Lge2;->X:Lge2;

    .line 392
    .line 393
    :cond_c
    invoke-static {p1, p2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_17
    check-cast p1, Lmn7;

    .line 399
    .line 400
    check-cast p2, Ljw7;

    .line 401
    .line 402
    iget-object p0, p2, Ljw7;->c:Le86;

    .line 403
    .line 404
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Ljava/util/List;

    .line 409
    .line 410
    new-instance v3, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    :goto_5
    if-ge v0, v1, :cond_d

    .line 424
    .line 425
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Lcp;

    .line 430
    .line 431
    sget-object v5, Lcp;->i0:Lya4;

    .line 432
    .line 433
    iget-object v5, v5, Lya4;->X:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v5, Lv13;

    .line 436
    .line 437
    invoke-interface {v5, p1, v4}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    add-int/lit8 v0, v0, 0x1

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_d
    invoke-virtual {p2}, Ljw7;->a()Lnu7;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    if-eqz p0, :cond_e

    .line 452
    .line 453
    iget-object p0, p0, Lnu7;->a:Lfu7;

    .line 454
    .line 455
    if-eqz p0, :cond_e

    .line 456
    .line 457
    iget p0, p0, Lfu7;->b:I

    .line 458
    .line 459
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    move-object v4, p0

    .line 464
    goto :goto_6

    .line 465
    :cond_e
    move-object v4, v2

    .line 466
    :goto_6
    invoke-virtual {p2}, Ljw7;->a()Lnu7;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    if-eqz p0, :cond_f

    .line 471
    .line 472
    iget-object p0, p0, Lnu7;->a:Lfu7;

    .line 473
    .line 474
    if-eqz p0, :cond_f

    .line 475
    .line 476
    iget-wide p0, p0, Lfu7;->c:J

    .line 477
    .line 478
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    move-object v5, p0

    .line 483
    goto :goto_7

    .line 484
    :cond_f
    move-object v5, v2

    .line 485
    :goto_7
    invoke-virtual {p2}, Ljw7;->a()Lnu7;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    if-eqz p0, :cond_10

    .line 490
    .line 491
    iget-object p0, p0, Lnu7;->a:Lfu7;

    .line 492
    .line 493
    if-eqz p0, :cond_10

    .line 494
    .line 495
    iget-object p0, p0, Lfu7;->a:Lbg7;

    .line 496
    .line 497
    if-eqz p0, :cond_10

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    move-object v6, p0

    .line 504
    goto :goto_8

    .line 505
    :cond_10
    move-object v6, v2

    .line 506
    :goto_8
    invoke-virtual {p2}, Ljw7;->a()Lnu7;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    if-eqz p0, :cond_11

    .line 511
    .line 512
    iget-object p0, p0, Lnu7;->b:Lfu7;

    .line 513
    .line 514
    if-eqz p0, :cond_11

    .line 515
    .line 516
    iget p0, p0, Lfu7;->b:I

    .line 517
    .line 518
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    move-object v7, p0

    .line 523
    goto :goto_9

    .line 524
    :cond_11
    move-object v7, v2

    .line 525
    :goto_9
    invoke-virtual {p2}, Ljw7;->a()Lnu7;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    if-eqz p0, :cond_12

    .line 530
    .line 531
    iget-object p0, p0, Lnu7;->b:Lfu7;

    .line 532
    .line 533
    if-eqz p0, :cond_12

    .line 534
    .line 535
    iget-wide p0, p0, Lfu7;->c:J

    .line 536
    .line 537
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    move-object v8, p0

    .line 542
    goto :goto_a

    .line 543
    :cond_12
    move-object v8, v2

    .line 544
    :goto_a
    invoke-virtual {p2}, Ljw7;->a()Lnu7;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    if-eqz p0, :cond_13

    .line 549
    .line 550
    iget-object p0, p0, Lnu7;->b:Lfu7;

    .line 551
    .line 552
    if-eqz p0, :cond_13

    .line 553
    .line 554
    iget-object p0, p0, Lfu7;->a:Lbg7;

    .line 555
    .line 556
    if-eqz p0, :cond_13

    .line 557
    .line 558
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    move-object v9, p0

    .line 563
    goto :goto_b

    .line 564
    :cond_13
    move-object v9, v2

    .line 565
    :goto_b
    invoke-virtual {p2}, Ljw7;->a()Lnu7;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    if-eqz p0, :cond_14

    .line 570
    .line 571
    iget-boolean p0, p0, Lnu7;->c:Z

    .line 572
    .line 573
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    :cond_14
    move-object v10, v2

    .line 578
    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    invoke-static {p0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    return-object p0

    .line 587
    :pswitch_18
    check-cast p1, Lmn7;

    .line 588
    .line 589
    check-cast p2, Lhw7;

    .line 590
    .line 591
    iget-object p0, p2, Lhw7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 592
    .line 593
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 594
    .line 595
    .line 596
    move-result-wide p0

    .line 597
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    return-object p0

    .line 602
    :pswitch_19
    check-cast p1, Lzo5;

    .line 603
    .line 604
    check-cast p2, Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    invoke-virtual {p1}, Lzo5;->d()Lnu7;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    if-eqz p1, :cond_16

    .line 615
    .line 616
    if-eqz p0, :cond_15

    .line 617
    .line 618
    new-instance v2, Lnu7;

    .line 619
    .line 620
    iget-object p0, p1, Lnu7;->b:Lfu7;

    .line 621
    .line 622
    iget-object p1, p1, Lnu7;->a:Lfu7;

    .line 623
    .line 624
    invoke-direct {v2, p0, p1, v3}, Lnu7;-><init>(Lfu7;Lfu7;Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_15
    move-object v2, p1

    .line 629
    :cond_16
    :goto_c
    return-object v2

    .line 630
    :pswitch_1a
    check-cast p1, Llf1;

    .line 631
    .line 632
    check-cast p2, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v3}, Lo42;->t0(I)I

    .line 638
    .line 639
    .line 640
    move-result p0

    .line 641
    invoke-static {p0, p1}, Ln72;->e(ILlf1;)V

    .line 642
    .line 643
    .line 644
    return-object v1

    .line 645
    :pswitch_1b
    check-cast p1, Llf1;

    .line 646
    .line 647
    check-cast p2, Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v3}, Lo42;->t0(I)I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    invoke-static {p0, p1}, Ln72;->e(ILlf1;)V

    .line 657
    .line 658
    .line 659
    return-object v1

    .line 660
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    check-cast p2, Lsp5;

    .line 667
    .line 668
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object p1, Ltr7;->p:Lpr7;

    .line 672
    .line 673
    invoke-static {p2}, Lpr7;->c(Lsp5;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    new-instance p2, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const-string p1, ":"

    .line 683
    .line 684
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    return-object p0

    .line 695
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
