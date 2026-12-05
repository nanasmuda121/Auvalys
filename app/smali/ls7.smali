.class public final Lls7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lls7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lls7;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lls7;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lls7;->X:B

    .line 2
    .line 3
    const-string v1, "item"

    .line 4
    .line 5
    iget-object v2, p0, Lls7;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lls7;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lb54;

    .line 13
    .line 14
    iget-object p1, p1, Lb54;->a:Landroid/view/KeyEvent;

    .line 15
    .line 16
    check-cast p0, Lxu2;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    const/16 v3, 0x201

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v3, 0x2000001

    .line 48
    .line 49
    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Li52;->D(Landroid/view/KeyEvent;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, 0x2

    .line 58
    if-ne v0, v3, :cond_9

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v3, 0x101

    .line 65
    .line 66
    if-ne v0, v3, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/16 v0, 0x13

    .line 70
    .line 71
    invoke-static {v0, p1}, Lkl8;->o(ILandroid/view/KeyEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x5

    .line 79
    check-cast p0, Lzu2;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v3}, Lzu2;->h(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/16 v0, 0x14

    .line 87
    .line 88
    invoke-static {v0, p1}, Lkl8;->o(ILandroid/view/KeyEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const/4 p1, 0x6

    .line 95
    check-cast p0, Lzu2;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v3}, Lzu2;->h(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/16 v0, 0x15

    .line 103
    .line 104
    invoke-static {v0, p1}, Lkl8;->o(ILandroid/view/KeyEvent;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    const/4 p1, 0x3

    .line 111
    check-cast p0, Lzu2;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v3}, Lzu2;->h(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    const/16 v0, 0x16

    .line 119
    .line 120
    invoke-static {v0, p1}, Lkl8;->o(ILandroid/view/KeyEvent;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    const/4 p1, 0x4

    .line 127
    check-cast p0, Lzu2;

    .line 128
    .line 129
    invoke-virtual {p0, p1, v3}, Lzu2;->h(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    const/16 p0, 0x17

    .line 135
    .line 136
    invoke-static {p0, p1}, Lkl8;->o(ILandroid/view/KeyEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    check-cast v2, Lrc4;

    .line 143
    .line 144
    iget-object p0, v2, Lrc4;->c:Lkb8;

    .line 145
    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    check-cast p0, Le02;

    .line 149
    .line 150
    invoke-virtual {p0}, Le02;->b()V

    .line 151
    .line 152
    .line 153
    :cond_8
    move v1, v3

    .line 154
    :cond_9
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    check-cast p0, Lmu8;

    .line 166
    .line 167
    check-cast v2, Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Lmu8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    check-cast p0, Lmh8;

    .line 185
    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v2, Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, v0, p1}, Lmh8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    check-cast p0, Lhg8;

    .line 208
    .line 209
    check-cast v2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Lhg8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    check-cast p0, Lhg8;

    .line 227
    .line 228
    check-cast v2, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Lhg8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    check-cast p0, Lhg8;

    .line 246
    .line 247
    check-cast v2, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, p1}, Lhg8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    check-cast p0, Lmh8;

    .line 265
    .line 266
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v2, Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p0, v0, p1}, Lmh8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    check-cast p0, Lmh8;

    .line 288
    .line 289
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v2, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p0, v0, p1}, Lmh8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    check-cast p0, Lmh8;

    .line 311
    .line 312
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v2, Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p0, v0, p1}, Lmh8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    check-cast p0, Lhg8;

    .line 334
    .line 335
    check-cast v2, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p0, p1}, Lhg8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    check-cast p0, Lhg8;

    .line 353
    .line 354
    check-cast v2, Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p0, p1}, Lhg8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    check-cast p0, Lmh8;

    .line 372
    .line 373
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v2, Ljava/util/List;

    .line 378
    .line 379
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p0, v0, p1}, Lmh8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    check-cast p0, Lhg8;

    .line 395
    .line 396
    check-cast v2, Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p0, p1}, Lhg8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    check-cast p0, Lhs7;

    .line 414
    .line 415
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v2, Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p0, v0, p1}, Lhs7;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    check-cast p0, Lfs7;

    .line 437
    .line 438
    check-cast v2, Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p0, p1}, Lfs7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    check-cast p0, Luo7;

    .line 456
    .line 457
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v2, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p0, v0, p1}, Luo7;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    check-cast p0, Luo7;

    .line 479
    .line 480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v2, Ljava/util/List;

    .line 485
    .line 486
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p0, v0, p1}, Luo7;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    return-object p0

    .line 495
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    check-cast p0, Lvo7;

    .line 502
    .line 503
    check-cast v2, Ljava/util/List;

    .line 504
    .line 505
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p0, p1}, Lvo7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    check-cast p0, Lvo7;

    .line 521
    .line 522
    check-cast v2, Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-virtual {p0, p1}, Lvo7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    check-cast p0, Lhs7;

    .line 540
    .line 541
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v2, Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p0, v0, p1}, Lhs7;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    check-cast p0, Lfs7;

    .line 563
    .line 564
    check-cast v2, Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-virtual {p0, p1}, Lfs7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    check-cast p0, Lgs7;

    .line 582
    .line 583
    check-cast v2, Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-virtual {p0, p1}, Lgs7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    check-cast p0, Lvo7;

    .line 601
    .line 602
    check-cast v2, Ljava/util/List;

    .line 603
    .line 604
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {p0, p1}, Lvo7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    return-object p0

    .line 613
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    check-cast p0, Luo7;

    .line 620
    .line 621
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v2, Ljava/util/List;

    .line 626
    .line 627
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-virtual {p0, v0, p1}, Luo7;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    return-object p0

    .line 636
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    check-cast p0, Luo7;

    .line 643
    .line 644
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v2, Ljava/util/List;

    .line 649
    .line 650
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p0, v0, p1}, Luo7;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    return-object p0

    .line 659
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    check-cast p0, Lfs7;

    .line 666
    .line 667
    check-cast v2, Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    invoke-virtual {p0, p1}, Lfs7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    return-object p0

    .line 678
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    check-cast p0, Lfs7;

    .line 685
    .line 686
    check-cast v2, Ljava/util/List;

    .line 687
    .line 688
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-virtual {p0, p1}, Lfs7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    return-object v1

    .line 696
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result p1

    .line 702
    check-cast p0, Lfs7;

    .line 703
    .line 704
    check-cast v2, Ljava/util/List;

    .line 705
    .line 706
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    invoke-virtual {p0, p1}, Lfs7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    return-object p0

    .line 715
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result p1

    .line 721
    check-cast p0, Lfs7;

    .line 722
    .line 723
    check-cast v2, Ljava/util/List;

    .line 724
    .line 725
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    invoke-virtual {p0, p1}, Lfs7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    return-object v1

    .line 733
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 734
    .line 735
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result p1

    .line 739
    check-cast p0, Lvo7;

    .line 740
    .line 741
    check-cast v2, Ljava/util/List;

    .line 742
    .line 743
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    invoke-virtual {p0, p1}, Lvo7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    return-object p0

    .line 752
    nop

    .line 753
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
