.class public final synthetic Lo91;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lo91;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt91;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Lo91;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte p0, p0, Lo91;->X:B

    .line 2
    .line 3
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 4
    .line 5
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    .line 12
    .line 13
    sget-object v10, Lf75;->a:Lba1;

    .line 14
    .line 15
    const-wide v11, 0x4056800000000000L    # 90.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    sget-object v13, Llo9;->X:Llo9;

    .line 21
    .line 22
    check-cast p1, Lzb2;

    .line 23
    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lzb2;->b:Llo9;

    .line 31
    .line 32
    iget-boolean p1, p1, Lzb2;->c:Z

    .line 33
    .line 34
    if-ne p0, v13, :cond_0

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :goto_0
    move-wide v2, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-wide v2, v8

    .line 44
    :cond_2
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p1, Lzb2;->k:Lwb9;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lhk1;

    .line 59
    .line 60
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 61
    .line 62
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 63
    .line 64
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 65
    .line 66
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 67
    .line 68
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Lba1;->z()Lib2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-boolean p0, p1, Lzb2;->c:Z

    .line 84
    .line 85
    iget-object v2, p1, Lzb2;->b:Llo9;

    .line 86
    .line 87
    if-ne v2, v13, :cond_3

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    move-wide v0, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {p1}, Lt91;->n(Lzb2;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    move-wide v0, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-wide v0, v8

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {v10}, Lba1;->z()Lib2;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Lib2;->c:Lh13;

    .line 110
    .line 111
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 122
    .line 123
    invoke-static {p0, p1, v0, v1}, Lx32;->p(DD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    :cond_6
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Lzb2;->g:Lwb9;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lhk1;

    .line 142
    .line 143
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 144
    .line 145
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 146
    .line 147
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 148
    .line 149
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 150
    .line 151
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Lba1;->A()Lib2;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Lba1;->B()Lib2;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p0, p1, Lzb2;->b:Llo9;

    .line 175
    .line 176
    if-ne p0, v13, :cond_7

    .line 177
    .line 178
    move-wide v8, v11

    .line 179
    :cond_7
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p0, p1, Lzb2;->g:Lwb9;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v0, Lhk1;

    .line 194
    .line 195
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 196
    .line 197
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 198
    .line 199
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 200
    .line 201
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 202
    .line 203
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v0, Lhk1;

    .line 211
    .line 212
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 213
    .line 214
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 215
    .line 216
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 217
    .line 218
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 219
    .line 220
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object p0, p1, Lzb2;->b:Llo9;

    .line 228
    .line 229
    if-ne p0, v13, :cond_8

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    move-wide v4, v11

    .line 233
    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object p0, p1, Lzb2;->e:Lwb9;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-boolean p0, p1, Lzb2;->c:Z

    .line 248
    .line 249
    if-eqz p0, :cond_9

    .line 250
    .line 251
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    const-wide p0, 0x4058800000000000L    # 98.0

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object p0, p1, Lzb2;->h:Lwb9;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-wide v0, p1, Lzb2;->d:D

    .line 274
    .line 275
    iget-boolean p0, p1, Lzb2;->c:Z

    .line 276
    .line 277
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 278
    .line 279
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 280
    .line 281
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 282
    .line 283
    if-eqz p0, :cond_d

    .line 284
    .line 285
    cmpg-double p0, v0, v4

    .line 286
    .line 287
    if-gtz p0, :cond_a

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_a
    cmpg-double p0, v0, v6

    .line 291
    .line 292
    if-gez p0, :cond_b

    .line 293
    .line 294
    sub-double/2addr v0, v4

    .line 295
    div-double/2addr v0, v8

    .line 296
    sub-double/2addr v8, v0

    .line 297
    mul-double/2addr v8, v2

    .line 298
    :goto_5
    mul-double/2addr v0, v2

    .line 299
    :goto_6
    add-double v2, v0, v8

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_b
    cmpg-double p0, v0, v10

    .line 303
    .line 304
    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    .line 305
    .line 306
    if-gez p0, :cond_c

    .line 307
    .line 308
    sub-double/2addr v0, v6

    .line 309
    div-double/2addr v0, v10

    .line 310
    sub-double/2addr v8, v0

    .line 311
    mul-double/2addr v8, v2

    .line 312
    mul-double/2addr v0, v4

    .line 313
    goto :goto_6

    .line 314
    :cond_c
    cmpg-double p0, v0, v8

    .line 315
    .line 316
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 317
    .line 318
    if-gez p0, :cond_12

    .line 319
    .line 320
    sub-double/2addr v0, v10

    .line 321
    div-double/2addr v0, v10

    .line 322
    sub-double/2addr v8, v0

    .line 323
    mul-double/2addr v8, v4

    .line 324
    goto :goto_5

    .line 325
    :cond_d
    cmpg-double p0, v0, v4

    .line 326
    .line 327
    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    .line 328
    .line 329
    if-gtz p0, :cond_e

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_e
    cmpg-double p0, v0, v6

    .line 333
    .line 334
    if-gez p0, :cond_f

    .line 335
    .line 336
    sub-double/2addr v0, v4

    .line 337
    div-double/2addr v0, v8

    .line 338
    :goto_7
    sub-double/2addr v8, v0

    .line 339
    mul-double/2addr v8, v2

    .line 340
    mul-double/2addr v0, v2

    .line 341
    :goto_8
    add-double/2addr v0, v8

    .line 342
    move-wide v2, v0

    .line 343
    goto :goto_9

    .line 344
    :cond_f
    cmpg-double p0, v0, v10

    .line 345
    .line 346
    if-gez p0, :cond_10

    .line 347
    .line 348
    sub-double/2addr v0, v6

    .line 349
    div-double/2addr v0, v10

    .line 350
    goto :goto_7

    .line 351
    :cond_10
    cmpg-double p0, v0, v8

    .line 352
    .line 353
    const-wide v4, 0x4057c00000000000L    # 95.0

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    if-gez p0, :cond_11

    .line 359
    .line 360
    sub-double/2addr v0, v10

    .line 361
    div-double/2addr v0, v10

    .line 362
    sub-double/2addr v8, v0

    .line 363
    mul-double/2addr v8, v2

    .line 364
    mul-double/2addr v0, v4

    .line 365
    goto :goto_8

    .line 366
    :cond_11
    move-wide v2, v4

    .line 367
    :cond_12
    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object p0, p1, Lzb2;->h:Lwb9;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v0, Lhk1;

    .line 382
    .line 383
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 384
    .line 385
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 386
    .line 387
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 388
    .line 389
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 390
    .line 391
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object p0, p1, Lzb2;->b:Llo9;

    .line 399
    .line 400
    iget-boolean p1, p1, Lzb2;->c:Z

    .line 401
    .line 402
    if-ne p0, v13, :cond_14

    .line 403
    .line 404
    if-eqz p1, :cond_13

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_13
    move-wide v0, v6

    .line 408
    goto :goto_a

    .line 409
    :cond_14
    if-eqz p1, :cond_15

    .line 410
    .line 411
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_15
    move-wide v0, v4

    .line 415
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget-object p0, p1, Lzb2;->e:Lwb9;

    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {p1}, Lt91;->n(Lzb2;)Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-eqz p0, :cond_16

    .line 434
    .line 435
    iget-object p0, p1, Lzb2;->a:Lg93;

    .line 436
    .line 437
    iget-wide v8, p0, Lg93;->d:D

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_16
    iget-object p0, p1, Lzb2;->b:Llo9;

    .line 441
    .line 442
    iget-boolean p1, p1, Lzb2;->c:Z

    .line 443
    .line 444
    if-ne p0, v13, :cond_18

    .line 445
    .line 446
    if-eqz p1, :cond_17

    .line 447
    .line 448
    const-wide v8, 0x4055400000000000L    # 85.0

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_17
    const-wide/high16 v8, 0x4039000000000000L    # 25.0

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_18
    if-eqz p1, :cond_19

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_19
    move-wide v8, v11

    .line 461
    :goto_b
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v0, Lhk1;

    .line 470
    .line 471
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 472
    .line 473
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 474
    .line 475
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 476
    .line 477
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 478
    .line 479
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object p0, p1, Lzb2;->b:Llo9;

    .line 487
    .line 488
    if-ne p0, v13, :cond_1a

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_1a
    move-wide v4, v11

    .line 492
    :goto_c
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    return-object p0

    .line 497
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object p0, p1, Lzb2;->g:Lwb9;

    .line 501
    .line 502
    return-object p0

    .line 503
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v0, Lhk1;

    .line 507
    .line 508
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 509
    .line 510
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 511
    .line 512
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 513
    .line 514
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 515
    .line 516
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 517
    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10}, Lba1;->q()Lib2;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    return-object p0

    .line 528
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10}, Lba1;->r()Lib2;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget-object p0, p1, Lzb2;->b:Llo9;

    .line 540
    .line 541
    if-ne p0, v13, :cond_1b

    .line 542
    .line 543
    move-wide v8, v11

    .line 544
    :cond_1b
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    return-object p0

    .line 549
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
