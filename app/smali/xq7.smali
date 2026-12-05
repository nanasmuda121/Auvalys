.class public final synthetic Lxq7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxq7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxq7;->Y:Lzq5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxq7;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    sget-object v6, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-object v0, v0, Lxq7;->Y:Lzq5;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lky9;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :pswitch_0
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljn;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, -0x1

    .line 49
    :goto_0
    const v1, 0x3f666666    # 0.9f

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x43aa0000    # 340.0f

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    invoke-static {v1, v6, v3, v7}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Lhg;

    .line 60
    .line 61
    const/16 v10, 0x11

    .line 62
    .line 63
    invoke-direct {v9, v0, v10}, Lhg;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    sget-object v10, Lqf2;->a:Lo22;

    .line 67
    .line 68
    new-instance v10, Lmi0;

    .line 69
    .line 70
    invoke-direct {v10, v9, v5}, Lmi0;-><init>(Lh13;B)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lvf2;

    .line 74
    .line 75
    new-instance v11, Llf2;

    .line 76
    .line 77
    new-instance v13, Li78;

    .line 78
    .line 79
    invoke-direct {v13, v10, v8}, Li78;-><init>(Lh13;Lhq2;)V

    .line 80
    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x7d

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    invoke-direct/range {v11 .. v18}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v9, v11}, Lvf2;-><init>(Llf2;)V

    .line 95
    .line 96
    .line 97
    const/16 v8, 0xdc

    .line 98
    .line 99
    const/16 v10, 0x3c

    .line 100
    .line 101
    invoke-static {v8, v10, v3, v7}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8, v4, v5}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v9, v8}, Lvf2;->a(Lvf2;)Lvf2;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v1, v6, v3, v7}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v6, Lhg;

    .line 118
    .line 119
    const/16 v7, 0x12

    .line 120
    .line 121
    invoke-direct {v6, v0, v7}, Lhg;-><init>(IB)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lmi0;

    .line 125
    .line 126
    const/4 v7, 0x5

    .line 127
    invoke-direct {v0, v6, v7}, Lmi0;-><init>(Lh13;B)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lzj2;

    .line 131
    .line 132
    new-instance v9, Llf2;

    .line 133
    .line 134
    new-instance v11, Li78;

    .line 135
    .line 136
    invoke-direct {v11, v0, v1}, Li78;-><init>(Lh13;Lhq2;)V

    .line 137
    .line 138
    .line 139
    const/16 v16, 0x7d

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    invoke-direct/range {v9 .. v16}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v6, v9}, Lzj2;-><init>(Llf2;)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0xa0

    .line 150
    .line 151
    const/4 v1, 0x6

    .line 152
    invoke-static {v0, v2, v3, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v4, v5}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v6, v0}, Lzj2;->a(Lzj2;)Lzj2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lpj1;

    .line 165
    .line 166
    invoke-direct {v1, v8, v0}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_1
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v2, Landroid/view/TextureView;

    .line 178
    .line 179
    invoke-direct {v2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_2
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Ldy5;

    .line 189
    .line 190
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lh13;

    .line 195
    .line 196
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-object v6

    .line 200
    :pswitch_3
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Float;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v6

    .line 211
    :pswitch_4
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Lar1;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-object v6

    .line 222
    :pswitch_5
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v6

    .line 233
    :pswitch_6
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v6

    .line 244
    :pswitch_7
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v6

    .line 255
    :pswitch_8
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Landroid/webkit/WebView;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v2, v1, :cond_1

    .line 267
    .line 268
    invoke-interface {v0, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    .line 276
    .line 277
    :catchall_0
    return-object v6

    .line 278
    :pswitch_9
    move-object/from16 v1, p1

    .line 279
    .line 280
    check-cast v1, Lz63;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_2

    .line 296
    .line 297
    const/high16 v4, 0x3f800000    # 1.0f

    .line 298
    .line 299
    :cond_2
    invoke-interface {v1, v4}, Lz63;->m(F)V

    .line 300
    .line 301
    .line 302
    return-object v6

    .line 303
    :pswitch_a
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-object v6

    .line 314
    :pswitch_b
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    sget-object v2, La78;->i0:Ldg2;

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ldg2;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object v8, v1

    .line 329
    check-cast v8, La78;

    .line 330
    .line 331
    sget-object v1, La78;->Z:La78;

    .line 332
    .line 333
    if-ne v8, v1, :cond_3

    .line 334
    .line 335
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lu68;

    .line 340
    .line 341
    iget-boolean v1, v1, Lu68;->g:Z

    .line 342
    .line 343
    if-nez v1, :cond_3

    .line 344
    .line 345
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lu68;

    .line 350
    .line 351
    iget-boolean v1, v1, Lu68;->h:Z

    .line 352
    .line 353
    if-nez v1, :cond_3

    .line 354
    .line 355
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object v7, v1

    .line 360
    check-cast v7, Lu68;

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0xbe

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    const/4 v10, 0x0

    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x1

    .line 371
    invoke-static/range {v7 .. v16}, Lu68;->a(Lu68;La78;Lh78;Lh78;Lh78;Ljava/util/LinkedHashSet;Ljava/util/Map;ZZI)Lu68;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    goto :goto_1

    .line 376
    :cond_3
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move-object v7, v1

    .line 381
    check-cast v7, Lu68;

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0xfe

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    invoke-static/range {v7 .. v16}, Lu68;->a(Lu68;La78;Lh78;Lh78;Lh78;Ljava/util/LinkedHashSet;Ljava/util/Map;ZZI)Lu68;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :goto_1
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-object v6

    .line 400
    :pswitch_c
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    move-object v7, v1

    .line 413
    check-cast v7, Lu68;

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    const/16 v16, 0x7f

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v12, 0x0

    .line 423
    const/4 v13, 0x0

    .line 424
    invoke-static/range {v7 .. v16}, Lu68;->a(Lu68;La78;Lh78;Lh78;Lh78;Ljava/util/LinkedHashSet;Ljava/util/Map;ZZI)Lu68;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-object v6

    .line 432
    :pswitch_d
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    move-object v7, v1

    .line 445
    check-cast v7, Lu68;

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0xbf

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    const/4 v10, 0x0

    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    invoke-static/range {v7 .. v16}, Lu68;->a(Lu68;La78;Lh78;Lh78;Lh78;Ljava/util/LinkedHashSet;Ljava/util/Map;ZZI)Lu68;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object v6

    .line 464
    :pswitch_e
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Lk42;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    new-instance v1, Lp60;

    .line 472
    .line 473
    invoke-direct {v1, v0, v5}, Lp60;-><init>(Lzq5;B)V

    .line 474
    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_f
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-object v6

    .line 488
    :pswitch_10
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v6

    .line 499
    :pswitch_11
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return-object v6

    .line 510
    :pswitch_12
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v3, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    :goto_2
    if-ge v2, v4, :cond_5

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-eqz v7, :cond_4

    .line 537
    .line 538
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 539
    .line 540
    .line 541
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 542
    .line 543
    goto :goto_2

    .line 544
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-object v6

    .line 552
    :pswitch_13
    move-object/from16 v1, p1

    .line 553
    .line 554
    check-cast v1, Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v6

    .line 563
    :pswitch_14
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    return-object v6

    .line 574
    :pswitch_15
    move-object/from16 v1, p1

    .line 575
    .line 576
    check-cast v1, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    return-object v6

    .line 585
    :pswitch_16
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Lus3;

    .line 588
    .line 589
    iget-wide v2, v1, Lus3;->a:J

    .line 590
    .line 591
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    return-object v6

    .line 595
    :pswitch_17
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Ljava/lang/Float;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    return-object v6

    .line 606
    :pswitch_18
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    return-object v6

    .line 617
    :pswitch_19
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    return-object v6

    .line 628
    :pswitch_1a
    move-object/from16 v1, p1

    .line 629
    .line 630
    check-cast v1, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    return-object v6

    .line 639
    :pswitch_1b
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Ljava/lang/Float;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lh13;

    .line 651
    .line 652
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
