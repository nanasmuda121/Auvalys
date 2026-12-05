.class public final Lcs3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lw44;


# static fields
.field public static final a:Lcs3;

.field public static final b:Ltv6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcs3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcs3;->a:Lcs3;

    .line 7
    .line 8
    new-instance v0, Ltv6;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lrv6;->q:Lrv6;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ltv6;-><init>(Ljava/lang/String;Lrv6;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcs3;->b:Ltv6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lyr3;->Z:Lyr3;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lpt1;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x1b

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lyq3;

    .line 19
    .line 20
    const-string v3, "An empty string is not a valid Instant"

    .line 21
    .line 22
    invoke-direct {v1, v3, v0, v2}, Lyq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_16

    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    const/16 v5, 0x2b

    .line 35
    .line 36
    const/16 v6, 0x2d

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v5, :cond_1

    .line 40
    .line 41
    if-eq v3, v6, :cond_1

    .line 42
    .line 43
    move v8, v1

    .line 44
    move v3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v8, v7

    .line 47
    :goto_0
    move v10, v1

    .line 48
    move v9, v8

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const/16 v12, 0x3a

    .line 54
    .line 55
    const/16 v13, 0x30

    .line 56
    .line 57
    if-ge v9, v11, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-gt v13, v11, :cond_2

    .line 64
    .line 65
    if-ge v11, v12, :cond_2

    .line 66
    .line 67
    mul-int/lit8 v10, v10, 0xa

    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    sub-int/2addr v11, v13

    .line 74
    add-int/2addr v10, v11

    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sub-int v11, v9, v8

    .line 79
    .line 80
    const-string v14, " digits"

    .line 81
    .line 82
    const/16 v15, 0xa

    .line 83
    .line 84
    if-le v11, v15, :cond_3

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto/16 :goto_16

    .line 108
    .line 109
    :cond_3
    if-ne v11, v15, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const/16 v1, 0x32

    .line 116
    .line 117
    if-lt v8, v1, :cond_4

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto/16 :goto_16

    .line 141
    .line 142
    :cond_4
    const/4 v1, 0x4

    .line 143
    if-ge v11, v1, :cond_5

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto/16 :goto_16

    .line 167
    .line 168
    :cond_5
    if-ne v3, v5, :cond_6

    .line 169
    .line 170
    if-ne v11, v1, :cond_6

    .line 171
    .line 172
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 173
    .line 174
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto/16 :goto_16

    .line 179
    .line 180
    :cond_6
    if-ne v3, v4, :cond_7

    .line 181
    .line 182
    if-eq v11, v1, :cond_7

    .line 183
    .line 184
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto/16 :goto_16

    .line 191
    .line 192
    :cond_7
    if-ne v3, v6, :cond_8

    .line 193
    .line 194
    neg-int v10, v10

    .line 195
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    add-int/lit8 v4, v9, 0x10

    .line 200
    .line 201
    if-ge v3, v4, :cond_9

    .line 202
    .line 203
    const-string v1, "The input string is too short"

    .line 204
    .line 205
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto/16 :goto_16

    .line 210
    .line 211
    :cond_9
    new-instance v3, Lsc3;

    .line 212
    .line 213
    const/16 v8, 0x17

    .line 214
    .line 215
    invoke-direct {v3, v8}, Lsc3;-><init>(B)V

    .line 216
    .line 217
    .line 218
    const-string v11, "\'-\'"

    .line 219
    .line 220
    invoke-static {v9, v3, v0, v11}, Lsg0;->d0(ILh13;Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    :goto_2
    move-object v1, v3

    .line 227
    goto/16 :goto_16

    .line 228
    .line 229
    :cond_a
    add-int/lit8 v3, v9, 0x3

    .line 230
    .line 231
    new-instance v8, Lsc3;

    .line 232
    .line 233
    const/16 v1, 0x18

    .line 234
    .line 235
    invoke-direct {v8, v1}, Lsc3;-><init>(B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v8, v0, v11}, Lsg0;->d0(ILh13;Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    goto/16 :goto_16

    .line 245
    .line 246
    :cond_b
    add-int/lit8 v1, v9, 0x6

    .line 247
    .line 248
    new-instance v3, Lsc3;

    .line 249
    .line 250
    const/16 v8, 0x19

    .line 251
    .line 252
    invoke-direct {v3, v8}, Lsc3;-><init>(B)V

    .line 253
    .line 254
    .line 255
    const-string v8, "\'T\' or \'t\'"

    .line 256
    .line 257
    invoke-static {v1, v3, v0, v8}, Lsg0;->d0(ILh13;Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_c

    .line 262
    .line 263
    goto/16 :goto_16

    .line 264
    .line 265
    :cond_c
    add-int/lit8 v1, v9, 0x9

    .line 266
    .line 267
    new-instance v3, Lsc3;

    .line 268
    .line 269
    const/16 v8, 0x1a

    .line 270
    .line 271
    invoke-direct {v3, v8}, Lsc3;-><init>(B)V

    .line 272
    .line 273
    .line 274
    const-string v8, "\':\'"

    .line 275
    .line 276
    invoke-static {v1, v3, v0, v8}, Lsg0;->d0(ILh13;Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    goto/16 :goto_16

    .line 283
    .line 284
    :cond_d
    add-int/lit8 v1, v9, 0xc

    .line 285
    .line 286
    new-instance v3, Lsc3;

    .line 287
    .line 288
    invoke-direct {v3, v2}, Lsc3;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v3, v0, v8}, Lsg0;->d0(ILh13;Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_e

    .line 296
    .line 297
    goto/16 :goto_16

    .line 298
    .line 299
    :cond_e
    sget-object v1, Lsg0;->l:[I

    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    :goto_3
    const/16 v3, 0x1c

    .line 303
    .line 304
    if-ge v2, v15, :cond_10

    .line 305
    .line 306
    aget v8, v1, v2

    .line 307
    .line 308
    add-int/2addr v8, v9

    .line 309
    new-instance v11, Lsc3;

    .line 310
    .line 311
    invoke-direct {v11, v3}, Lsc3;-><init>(B)V

    .line 312
    .line 313
    .line 314
    const-string v3, "an ASCII digit"

    .line 315
    .line 316
    invoke-static {v8, v11, v0, v3}, Lsg0;->d0(ILh13;Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_10
    add-int/lit8 v1, v9, 0x1

    .line 327
    .line 328
    invoke-static {v1, v0}, Lsg0;->f0(ILjava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    add-int/lit8 v2, v9, 0x4

    .line 333
    .line 334
    invoke-static {v2, v0}, Lsg0;->f0(ILjava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    add-int/lit8 v8, v9, 0x7

    .line 339
    .line 340
    invoke-static {v8, v0}, Lsg0;->f0(ILjava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    add-int/lit8 v11, v9, 0xa

    .line 345
    .line 346
    invoke-static {v11, v0}, Lsg0;->f0(ILjava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    add-int/lit8 v3, v9, 0xd

    .line 351
    .line 352
    invoke-static {v3, v0}, Lsg0;->f0(ILjava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    add-int/lit8 v9, v9, 0xf

    .line 357
    .line 358
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    const/16 v5, 0x2e

    .line 363
    .line 364
    const/16 v15, 0x9

    .line 365
    .line 366
    if-ne v6, v5, :cond_13

    .line 367
    .line 368
    move v9, v4

    .line 369
    const/4 v5, 0x0

    .line 370
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-ge v9, v6, :cond_11

    .line 375
    .line 376
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-gt v13, v6, :cond_11

    .line 381
    .line 382
    if-ge v6, v12, :cond_11

    .line 383
    .line 384
    mul-int/lit8 v5, v5, 0xa

    .line 385
    .line 386
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    sub-int/2addr v6, v13

    .line 391
    add-int/2addr v5, v6

    .line 392
    add-int/lit8 v9, v9, 0x1

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_11
    sub-int v4, v9, v4

    .line 396
    .line 397
    if-gt v7, v4, :cond_12

    .line 398
    .line 399
    const/16 v6, 0xa

    .line 400
    .line 401
    if-ge v4, v6, :cond_12

    .line 402
    .line 403
    sget-object v6, Lsg0;->k:[I

    .line 404
    .line 405
    rsub-int/lit8 v4, v4, 0x9

    .line 406
    .line 407
    aget v4, v6, v4

    .line 408
    .line 409
    mul-int/2addr v5, v4

    .line 410
    goto :goto_5

    .line 411
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 414
    .line 415
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    goto/16 :goto_16

    .line 433
    .line 434
    :cond_13
    const/4 v5, 0x0

    .line 435
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-lt v9, v4, :cond_14

    .line 440
    .line 441
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 442
    .line 443
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    goto/16 :goto_16

    .line 448
    .line 449
    :cond_14
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const/4 v14, 0x2

    .line 454
    move/from16 v20, v7

    .line 455
    .line 456
    const/16 v7, 0x27

    .line 457
    .line 458
    const-string v6, ", got \'"

    .line 459
    .line 460
    const/16 v13, 0x2b

    .line 461
    .line 462
    if-eq v4, v13, :cond_17

    .line 463
    .line 464
    const/16 v13, 0x2d

    .line 465
    .line 466
    if-eq v4, v13, :cond_17

    .line 467
    .line 468
    const/16 v12, 0x5a

    .line 469
    .line 470
    if-eq v4, v12, :cond_15

    .line 471
    .line 472
    const/16 v12, 0x7a

    .line 473
    .line 474
    if-eq v4, v12, :cond_15

    .line 475
    .line 476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v2, "Expected the UTC offset at position "

    .line 479
    .line 480
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto/16 :goto_16

    .line 504
    .line 505
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    add-int/lit8 v9, v9, 0x1

    .line 510
    .line 511
    if-ne v4, v9, :cond_16

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    :goto_6
    move/from16 v4, v20

    .line 515
    .line 516
    goto/16 :goto_10

    .line 517
    .line 518
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v2, "Extra text after the instant at position "

    .line 521
    .line 522
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    goto/16 :goto_16

    .line 537
    .line 538
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    sub-int/2addr v13, v9

    .line 543
    if-le v13, v15, :cond_18

    .line 544
    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v2, "The UTC offset string \""

    .line 548
    .line 549
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/16 v3, 0x10

    .line 565
    .line 566
    invoke-static {v3, v2}, Lsg0;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v2, "\" is too long"

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    goto/16 :goto_16

    .line 587
    .line 588
    :cond_18
    rem-int/lit8 v19, v13, 0x3

    .line 589
    .line 590
    if-eqz v19, :cond_19

    .line 591
    .line 592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v2, "Invalid UTC offset string \""

    .line 595
    .line 596
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const/16 v2, 0x22

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    goto/16 :goto_16

    .line 628
    .line 629
    :cond_19
    sget-object v19, Lsg0;->m:[I

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    :goto_7
    if-ge v15, v14, :cond_1c

    .line 633
    .line 634
    aget v23, v19, v15

    .line 635
    .line 636
    add-int v14, v9, v23

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-lt v14, v7, :cond_1a

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_1a
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    if-eq v7, v12, :cond_1b

    .line 650
    .line 651
    const-string v1, "Expected \':\' at index "

    .line 652
    .line 653
    invoke-static {v1, v14, v6}, Lum2;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const/16 v2, 0x27

    .line 665
    .line 666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    goto/16 :goto_16

    .line 678
    .line 679
    :cond_1b
    add-int/lit8 v15, v15, 0x1

    .line 680
    .line 681
    const/16 v7, 0x27

    .line 682
    .line 683
    const/4 v14, 0x2

    .line 684
    goto :goto_7

    .line 685
    :cond_1c
    :goto_8
    sget-object v7, Lsg0;->n:[I

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    :goto_9
    const/4 v15, 0x6

    .line 689
    if-ge v14, v15, :cond_1f

    .line 690
    .line 691
    aget v15, v7, v14

    .line 692
    .line 693
    add-int/2addr v15, v9

    .line 694
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    if-lt v15, v12, :cond_1d

    .line 699
    .line 700
    goto :goto_a

    .line 701
    :cond_1d
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 702
    .line 703
    .line 704
    move-result v12

    .line 705
    move-object/from16 v24, v7

    .line 706
    .line 707
    const/16 v7, 0x30

    .line 708
    .line 709
    if-gt v7, v12, :cond_1e

    .line 710
    .line 711
    const/16 v7, 0x3a

    .line 712
    .line 713
    if-ge v12, v7, :cond_1e

    .line 714
    .line 715
    add-int/lit8 v14, v14, 0x1

    .line 716
    .line 717
    move v12, v7

    .line 718
    move-object/from16 v7, v24

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 722
    .line 723
    invoke-static {v1, v15, v6}, Lum2;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const/16 v2, 0x27

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    goto/16 :goto_16

    .line 748
    .line 749
    :cond_1f
    :goto_a
    add-int/lit8 v6, v9, 0x1

    .line 750
    .line 751
    invoke-static {v6, v0}, Lsg0;->f0(ILjava/lang/String;)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    const/4 v7, 0x3

    .line 756
    if-le v13, v7, :cond_20

    .line 757
    .line 758
    add-int/lit8 v7, v9, 0x4

    .line 759
    .line 760
    invoke-static {v7, v0}, Lsg0;->f0(ILjava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    :goto_b
    const/4 v15, 0x6

    .line 765
    goto :goto_c

    .line 766
    :cond_20
    const/4 v7, 0x0

    .line 767
    goto :goto_b

    .line 768
    :goto_c
    if-le v13, v15, :cond_21

    .line 769
    .line 770
    add-int/lit8 v12, v9, 0x7

    .line 771
    .line 772
    invoke-static {v12, v0}, Lsg0;->f0(ILjava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v12

    .line 776
    :goto_d
    const/16 v13, 0x3b

    .line 777
    .line 778
    goto :goto_e

    .line 779
    :cond_21
    const/4 v12, 0x0

    .line 780
    goto :goto_d

    .line 781
    :goto_e
    if-le v7, v13, :cond_22

    .line 782
    .line 783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 786
    .line 787
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    goto/16 :goto_16

    .line 802
    .line 803
    :cond_22
    if-le v12, v13, :cond_23

    .line 804
    .line 805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 808
    .line 809
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    goto/16 :goto_16

    .line 824
    .line 825
    :cond_23
    const/16 v13, 0x11

    .line 826
    .line 827
    if-le v6, v13, :cond_25

    .line 828
    .line 829
    const/16 v13, 0x12

    .line 830
    .line 831
    if-ne v6, v13, :cond_24

    .line 832
    .line 833
    if-nez v7, :cond_24

    .line 834
    .line 835
    if-eqz v12, :cond_25

    .line 836
    .line 837
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 840
    .line 841
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    goto/16 :goto_16

    .line 868
    .line 869
    :cond_25
    mul-int/lit16 v6, v6, 0xe10

    .line 870
    .line 871
    const/16 v9, 0x3c

    .line 872
    .line 873
    invoke-static {v7, v9, v6, v12}, Lfo0;->e(IIII)I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    const/16 v13, 0x2d

    .line 878
    .line 879
    if-ne v4, v13, :cond_26

    .line 880
    .line 881
    const/4 v4, -0x1

    .line 882
    goto :goto_f

    .line 883
    :cond_26
    move/from16 v4, v20

    .line 884
    .line 885
    :goto_f
    mul-int/2addr v6, v4

    .line 886
    goto/16 :goto_6

    .line 887
    .line 888
    :goto_10
    if-gt v4, v1, :cond_34

    .line 889
    .line 890
    const/16 v7, 0xd

    .line 891
    .line 892
    if-ge v1, v7, :cond_34

    .line 893
    .line 894
    if-gt v4, v2, :cond_33

    .line 895
    .line 896
    and-int/lit8 v4, v10, 0x3

    .line 897
    .line 898
    if-nez v4, :cond_28

    .line 899
    .line 900
    rem-int/lit8 v7, v10, 0x64

    .line 901
    .line 902
    if-nez v7, :cond_27

    .line 903
    .line 904
    rem-int/lit16 v7, v10, 0x190

    .line 905
    .line 906
    if-nez v7, :cond_28

    .line 907
    .line 908
    :cond_27
    const/4 v7, 0x1

    .line 909
    :goto_11
    const/4 v9, 0x2

    .line 910
    goto :goto_12

    .line 911
    :cond_28
    const/4 v7, 0x0

    .line 912
    goto :goto_11

    .line 913
    :goto_12
    if-eq v1, v9, :cond_2a

    .line 914
    .line 915
    const/4 v9, 0x4

    .line 916
    if-eq v1, v9, :cond_29

    .line 917
    .line 918
    const/4 v15, 0x6

    .line 919
    if-eq v1, v15, :cond_29

    .line 920
    .line 921
    const/16 v7, 0x9

    .line 922
    .line 923
    if-eq v1, v7, :cond_29

    .line 924
    .line 925
    const/16 v7, 0xb

    .line 926
    .line 927
    if-eq v1, v7, :cond_29

    .line 928
    .line 929
    const/16 v7, 0x1f

    .line 930
    .line 931
    goto :goto_13

    .line 932
    :cond_29
    const/16 v7, 0x1e

    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_2a
    if-eqz v7, :cond_2b

    .line 936
    .line 937
    const/16 v7, 0x1d

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_2b
    const/16 v7, 0x1c

    .line 941
    .line 942
    :goto_13
    if-gt v2, v7, :cond_33

    .line 943
    .line 944
    const/16 v7, 0x17

    .line 945
    .line 946
    if-le v8, v7, :cond_2c

    .line 947
    .line 948
    new-instance v1, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    const-string v2, "Expected hour in 0..23, got "

    .line 951
    .line 952
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    goto/16 :goto_16

    .line 967
    .line 968
    :cond_2c
    const/16 v13, 0x3b

    .line 969
    .line 970
    if-le v11, v13, :cond_2d

    .line 971
    .line 972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 975
    .line 976
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    goto/16 :goto_16

    .line 991
    .line 992
    :cond_2d
    if-le v3, v13, :cond_2e

    .line 993
    .line 994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 997
    .line 998
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    goto/16 :goto_16

    .line 1013
    .line 1014
    :cond_2e
    int-to-long v12, v10

    .line 1015
    const-wide/16 v14, 0x16d

    .line 1016
    .line 1017
    mul-long/2addr v14, v12

    .line 1018
    const-wide/16 v16, 0x0

    .line 1019
    .line 1020
    cmp-long v0, v12, v16

    .line 1021
    .line 1022
    if-ltz v0, :cond_2f

    .line 1023
    .line 1024
    const-wide/16 v16, 0x3

    .line 1025
    .line 1026
    add-long v16, v12, v16

    .line 1027
    .line 1028
    const-wide/16 v18, 0x4

    .line 1029
    .line 1030
    div-long v16, v16, v18

    .line 1031
    .line 1032
    const-wide/16 v18, 0x63

    .line 1033
    .line 1034
    add-long v18, v12, v18

    .line 1035
    .line 1036
    const-wide/16 v21, 0x64

    .line 1037
    .line 1038
    div-long v18, v18, v21

    .line 1039
    .line 1040
    sub-long v16, v16, v18

    .line 1041
    .line 1042
    const-wide/16 v18, 0x18f

    .line 1043
    .line 1044
    add-long v12, v12, v18

    .line 1045
    .line 1046
    const-wide/16 v18, 0x190

    .line 1047
    .line 1048
    div-long v12, v12, v18

    .line 1049
    .line 1050
    add-long v12, v12, v16

    .line 1051
    .line 1052
    add-long/2addr v12, v14

    .line 1053
    goto :goto_14

    .line 1054
    :cond_2f
    const-wide/16 v16, -0x4

    .line 1055
    .line 1056
    div-long v16, v12, v16

    .line 1057
    .line 1058
    const-wide/16 v18, -0x64

    .line 1059
    .line 1060
    div-long v18, v12, v18

    .line 1061
    .line 1062
    sub-long v16, v16, v18

    .line 1063
    .line 1064
    const-wide/16 v18, -0x190

    .line 1065
    .line 1066
    div-long v12, v12, v18

    .line 1067
    .line 1068
    add-long v12, v12, v16

    .line 1069
    .line 1070
    sub-long v12, v14, v12

    .line 1071
    .line 1072
    :goto_14
    mul-int/lit16 v0, v1, 0x16f

    .line 1073
    .line 1074
    add-int/lit16 v0, v0, -0x16a

    .line 1075
    .line 1076
    div-int/lit8 v0, v0, 0xc

    .line 1077
    .line 1078
    int-to-long v14, v0

    .line 1079
    add-long/2addr v12, v14

    .line 1080
    const/16 v20, 0x1

    .line 1081
    .line 1082
    add-int/lit8 v2, v2, -0x1

    .line 1083
    .line 1084
    int-to-long v14, v2

    .line 1085
    add-long/2addr v12, v14

    .line 1086
    const/4 v9, 0x2

    .line 1087
    if-le v1, v9, :cond_32

    .line 1088
    .line 1089
    const-wide/16 v0, -0x1

    .line 1090
    .line 1091
    add-long/2addr v0, v12

    .line 1092
    if-nez v4, :cond_31

    .line 1093
    .line 1094
    rem-int/lit8 v2, v10, 0x64

    .line 1095
    .line 1096
    if-nez v2, :cond_30

    .line 1097
    .line 1098
    rem-int/lit16 v10, v10, 0x190

    .line 1099
    .line 1100
    if-nez v10, :cond_31

    .line 1101
    .line 1102
    :cond_30
    move-wide v12, v0

    .line 1103
    goto :goto_15

    .line 1104
    :cond_31
    const-wide/16 v0, -0x2

    .line 1105
    .line 1106
    add-long/2addr v12, v0

    .line 1107
    :cond_32
    :goto_15
    const-wide/32 v0, 0xafaa8

    .line 1108
    .line 1109
    .line 1110
    sub-long/2addr v12, v0

    .line 1111
    mul-int/lit16 v8, v8, 0xe10

    .line 1112
    .line 1113
    const/16 v9, 0x3c

    .line 1114
    .line 1115
    invoke-static {v11, v9, v8, v3}, Lfo0;->e(IIII)I

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    const-wide/32 v1, 0x15180

    .line 1120
    .line 1121
    .line 1122
    mul-long/2addr v12, v1

    .line 1123
    int-to-long v0, v0

    .line 1124
    add-long/2addr v12, v0

    .line 1125
    int-to-long v0, v6

    .line 1126
    sub-long/2addr v12, v0

    .line 1127
    new-instance v1, Las3;

    .line 1128
    .line 1129
    invoke-direct {v1, v12, v13, v5}, Las3;-><init>(JI)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_16

    .line 1133
    :cond_33
    const-string v3, " of year "

    .line 1134
    .line 1135
    const-string v4, ", got "

    .line 1136
    .line 1137
    const-string v5, "Expected a valid day-of-month for month "

    .line 1138
    .line 1139
    invoke-static {v5, v1, v3, v10, v4}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    goto :goto_16

    .line 1155
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    const-string v3, "Expected a month number in 1..12, got "

    .line 1158
    .line 1159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-static {v0, v1}, Lsg0;->e0(Ljava/lang/String;Ljava/lang/String;)Lyq3;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    :goto_16
    invoke-interface {v1}, Lbs3;->toInstant()Lyr3;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    return-object v0
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyr3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lyr3;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Lep8;->v(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lcs3;->b:Ltv6;

    .line 2
    .line 3
    return-object p0
.end method
