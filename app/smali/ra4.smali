.class public final synthetic Lra4;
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
    iput-byte p3, p0, Lra4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lra4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lra4;->Z:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lra4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "id"

    .line 5
    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lh13;

    .line 17
    .line 18
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ld39;

    .line 21
    .line 22
    iget-object p0, p0, Ld39;->b:Lbb6;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldj9;->a:Ldj9;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lf13;

    .line 33
    .line 34
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Loc9;

    .line 37
    .line 38
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lbh5;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0x3f

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lg76;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lu02;->G0:Lg76;

    .line 62
    .line 63
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ldj9;->a:Ldj9;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lz83;

    .line 72
    .line 73
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lzt5;

    .line 76
    .line 77
    check-cast v0, Lde6;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lde6;->a(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lzt5;->b()V

    .line 83
    .line 84
    .line 85
    sget-object p0, Ldj9;->a:Ldj9;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_2
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lku7;

    .line 91
    .line 92
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/util/List;

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {p0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lrk4;

    .line 120
    .line 121
    iget-object v2, v2, Lrk4;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p0, v0, Lku7;->a:Le86;

    .line 131
    .line 132
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Lku7;->d(Ljava/util/Set;)V

    .line 142
    .line 143
    .line 144
    const/4 p0, -0x1

    .line 145
    iput p0, v0, Lku7;->c:I

    .line 146
    .line 147
    sget-object p0, Ldj9;->a:Ldj9;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_3
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lbq;

    .line 153
    .line 154
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lpj8;

    .line 157
    .line 158
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 159
    .line 160
    sget-object v1, Lgw4;->c:Ldu6;

    .line 161
    .line 162
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    xor-int/2addr p0, v4

    .line 173
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v0, v1, p0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Ldj9;->a:Ldj9;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_4
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lmx5;

    .line 190
    .line 191
    sget-object v1, Lcq8;->l:Lcq8;

    .line 192
    .line 193
    new-array v2, v5, [Ltx7;

    .line 194
    .line 195
    new-instance v3, Lg94;

    .line 196
    .line 197
    const/16 v4, 0x16

    .line 198
    .line 199
    invoke-direct {v3, p0, v4}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1, v2, v3}, Ln62;->q(Ljava/lang/String;Lv62;[Ltx7;Lh13;)Lvx7;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_5
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lz44;

    .line 210
    .line 211
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lac7;

    .line 214
    .line 215
    iget-object v0, v0, Lz44;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lny;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_1
    invoke-virtual {p0}, Lac7;->a()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_6
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lum;

    .line 235
    .line 236
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lzq5;

    .line 239
    .line 240
    invoke-static {p0}, Lot5;->f(Lzq5;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_3

    .line 245
    .line 246
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    const v0, 0x3a03126f    # 5.0E-4f

    .line 257
    .line 258
    .line 259
    cmpl-float p0, p0, v0

    .line 260
    .line 261
    if-lez p0, :cond_2

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_2
    move v4, v5

    .line 265
    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_7
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Loh5;

    .line 273
    .line 274
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ljava/util/ArrayList;

    .line 277
    .line 278
    iget-object v0, v0, Loh5;->a:Le86;

    .line 279
    .line 280
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Ldj9;->a:Ldj9;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_8
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lfv;

    .line 289
    .line 290
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lwp7;

    .line 293
    .line 294
    iget-object v0, v0, Lfv;->b:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 299
    .line 300
    const-string v1, "local:"

    .line 301
    .line 302
    invoke-static {v0, v1, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_4

    .line 307
    .line 308
    new-instance v1, Lkk7;

    .line 309
    .line 310
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v2, "local_artist"

    .line 318
    .line 319
    invoke-direct {v1, v2, v0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_4
    new-instance v1, Ljk7;

    .line 324
    .line 325
    invoke-direct {v1, v0}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_3
    invoke-virtual {p0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_9
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lw65;

    .line 337
    .line 338
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lv65;

    .line 341
    .line 342
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v1, v1, Lp74;->C0:Lr02;

    .line 347
    .line 348
    iget-object v1, p0, Lv65;->w0:Lb86;

    .line 349
    .line 350
    invoke-virtual {v1}, Lb86;->h()I

    .line 351
    .line 352
    .line 353
    iget-object p0, p0, Lv65;->x0:Lb86;

    .line 354
    .line 355
    invoke-virtual {p0}, Lb86;->h()I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const v0, 0x3eaaaaab

    .line 363
    .line 364
    .line 365
    int-to-float p0, p0

    .line 366
    mul-float/2addr v0, p0

    .line 367
    invoke-static {v0}, Lk75;->m0(F)I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_a
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lpj8;

    .line 379
    .line 380
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lpj8;

    .line 383
    .line 384
    sget-object v1, Lw05;->a:Le86;

    .line 385
    .line 386
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v1, Lw05;->e:Le86;

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v0, Lw05;->f:Le86;

    .line 410
    .line 411
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    sget-object p0, Ldj9;->a:Ldj9;

    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_b
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Landroid/content/Context;

    .line 420
    .line 421
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lf13;

    .line 424
    .line 425
    sget-object v2, Lsl4;->a:Lsl4;

    .line 426
    .line 427
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v2, v0, Lbq;->b:Lck1;

    .line 432
    .line 433
    new-instance v3, Li6;

    .line 434
    .line 435
    const/16 v4, 0x10

    .line 436
    .line 437
    invoke-direct {v3, v0, v6, v4}, Li6;-><init>(Lbq;Lek1;B)V

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v6, v6, v3, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 441
    .line 442
    .line 443
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    sget-object p0, Ldj9;->a:Ldj9;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_c
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Landroid/content/Context;

    .line 452
    .line 453
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Ljs4;

    .line 456
    .line 457
    iget-object p0, p0, Ljs4;->b:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    const-class v1, Landroid/content/ClipboardManager;

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Landroid/content/ClipboardManager;

    .line 472
    .line 473
    if-nez v1, :cond_6

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_6
    :try_start_0
    const-string v2, "Auvalys"

    .line 477
    .line 478
    invoke-static {v2, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {v1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 483
    .line 484
    .line 485
    :catchall_0
    :goto_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 486
    .line 487
    const/16 v1, 0x21

    .line 488
    .line 489
    if-ge p0, v1, :cond_7

    .line 490
    .line 491
    sget-object p0, Ljb9;->a:Le86;

    .line 492
    .line 493
    const p0, 0x7f0f0ad2

    .line 494
    .line 495
    .line 496
    invoke-static {v0, p0, v6}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 497
    .line 498
    .line 499
    :cond_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_d
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lo27;

    .line 505
    .line 506
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Lth6;

    .line 509
    .line 510
    invoke-static {p0, v0}, Lm52;->f(Lth6;Lo27;)V

    .line 511
    .line 512
    .line 513
    sget-object p0, Ldj9;->a:Ldj9;

    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_e
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lg9;

    .line 519
    .line 520
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lkk7;

    .line 523
    .line 524
    iget-object v0, v0, Lg9;->d:Lh13;

    .line 525
    .line 526
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    sget-object p0, Ldj9;->a:Ldj9;

    .line 530
    .line 531
    return-object p0

    .line 532
    :pswitch_f
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lh13;

    .line 535
    .line 536
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lzt5;

    .line 539
    .line 540
    sget-object v1, Ldj9;->a:Ldj9;

    .line 541
    .line 542
    const-string v2, "live.room"

    .line 543
    .line 544
    if-eqz v0, :cond_8

    .line 545
    .line 546
    new-instance p0, Lkk7;

    .line 547
    .line 548
    invoke-direct {p0, v2}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :goto_5
    move-object v6, v1

    .line 555
    goto :goto_6

    .line 556
    :cond_8
    if-eqz p0, :cond_9

    .line 557
    .line 558
    new-instance v0, Lkk7;

    .line 559
    .line 560
    invoke-direct {v0, v2}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0, v0}, Lzt5;->d(Ltk7;)V

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_9
    :goto_6
    return-object v6

    .line 568
    :pswitch_10
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lxk7;

    .line 571
    .line 572
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lmr4;

    .line 575
    .line 576
    iget-object v0, v0, Lxk7;->d:Laa;

    .line 577
    .line 578
    iget-object p0, p0, Lmr4;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v0, p0}, Laa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    sget-object p0, Ldj9;->a:Ldj9;

    .line 584
    .line 585
    return-object p0

    .line 586
    :pswitch_11
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lxk7;

    .line 589
    .line 590
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lvl4;

    .line 593
    .line 594
    iget-object v0, v0, Lxk7;->a:Lq8;

    .line 595
    .line 596
    iget-object p0, p0, Lvl4;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0, p0}, Lq8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    sget-object p0, Ldj9;->a:Ldj9;

    .line 602
    .line 603
    return-object p0

    .line 604
    :pswitch_12
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lxk7;

    .line 607
    .line 608
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lyp4;

    .line 611
    .line 612
    iget-object v0, v0, Lxk7;->e:Lyl4;

    .line 613
    .line 614
    invoke-virtual {v0, p0}, Lyl4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    sget-object p0, Ldj9;->a:Ldj9;

    .line 618
    .line 619
    return-object p0

    .line 620
    :pswitch_13
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lxk7;

    .line 623
    .line 624
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Lgp4;

    .line 627
    .line 628
    if-eqz v0, :cond_a

    .line 629
    .line 630
    iget-object v0, v0, Lxk7;->b:Lac4;

    .line 631
    .line 632
    invoke-virtual {v0, p0}, Lac4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    :cond_a
    sget-object p0, Ldj9;->a:Ldj9;

    .line 636
    .line 637
    return-object p0

    .line 638
    :pswitch_14
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lmx0;

    .line 641
    .line 642
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lzq5;

    .line 645
    .line 646
    invoke-interface {p0, v6}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iput-object v6, v0, Lmx0;->a:Ljava/lang/String;

    .line 650
    .line 651
    iget-object p0, v0, Lmx0;->b:Le86;

    .line 652
    .line 653
    invoke-virtual {p0, v6}, Le86;->setValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    sget-object p0, Ldj9;->a:Ldj9;

    .line 657
    .line 658
    return-object p0

    .line 659
    :pswitch_15
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lyz7;

    .line 662
    .line 663
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p0, Lih4;

    .line 666
    .line 667
    iget-object v0, v0, Lyz7;->a:Lwp7;

    .line 668
    .line 669
    iget-object v0, v0, Lwp7;->e:Ll0;

    .line 670
    .line 671
    new-instance v1, Lkk7;

    .line 672
    .line 673
    iget-object p0, p0, Lih4;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    const-string v2, "about_licence"

    .line 683
    .line 684
    invoke-direct {v1, v2, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    sget-object p0, Ldj9;->a:Ldj9;

    .line 691
    .line 692
    return-object p0

    .line 693
    :pswitch_16
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Laj0;

    .line 696
    .line 697
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, La86;

    .line 700
    .line 701
    sget-object v1, Lce4;->B:Ldu6;

    .line 702
    .line 703
    invoke-virtual {p0}, La86;->h()F

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    invoke-static {p0}, Lk75;->m0(F)I

    .line 708
    .line 709
    .line 710
    move-result p0

    .line 711
    const/16 v2, 0x64

    .line 712
    .line 713
    invoke-static {p0, v4, v2}, Lv62;->B(III)I

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    invoke-virtual {v0, v1, p0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    sget-object p0, Ldj9;->a:Ldj9;

    .line 725
    .line 726
    return-object p0

    .line 727
    :pswitch_17
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lfh4;

    .line 730
    .line 731
    iget-object v1, v0, Lfh4;->f:Lwb4;

    .line 732
    .line 733
    iget-object v2, v0, Lfh4;->g:Lwb4;

    .line 734
    .line 735
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Lzq5;

    .line 738
    .line 739
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Ldd4;

    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    const/4 v4, 0x2

    .line 750
    if-eq v3, v4, :cond_c

    .line 751
    .line 752
    const/4 v1, 0x5

    .line 753
    if-eq v3, v1, :cond_b

    .line 754
    .line 755
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    check-cast p0, Ldd4;

    .line 760
    .line 761
    invoke-virtual {v0, p0}, Lfh4;->a(Ldd4;)Lk94;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    invoke-virtual {p0}, Lk94;->g()I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {p0}, Lk94;->h()I

    .line 774
    .line 775
    .line 776
    move-result p0

    .line 777
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    new-instance v1, Lg76;

    .line 782
    .line 783
    invoke-direct {v1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    goto :goto_7

    .line 787
    :cond_b
    invoke-virtual {v2}, Lwb4;->h()I

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    invoke-virtual {v2}, Lwb4;->i()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    new-instance v1, Lg76;

    .line 804
    .line 805
    invoke-direct {v1, p0, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto :goto_7

    .line 809
    :cond_c
    invoke-virtual {v1}, Lwb4;->h()I

    .line 810
    .line 811
    .line 812
    move-result p0

    .line 813
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    invoke-virtual {v1}, Lwb4;->i()I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    new-instance v1, Lg76;

    .line 826
    .line 827
    invoke-direct {v1, p0, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :goto_7
    return-object v1

    .line 831
    :pswitch_18
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lim1;

    .line 834
    .line 835
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast p0, Lzq5;

    .line 838
    .line 839
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-interface {p0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    new-instance v2, Ld7;

    .line 845
    .line 846
    invoke-direct {v2, p0, v6, v3}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 847
    .line 848
    .line 849
    invoke-static {v0, v6, v6, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 850
    .line 851
    .line 852
    sget-object p0, Ldj9;->a:Ldj9;

    .line 853
    .line 854
    return-object p0

    .line 855
    :pswitch_19
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lya4;

    .line 858
    .line 859
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast p0, Ldd4;

    .line 862
    .line 863
    iget-object v0, v0, Lya4;->Y:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lh13;

    .line 866
    .line 867
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    sget-object p0, Ldj9;->a:Ldj9;

    .line 871
    .line 872
    return-object p0

    .line 873
    :pswitch_1a
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lwp7;

    .line 876
    .line 877
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Lkk7;

    .line 880
    .line 881
    iget-object v0, v0, Lwp7;->e:Ll0;

    .line 882
    .line 883
    invoke-virtual {v0, p0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    sget-object p0, Ldj9;->a:Ldj9;

    .line 887
    .line 888
    return-object p0

    .line 889
    :pswitch_1b
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lqn7;

    .line 892
    .line 893
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast p0, Lnn7;

    .line 896
    .line 897
    new-instance v1, Lbc4;

    .line 898
    .line 899
    sget-object v2, Lhe2;->X:Lhe2;

    .line 900
    .line 901
    invoke-direct {v1, v0, v2, p0}, Lbc4;-><init>(Lqn7;Ljava/util/Map;Lnn7;)V

    .line 902
    .line 903
    .line 904
    return-object v1

    .line 905
    :pswitch_1c
    iget-object v0, p0, Lra4;->Y:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lj12;

    .line 908
    .line 909
    iget-object p0, p0, Lra4;->Z:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p0, Lv66;

    .line 912
    .line 913
    invoke-virtual {v0}, Lj12;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Lk66;

    .line 918
    .line 919
    new-instance v1, Lyy2;

    .line 920
    .line 921
    iget-object v2, p0, Lv66;->d:Lx36;

    .line 922
    .line 923
    iget-object v2, v2, Lx36;->f:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, Lpa4;

    .line 926
    .line 927
    invoke-virtual {v2}, Lpa4;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Lps3;

    .line 932
    .line 933
    invoke-direct {v1, v2, v0}, Lyy2;-><init>(Lps3;Lm52;)V

    .line 934
    .line 935
    .line 936
    new-instance v2, Ll66;

    .line 937
    .line 938
    invoke-direct {v2, p0, v0, v1}, Ll66;-><init>(Lv66;Lk66;Lyy2;)V

    .line 939
    .line 940
    .line 941
    return-object v2

    .line 942
    nop

    .line 943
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
