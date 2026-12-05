.class public final synthetic Lp91;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lp91;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt91;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput-byte p1, p0, Lp91;->X:B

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
    .locals 14

    .line 1
    iget-byte p0, p0, Lp91;->X:B

    .line 2
    .line 3
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 11
    .line 12
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 13
    .line 14
    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    .line 15
    .line 16
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 17
    .line 18
    sget-object v12, Llo9;->X:Llo9;

    .line 19
    .line 20
    sget-object v13, Lf75;->a:Lba1;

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
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p1, Lzb2;->c:Z

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    move-wide v8, v10

    .line 43
    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Lzb2;->i:Lwb9;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lhk1;

    .line 58
    .line 59
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 60
    .line 61
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 62
    .line 63
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 64
    .line 65
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 66
    .line 67
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lhk1;

    .line 75
    .line 76
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 77
    .line 78
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 79
    .line 80
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 81
    .line 82
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-boolean p0, p1, Lzb2;->c:Z

    .line 92
    .line 93
    iget-object v2, p1, Lzb2;->b:Llo9;

    .line 94
    .line 95
    if-ne v2, v12, :cond_2

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-wide v0, 0x4048800000000000L    # 49.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {p1}, Lt91;->n(Lzb2;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    move-wide v0, v10

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object p0, p1, Lzb2;->g:Lwb9;

    .line 119
    .line 120
    iget-object p1, p1, Lzb2;->a:Lg93;

    .line 121
    .line 122
    iget-wide v0, p1, Lg93;->d:D

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Lwb9;->a(D)Lg93;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lo32;->G(Lg93;)Lg93;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-wide v0, p0, Lg93;->d:D

    .line 133
    .line 134
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object p0, p1, Lzb2;->g:Lwb9;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lhk1;

    .line 149
    .line 150
    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    .line 151
    .line 152
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    .line 153
    .line 154
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 155
    .line 156
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 157
    .line 158
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Lba1;->q()Lib2;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Lba1;->r()Lib2;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p0, p1, Lzb2;->b:Llo9;

    .line 182
    .line 183
    if-ne p0, v12, :cond_5

    .line 184
    .line 185
    move-wide v4, v6

    .line 186
    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-boolean p0, p1, Lzb2;->c:Z

    .line 195
    .line 196
    if-eqz p0, :cond_6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 200
    .line 201
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object p0, p1, Lzb2;->e:Lwb9;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v0, Lhk1;

    .line 216
    .line 217
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 218
    .line 219
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 220
    .line 221
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 222
    .line 223
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 224
    .line 225
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-boolean p0, p1, Lzb2;->c:Z

    .line 233
    .line 234
    if-eqz p0, :cond_7

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    move-wide v8, v10

    .line 238
    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object p0, p1, Lzb2;->i:Lwb9;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v0, Lhk1;

    .line 253
    .line 254
    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    .line 255
    .line 256
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    .line 257
    .line 258
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 259
    .line 260
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 261
    .line 262
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Lba1;->y()Lib2;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object p0, p1, Lzb2;->b:Llo9;

    .line 278
    .line 279
    iget-boolean p1, p1, Lzb2;->c:Z

    .line 280
    .line 281
    if-ne p0, v12, :cond_8

    .line 282
    .line 283
    if-eqz p1, :cond_a

    .line 284
    .line 285
    move-wide v0, v4

    .line 286
    goto :goto_3

    .line 287
    :cond_8
    if-eqz p1, :cond_9

    .line 288
    .line 289
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_9
    move-wide v0, v6

    .line 293
    :cond_a
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object p0, p1, Lzb2;->g:Lwb9;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v0, Lhk1;

    .line 308
    .line 309
    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    .line 310
    .line 311
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    .line 312
    .line 313
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 314
    .line 315
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 316
    .line 317
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13}, Lba1;->A()Lib2;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object p0, p1, Lzb2;->f:Lwb9;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13}, Lba1;->B()Lib2;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object p0, p1, Lzb2;->b:Llo9;

    .line 347
    .line 348
    if-ne p0, v12, :cond_b

    .line 349
    .line 350
    move-wide v4, v6

    .line 351
    :cond_b
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object p0, p1, Lzb2;->g:Lwb9;

    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-boolean p0, p1, Lzb2;->c:Z

    .line 366
    .line 367
    if-eqz p0, :cond_f

    .line 368
    .line 369
    iget-wide p0, p1, Lzb2;->d:D

    .line 370
    .line 371
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 372
    .line 373
    cmpg-double v4, p0, v0

    .line 374
    .line 375
    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    .line 376
    .line 377
    if-gtz v4, :cond_c

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_c
    cmpg-double v4, p0, v2

    .line 381
    .line 382
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 383
    .line 384
    if-gez v4, :cond_d

    .line 385
    .line 386
    sub-double/2addr p0, v0

    .line 387
    div-double/2addr p0, v7

    .line 388
    sub-double/2addr v7, p0

    .line 389
    mul-double/2addr v7, v5

    .line 390
    :goto_4
    mul-double/2addr p0, v5

    .line 391
    :goto_5
    add-double v5, p0, v7

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_d
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 395
    .line 396
    cmpg-double v4, p0, v0

    .line 397
    .line 398
    const-wide/high16 v9, 0x403d000000000000L    # 29.0

    .line 399
    .line 400
    if-gez v4, :cond_e

    .line 401
    .line 402
    sub-double/2addr p0, v2

    .line 403
    div-double/2addr p0, v0

    .line 404
    sub-double/2addr v7, p0

    .line 405
    mul-double/2addr v7, v5

    .line 406
    mul-double/2addr p0, v9

    .line 407
    goto :goto_5

    .line 408
    :cond_e
    cmpg-double v2, p0, v7

    .line 409
    .line 410
    const-wide/high16 v5, 0x4041000000000000L    # 34.0

    .line 411
    .line 412
    if-gez v2, :cond_10

    .line 413
    .line 414
    sub-double/2addr p0, v0

    .line 415
    div-double/2addr p0, v0

    .line 416
    sub-double/2addr v7, p0

    .line 417
    mul-double/2addr v7, v9

    .line 418
    goto :goto_4

    .line 419
    :cond_f
    const-wide v5, 0x4058800000000000L    # 98.0

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    :cond_10
    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object p0, p1, Lzb2;->h:Lwb9;

    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v0, Lhk1;

    .line 439
    .line 440
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 441
    .line 442
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 443
    .line 444
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 445
    .line 446
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 447
    .line 448
    invoke-direct/range {v0 .. v8}, Lhk1;-><init>(DDDD)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13}, Lba1;->c()Lib2;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    nop

    .line 461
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
