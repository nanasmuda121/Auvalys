.class public final Lo15;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lhl3;

.field public static final b:Lhl3;

.field public static final c:Lhl3;

.field public static final d:Lhl3;

.field public static final e:Lhl3;

.field public static final f:Lhl3;

.field public static final g:Lhl3;

.field public static final h:Lhl3;

.field public static final i:Lhl3;

.field public static final j:Lhl3;

.field public static final k:Lhl3;

.field public static final l:Lhl3;

.field public static final m:Lhl3;

.field public static final n:Lhl3;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lgl3;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const-string v1, "lyrics_expand"

    .line 7
    .line 8
    const/high16 v2, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v4, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const/high16 v5, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move v3, v2

    .line 18
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lvz4;

    .line 22
    .line 23
    const/16 v2, 0x1b

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lvz4;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo15;->c(Lgl3;Lh13;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgl3;

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/16 v13, 0xe0

    .line 38
    .line 39
    const-string v4, "lyrics_collapse"

    .line 40
    .line 41
    const/high16 v7, 0x41c00000    # 24.0f

    .line 42
    .line 43
    const/high16 v8, 0x41c00000    # 24.0f

    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    move v6, v5

    .line 49
    invoke-direct/range {v3 .. v13}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ln15;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, v1}, Ln15;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lgl3;->d()Lhl3;

    .line 62
    .line 63
    .line 64
    new-instance v4, Lgl3;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/16 v14, 0xe0

    .line 68
    .line 69
    const-string v5, "lyrics_more"

    .line 70
    .line 71
    const/high16 v6, 0x41c00000    # 24.0f

    .line 72
    .line 73
    const/high16 v9, 0x41c00000    # 24.0f

    .line 74
    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    move v7, v6

    .line 78
    invoke-direct/range {v4 .. v14}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ln15;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-direct {v0, v1}, Ln15;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v0}, Lo15;->a(Lgl3;Lh13;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lgl3;->d()Lhl3;

    .line 91
    .line 92
    .line 93
    new-instance v5, Lgl3;

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    const/16 v15, 0xe0

    .line 97
    .line 98
    const-string v6, "lyrics_edit"

    .line 99
    .line 100
    const/high16 v7, 0x41c00000    # 24.0f

    .line 101
    .line 102
    const/high16 v10, 0x41c00000    # 24.0f

    .line 103
    .line 104
    const-wide/16 v11, 0x0

    .line 105
    .line 106
    move v8, v7

    .line 107
    invoke-direct/range {v5 .. v15}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lvz4;

    .line 111
    .line 112
    const/16 v1, 0x1c

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lvz4;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lgl3;->d()Lhl3;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lo15;->a:Lhl3;

    .line 125
    .line 126
    new-instance v1, Lgl3;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const/16 v11, 0xe0

    .line 130
    .line 131
    const-string v2, "lyrics_refresh"

    .line 132
    .line 133
    const/high16 v3, 0x41c00000    # 24.0f

    .line 134
    .line 135
    const/high16 v5, 0x41c00000    # 24.0f

    .line 136
    .line 137
    const/high16 v6, 0x41c00000    # 24.0f

    .line 138
    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    move v4, v3

    .line 143
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lvz4;

    .line 147
    .line 148
    const/16 v2, 0x15

    .line 149
    .line 150
    invoke-direct {v0, v2}, Lvz4;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lo15;->b:Lhl3;

    .line 161
    .line 162
    new-instance v1, Lgl3;

    .line 163
    .line 164
    const-string v2, "lyrics_search"

    .line 165
    .line 166
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lvz4;

    .line 170
    .line 171
    const/16 v2, 0x16

    .line 172
    .line 173
    invoke-direct {v0, v2}, Lvz4;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lo15;->c:Lhl3;

    .line 184
    .line 185
    new-instance v1, Lgl3;

    .line 186
    .line 187
    const-string v2, "lyrics_copy"

    .line 188
    .line 189
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lvz4;

    .line 193
    .line 194
    const/16 v2, 0x13

    .line 195
    .line 196
    invoke-direct {v0, v2}, Lvz4;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lo15;->d:Lhl3;

    .line 207
    .line 208
    new-instance v1, Lgl3;

    .line 209
    .line 210
    const-string v2, "lyrics_check"

    .line 211
    .line 212
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lvz4;

    .line 216
    .line 217
    const/16 v2, 0x18

    .line 218
    .line 219
    invoke-direct {v0, v2}, Lvz4;-><init>(B)V

    .line 220
    .line 221
    .line 222
    const v2, 0x400ccccd    # 2.2f

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, v0}, Lo15;->b(Lgl3;FLh13;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lo15;->e:Lhl3;

    .line 233
    .line 234
    new-instance v1, Lgl3;

    .line 235
    .line 236
    const-string v2, "lyrics_close"

    .line 237
    .line 238
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lvz4;

    .line 242
    .line 243
    const/16 v2, 0x10

    .line 244
    .line 245
    invoke-direct {v0, v2}, Lvz4;-><init>(B)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 252
    .line 253
    .line 254
    new-instance v3, Lgl3;

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    const/16 v13, 0xe0

    .line 258
    .line 259
    const-string v4, "lyrics_share"

    .line 260
    .line 261
    const/high16 v7, 0x41c00000    # 24.0f

    .line 262
    .line 263
    const/high16 v8, 0x41c00000    # 24.0f

    .line 264
    .line 265
    const-wide/16 v9, 0x0

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    move v6, v5

    .line 269
    invoke-direct/range {v3 .. v13}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lvz4;

    .line 273
    .line 274
    const/16 v1, 0x12

    .line 275
    .line 276
    invoke-direct {v0, v1}, Lvz4;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lgl3;->d()Lhl3;

    .line 283
    .line 284
    .line 285
    new-instance v4, Lgl3;

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const/16 v14, 0xe0

    .line 289
    .line 290
    const-string v5, "lyrics_timing"

    .line 291
    .line 292
    const/high16 v6, 0x41c00000    # 24.0f

    .line 293
    .line 294
    const/high16 v9, 0x41c00000    # 24.0f

    .line 295
    .line 296
    const-wide/16 v10, 0x0

    .line 297
    .line 298
    move v7, v6

    .line 299
    invoke-direct/range {v4 .. v14}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lvz4;

    .line 303
    .line 304
    const/16 v1, 0x17

    .line 305
    .line 306
    invoke-direct {v0, v1}, Lvz4;-><init>(B)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Lgl3;->d()Lhl3;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sput-object v0, Lo15;->f:Lhl3;

    .line 317
    .line 318
    new-instance v1, Lgl3;

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    const/16 v11, 0xe0

    .line 322
    .line 323
    const-string v2, "lyrics_translate"

    .line 324
    .line 325
    const/high16 v3, 0x41c00000    # 24.0f

    .line 326
    .line 327
    const/high16 v5, 0x41c00000    # 24.0f

    .line 328
    .line 329
    const-wide/16 v7, 0x0

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    move v4, v3

    .line 333
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lvz4;

    .line 337
    .line 338
    const/16 v2, 0x14

    .line 339
    .line 340
    invoke-direct {v0, v2}, Lvz4;-><init>(B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sput-object v0, Lo15;->g:Lhl3;

    .line 351
    .line 352
    new-instance v1, Lgl3;

    .line 353
    .line 354
    const-string v2, "lyrics_person"

    .line 355
    .line 356
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Lvz4;

    .line 360
    .line 361
    const/16 v2, 0x19

    .line 362
    .line 363
    invoke-direct {v0, v2}, Lvz4;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sput-object v0, Lo15;->h:Lhl3;

    .line 374
    .line 375
    new-instance v1, Lgl3;

    .line 376
    .line 377
    const-string v2, "lyrics_dots"

    .line 378
    .line 379
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Ln15;

    .line 383
    .line 384
    const/4 v2, 0x1

    .line 385
    invoke-direct {v0, v2}, Ln15;-><init>(B)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v0}, Lo15;->a(Lgl3;Lh13;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sput-object v0, Lo15;->i:Lhl3;

    .line 396
    .line 397
    new-instance v1, Lgl3;

    .line 398
    .line 399
    const-string v2, "lyrics_roman"

    .line 400
    .line 401
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lvz4;

    .line 405
    .line 406
    const/16 v2, 0x1a

    .line 407
    .line 408
    invoke-direct {v0, v2}, Lvz4;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sput-object v0, Lo15;->j:Lhl3;

    .line 419
    .line 420
    new-instance v1, Lgl3;

    .line 421
    .line 422
    const-string v2, "lyrics_lock"

    .line 423
    .line 424
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lvz4;

    .line 428
    .line 429
    const/16 v2, 0x1d

    .line 430
    .line 431
    invoke-direct {v0, v2}, Lvz4;-><init>(B)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sput-object v0, Lo15;->k:Lhl3;

    .line 442
    .line 443
    new-instance v1, Lgl3;

    .line 444
    .line 445
    const-string v2, "lyrics_chevron_down"

    .line 446
    .line 447
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Ln15;

    .line 451
    .line 452
    const/4 v2, 0x3

    .line 453
    invoke-direct {v0, v2}, Ln15;-><init>(B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lo15;->l:Lhl3;

    .line 464
    .line 465
    new-instance v1, Lgl3;

    .line 466
    .line 467
    const-string v2, "lyrics_chevron_up"

    .line 468
    .line 469
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Ln15;

    .line 473
    .line 474
    const/4 v2, 0x0

    .line 475
    invoke-direct {v0, v2}, Ln15;-><init>(B)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sput-object v0, Lo15;->m:Lhl3;

    .line 486
    .line 487
    new-instance v1, Lgl3;

    .line 488
    .line 489
    const-string v2, "lyrics_synced"

    .line 490
    .line 491
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Lvz4;

    .line 495
    .line 496
    const/16 v2, 0x11

    .line 497
    .line 498
    invoke-direct {v0, v2}, Lvz4;-><init>(B)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v0}, Lo15;->c(Lgl3;Lh13;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sput-object v0, Lo15;->n:Lhl3;

    .line 509
    .line 510
    return-void
.end method

.method public static a(Lgl3;Lh13;)V
    .locals 10

    .line 1
    new-instance v3, Lnb8;

    .line 2
    .line 3
    const-wide/high16 v0, -0x100000000000000L

    .line 4
    .line 5
    invoke-direct {v3, v0, v1}, Lnb8;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lum2;->f(Lh13;)Lw86;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p1, Lw86;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v9, 0x3800

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/high16 v8, 0x40800000    # 4.0f

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static b(Lgl3;FLh13;)V
    .locals 10

    .line 1
    new-instance v4, Lnb8;

    .line 2
    .line 3
    const-wide/high16 v0, -0x100000000000000L

    .line 4
    .line 5
    invoke-direct {v4, v0, v1}, Lnb8;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lum2;->f(Lh13;)Lw86;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v1, p2, Lw86;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v9, 0x3800

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x40800000    # 4.0f

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move v5, p1

    .line 24
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic c(Lgl3;Lh13;)V
    .locals 1

    .line 1
    const v0, 0x3ff33333    # 1.9f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lo15;->b(Lgl3;FLh13;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
