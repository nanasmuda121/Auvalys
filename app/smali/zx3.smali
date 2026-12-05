.class public final synthetic Lzx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lew3;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lew3;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzx3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzx3;->Y:Lew3;

    .line 4
    .line 5
    iput-object p2, p0, Lzx3;->Z:Lzq5;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzx3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lzx3;->Z:Lzq5;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v25

    .line 20
    const v32, -0x20000001

    .line 21
    .line 22
    .line 23
    const/16 v33, 0x3fff

    .line 24
    .line 25
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_0
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v24

    .line 84
    const v32, -0x10000001

    .line 85
    .line 86
    .line 87
    const/16 v33, 0x3fff

    .line 88
    .line 89
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    const/16 v28, 0x0

    .line 125
    .line 126
    const/16 v29, 0x0

    .line 127
    .line 128
    const/16 v30, 0x0

    .line 129
    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_1
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v23

    .line 148
    const v32, -0x4000001

    .line 149
    .line 150
    .line 151
    const/16 v33, 0x3fff

    .line 152
    .line 153
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_2
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v26

    .line 212
    const v32, -0x40000001    # -1.9999999f

    .line 213
    .line 214
    .line 215
    const/16 v33, 0x3fff

    .line 216
    .line 217
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    const/16 v31, 0x0

    .line 259
    .line 260
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :pswitch_3
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Float;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v20

    .line 276
    const v32, -0x400001

    .line 277
    .line 278
    .line 279
    const/16 v33, 0x3fff

    .line 280
    .line 281
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const/16 v29, 0x0

    .line 319
    .line 320
    const/16 v30, 0x0

    .line 321
    .line 322
    const/16 v31, 0x0

    .line 323
    .line 324
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object v2

    .line 332
    :pswitch_4
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Ljava/lang/Float;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v19

    .line 340
    const v32, -0x40001

    .line 341
    .line 342
    .line 343
    const/16 v33, 0x3fff

    .line 344
    .line 345
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object v2

    .line 396
    :pswitch_5
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Float;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v18

    .line 404
    const v32, -0x20001

    .line 405
    .line 406
    .line 407
    const/16 v33, 0x3fff

    .line 408
    .line 409
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    return-object v2

    .line 460
    :pswitch_6
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Ljava/lang/Float;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v27

    .line 468
    const/16 v32, -0x1

    .line 469
    .line 470
    const/16 v33, 0x3fef

    .line 471
    .line 472
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    const/4 v6, 0x0

    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v8, 0x0

    .line 478
    const/4 v9, 0x0

    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    const/16 v24, 0x0

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    const/16 v26, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v29, 0x0

    .line 510
    .line 511
    const/16 v30, 0x0

    .line 512
    .line 513
    const/16 v31, 0x0

    .line 514
    .line 515
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-object v2

    .line 523
    :pswitch_7
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Ljava/lang/Float;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-static {v1}, Lky3;->e(F)F

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-static {v1}, Lk75;->m0(F)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    int-to-float v1, v1

    .line 540
    const/16 v32, -0x1

    .line 541
    .line 542
    const/16 v33, 0x3bff

    .line 543
    .line 544
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    const/4 v6, 0x0

    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v10, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    const/4 v12, 0x0

    .line 554
    const/4 v13, 0x0

    .line 555
    const/4 v14, 0x0

    .line 556
    const/4 v15, 0x0

    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v21, 0x0

    .line 568
    .line 569
    const/16 v22, 0x0

    .line 570
    .line 571
    const/16 v23, 0x0

    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    const/16 v27, 0x0

    .line 580
    .line 581
    const/16 v28, 0x0

    .line 582
    .line 583
    const/16 v29, 0x0

    .line 584
    .line 585
    const/16 v31, 0x0

    .line 586
    .line 587
    move/from16 v30, v1

    .line 588
    .line 589
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    return-object v2

    .line 597
    :pswitch_8
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Ljava/lang/Float;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-static {v1}, Lk75;->m0(F)I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    int-to-float v1, v1

    .line 610
    const/16 v32, -0x1

    .line 611
    .line 612
    const/16 v33, 0x3dff

    .line 613
    .line 614
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    const/4 v6, 0x0

    .line 618
    const/4 v7, 0x0

    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v11, 0x0

    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    const/16 v22, 0x0

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    const/16 v26, 0x0

    .line 648
    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v30, 0x0

    .line 654
    .line 655
    const/16 v31, 0x0

    .line 656
    .line 657
    move/from16 v29, v1

    .line 658
    .line 659
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    return-object v2

    .line 667
    :pswitch_9
    move-object/from16 v1, p1

    .line 668
    .line 669
    check-cast v1, Ljava/lang/Float;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    const v5, 0x3d23d70a    # 0.04f

    .line 680
    .line 681
    .line 682
    cmpg-float v4, v4, v5

    .line 683
    .line 684
    if-gez v4, :cond_0

    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    :cond_0
    move/from16 v28, v1

    .line 688
    .line 689
    const/16 v32, -0x1

    .line 690
    .line 691
    const/16 v33, 0x3eff

    .line 692
    .line 693
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 694
    .line 695
    const/4 v5, 0x0

    .line 696
    const/4 v6, 0x0

    .line 697
    const/4 v7, 0x0

    .line 698
    const/4 v8, 0x0

    .line 699
    const/4 v9, 0x0

    .line 700
    const/4 v10, 0x0

    .line 701
    const/4 v11, 0x0

    .line 702
    const/4 v12, 0x0

    .line 703
    const/4 v13, 0x0

    .line 704
    const/4 v14, 0x0

    .line 705
    const/4 v15, 0x0

    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    const/16 v25, 0x0

    .line 725
    .line 726
    const/16 v26, 0x0

    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    const/16 v29, 0x0

    .line 731
    .line 732
    const/16 v30, 0x0

    .line 733
    .line 734
    const/16 v31, 0x0

    .line 735
    .line 736
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    return-object v2

    .line 744
    :pswitch_a
    move-object/from16 v1, p1

    .line 745
    .line 746
    check-cast v1, Ljava/lang/Float;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    const/16 v32, -0x21

    .line 753
    .line 754
    const/16 v33, 0x3fff

    .line 755
    .line 756
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    const/4 v6, 0x0

    .line 760
    const/4 v7, 0x0

    .line 761
    const/4 v8, 0x0

    .line 762
    const/4 v10, 0x0

    .line 763
    const/4 v11, 0x0

    .line 764
    const/4 v12, 0x0

    .line 765
    const/4 v13, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    const/16 v20, 0x0

    .line 777
    .line 778
    const/16 v21, 0x0

    .line 779
    .line 780
    const/16 v22, 0x0

    .line 781
    .line 782
    const/16 v23, 0x0

    .line 783
    .line 784
    const/16 v24, 0x0

    .line 785
    .line 786
    const/16 v25, 0x0

    .line 787
    .line 788
    const/16 v26, 0x0

    .line 789
    .line 790
    const/16 v27, 0x0

    .line 791
    .line 792
    const/16 v28, 0x0

    .line 793
    .line 794
    const/16 v29, 0x0

    .line 795
    .line 796
    const/16 v30, 0x0

    .line 797
    .line 798
    const/16 v31, 0x0

    .line 799
    .line 800
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    return-object v2

    .line 808
    :pswitch_b
    move-object/from16 v1, p1

    .line 809
    .line 810
    check-cast v1, Ljava/lang/Float;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    const/16 v32, -0x11

    .line 817
    .line 818
    const/16 v33, 0x3fff

    .line 819
    .line 820
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 821
    .line 822
    const/4 v5, 0x0

    .line 823
    const/4 v6, 0x0

    .line 824
    const/4 v7, 0x0

    .line 825
    const/4 v9, 0x0

    .line 826
    const/4 v10, 0x0

    .line 827
    const/4 v11, 0x0

    .line 828
    const/4 v12, 0x0

    .line 829
    const/4 v13, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    const/4 v15, 0x0

    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    const/16 v20, 0x0

    .line 841
    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    const/16 v22, 0x0

    .line 845
    .line 846
    const/16 v23, 0x0

    .line 847
    .line 848
    const/16 v24, 0x0

    .line 849
    .line 850
    const/16 v25, 0x0

    .line 851
    .line 852
    const/16 v26, 0x0

    .line 853
    .line 854
    const/16 v27, 0x0

    .line 855
    .line 856
    const/16 v28, 0x0

    .line 857
    .line 858
    const/16 v29, 0x0

    .line 859
    .line 860
    const/16 v30, 0x0

    .line 861
    .line 862
    const/16 v31, 0x0

    .line 863
    .line 864
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    return-object v2

    .line 872
    :pswitch_c
    move-object/from16 v1, p1

    .line 873
    .line 874
    check-cast v1, Ljava/lang/Float;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    const/16 v32, -0x9

    .line 881
    .line 882
    const/16 v33, 0x3fff

    .line 883
    .line 884
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 885
    .line 886
    const/4 v5, 0x0

    .line 887
    const/4 v6, 0x0

    .line 888
    const/4 v8, 0x0

    .line 889
    const/4 v9, 0x0

    .line 890
    const/4 v10, 0x0

    .line 891
    const/4 v11, 0x0

    .line 892
    const/4 v12, 0x0

    .line 893
    const/4 v13, 0x0

    .line 894
    const/4 v14, 0x0

    .line 895
    const/4 v15, 0x0

    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const/16 v17, 0x0

    .line 899
    .line 900
    const/16 v18, 0x0

    .line 901
    .line 902
    const/16 v19, 0x0

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    const/16 v26, 0x0

    .line 917
    .line 918
    const/16 v27, 0x0

    .line 919
    .line 920
    const/16 v28, 0x0

    .line 921
    .line 922
    const/16 v29, 0x0

    .line 923
    .line 924
    const/16 v30, 0x0

    .line 925
    .line 926
    const/16 v31, 0x0

    .line 927
    .line 928
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    return-object v2

    .line 936
    :pswitch_d
    move-object/from16 v1, p1

    .line 937
    .line 938
    check-cast v1, Ljava/lang/Float;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    const/16 v32, -0x5

    .line 945
    .line 946
    const/16 v33, 0x3fff

    .line 947
    .line 948
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 949
    .line 950
    const/4 v5, 0x0

    .line 951
    const/4 v7, 0x0

    .line 952
    const/4 v8, 0x0

    .line 953
    const/4 v9, 0x0

    .line 954
    const/4 v10, 0x0

    .line 955
    const/4 v11, 0x0

    .line 956
    const/4 v12, 0x0

    .line 957
    const/4 v13, 0x0

    .line 958
    const/4 v14, 0x0

    .line 959
    const/4 v15, 0x0

    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    const/16 v18, 0x0

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    const/16 v21, 0x0

    .line 971
    .line 972
    const/16 v22, 0x0

    .line 973
    .line 974
    const/16 v23, 0x0

    .line 975
    .line 976
    const/16 v24, 0x0

    .line 977
    .line 978
    const/16 v25, 0x0

    .line 979
    .line 980
    const/16 v26, 0x0

    .line 981
    .line 982
    const/16 v27, 0x0

    .line 983
    .line 984
    const/16 v28, 0x0

    .line 985
    .line 986
    const/16 v29, 0x0

    .line 987
    .line 988
    const/16 v30, 0x0

    .line 989
    .line 990
    const/16 v31, 0x0

    .line 991
    .line 992
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    return-object v2

    .line 1000
    :pswitch_e
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    check-cast v1, Ljava/lang/Float;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1005
    .line 1006
    .line 1007
    move-result v16

    .line 1008
    const/16 v32, -0x2001

    .line 1009
    .line 1010
    const/16 v33, 0x3fff

    .line 1011
    .line 1012
    iget-object v4, v0, Lzx3;->Y:Lew3;

    .line 1013
    .line 1014
    const/4 v5, 0x0

    .line 1015
    const/4 v6, 0x0

    .line 1016
    const/4 v7, 0x0

    .line 1017
    const/4 v8, 0x0

    .line 1018
    const/4 v9, 0x0

    .line 1019
    const/4 v10, 0x0

    .line 1020
    const/4 v11, 0x0

    .line 1021
    const/4 v12, 0x0

    .line 1022
    const/4 v13, 0x0

    .line 1023
    const/4 v14, 0x0

    .line 1024
    const/4 v15, 0x0

    .line 1025
    const/16 v17, 0x0

    .line 1026
    .line 1027
    const/16 v18, 0x0

    .line 1028
    .line 1029
    const/16 v19, 0x0

    .line 1030
    .line 1031
    const/16 v20, 0x0

    .line 1032
    .line 1033
    const/16 v21, 0x0

    .line 1034
    .line 1035
    const/16 v22, 0x0

    .line 1036
    .line 1037
    const/16 v23, 0x0

    .line 1038
    .line 1039
    const/16 v24, 0x0

    .line 1040
    .line 1041
    const/16 v25, 0x0

    .line 1042
    .line 1043
    const/16 v26, 0x0

    .line 1044
    .line 1045
    const/16 v27, 0x0

    .line 1046
    .line 1047
    const/16 v28, 0x0

    .line 1048
    .line 1049
    const/16 v29, 0x0

    .line 1050
    .line 1051
    const/16 v30, 0x0

    .line 1052
    .line 1053
    const/16 v31, 0x0

    .line 1054
    .line 1055
    invoke-static/range {v4 .. v33}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v2

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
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
