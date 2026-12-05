.class public final Lcn2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final c:Lgd7;


# instance fields
.field public final a:Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgd7;

    .line 2
    .line 3
    const-string v1, "^(([a-zA-Z0-9]+)=)?([a-zA-Z0-9_]+:[a-zA-Z0-9_]+)(,\\s*[a-zA-Z0-9_]+:[a-zA-Z0-9_]+)*$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcn2;->c:Lgd7;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 9
    .line 10
    invoke-static {}, Lw12;->a()Lh57;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v2}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 19
    .line 20
    iput-object v2, v1, Lcn2;->a:Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 21
    .line 22
    if-eqz v0, :cond_14

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_10

    .line 31
    .line 32
    :cond_0
    const-string v2, "|"

    .line 33
    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {v0, v2, v3}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    invoke-static {v0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5, v2}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v6, 0x0

    .line 84
    move v7, v6

    .line 85
    :cond_2
    :goto_1
    if-ge v7, v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    move-object v9, v8

    .line 94
    check-cast v9, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-lez v9, :cond_2

    .line 101
    .line 102
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    move v0, v6

    .line 116
    :goto_2
    if-ge v0, v7, :cond_15

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    add-int/lit8 v9, v0, 0x1

    .line 123
    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v0, Lcn2;->c:Lgd7;

    .line 127
    .line 128
    invoke-virtual {v0, v8}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-string v10, "\'"

    .line 133
    .line 134
    const-string v11, "CXCP"

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    invoke-static {v3, v11}, Lo32;->P(ILjava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v13, "Invalid surface combination format: \'"

    .line 147
    .line 148
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    :cond_4
    move-object/from16 v18, v5

    .line 165
    .line 166
    move/from16 v20, v7

    .line 167
    .line 168
    :goto_3
    const/4 v12, 0x0

    .line 169
    goto/16 :goto_f

    .line 170
    .line 171
    :cond_5
    const-string v0, "="

    .line 172
    .line 173
    invoke-static {v8, v0, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    const/4 v14, 0x2

    .line 178
    const/4 v15, 0x1

    .line 179
    if-eqz v13, :cond_6

    .line 180
    .line 181
    filled-new-array {v0}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v8, v0, v14}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v13}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v12, v13

    .line 218
    move-object v13, v0

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move-object v13, v8

    .line 221
    const/4 v12, 0x0

    .line 222
    :goto_4
    const-string v0, ","

    .line 223
    .line 224
    filled-new-array {v0}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v13, v0, v3}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v15, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_7

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v6, v15}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const/4 v14, 0x0

    .line 271
    :goto_6
    if-ge v14, v0, :cond_9

    .line 272
    .line 273
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    add-int/lit8 v14, v14, 0x1

    .line 278
    .line 279
    move-object/from16 v17, v3

    .line 280
    .line 281
    check-cast v17, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    if-lez v17, :cond_8

    .line 288
    .line 289
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_8
    const/4 v3, 0x6

    .line 293
    goto :goto_6

    .line 294
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-static {v6, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    const/4 v0, 0x0

    .line 308
    :goto_7
    if-ge v0, v14, :cond_e

    .line 309
    .line 310
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    add-int/lit8 v17, v0, 0x1

    .line 315
    .line 316
    check-cast v15, Ljava/lang/String;

    .line 317
    .line 318
    const-string v0, ":"

    .line 319
    .line 320
    filled-new-array {v0}, [Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v4, 0x6

    .line 325
    invoke-static {v15, v0, v4}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    move-object/from16 v18, v5

    .line 334
    .line 335
    const-string v5, "\' in \'"

    .line 336
    .line 337
    move-object/from16 v19, v6

    .line 338
    .line 339
    const/4 v6, 0x2

    .line 340
    if-eq v4, v6, :cond_c

    .line 341
    .line 342
    const/4 v4, 0x6

    .line 343
    invoke-static {v4, v11}, Lo32;->P(ILjava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    const-string v0, "Invalid surface config format \'"

    .line 350
    .line 351
    const-string v4, "\'."

    .line 352
    .line 353
    invoke-static {v0, v15, v5, v8, v4}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    :cond_a
    move/from16 v20, v7

    .line 361
    .line 362
    :cond_b
    :goto_8
    const/4 v0, 0x0

    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_c
    const/4 v4, 0x0

    .line 366
    :try_start_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v16

    .line 370
    check-cast v16, Ljava/lang/String;

    .line 371
    .line 372
    invoke-static/range {v16 .. v16}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v4}, Lqs8;->valueOf(Ljava/lang/String;)Lqs8;

    .line 393
    .line 394
    .line 395
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 396
    move/from16 v20, v7

    .line 397
    .line 398
    const/4 v7, 0x1

    .line 399
    :try_start_1
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Los8;->valueOf(Ljava/lang/String;)Los8;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v6, Lrs8;->e:Lbp8;

    .line 425
    .line 426
    sget-object v6, Lrs8;->e:Lbp8;

    .line 427
    .line 428
    invoke-static {v4, v0, v6}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 432
    goto :goto_b

    .line 433
    :goto_9
    const/4 v4, 0x6

    .line 434
    goto :goto_a

    .line 435
    :catch_0
    move-exception v0

    .line 436
    goto :goto_9

    .line 437
    :catch_1
    move-exception v0

    .line 438
    move/from16 v20, v7

    .line 439
    .line 440
    const/4 v7, 0x1

    .line 441
    goto :goto_9

    .line 442
    :goto_a
    invoke-static {v4, v11}, Lo32;->P(ILjava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_b

    .line 447
    .line 448
    sget-object v6, Los8;->w0:Ldg2;

    .line 449
    .line 450
    const-string v4, "Failed to parse config \'"

    .line 451
    .line 452
    const-string v7, "\'. Valid types: "

    .line 453
    .line 454
    invoke-static {v4, v15, v5, v8, v7}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    sget-object v5, Lqs8;->k0:Ldg2;

    .line 459
    .line 460
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v5, ", Valid sizes: "

    .line 464
    .line 465
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v11, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :goto_b
    if-nez v0, :cond_d

    .line 480
    .line 481
    :goto_c
    goto/16 :goto_3

    .line 482
    .line 483
    :cond_d
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move/from16 v0, v17

    .line 487
    .line 488
    move-object/from16 v5, v18

    .line 489
    .line 490
    move-object/from16 v6, v19

    .line 491
    .line 492
    move/from16 v7, v20

    .line 493
    .line 494
    const/16 v4, 0xa

    .line 495
    .line 496
    goto/16 :goto_7

    .line 497
    .line 498
    :cond_e
    move-object/from16 v18, v5

    .line 499
    .line 500
    move/from16 v20, v7

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_f

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_f
    new-instance v0, Lns8;

    .line 510
    .line 511
    invoke-direct {v0}, Lns8;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    const/4 v5, 0x0

    .line 519
    :goto_d
    if-ge v5, v4, :cond_10

    .line 520
    .line 521
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    add-int/lit8 v5, v5, 0x1

    .line 526
    .line 527
    check-cast v6, Lrs8;

    .line 528
    .line 529
    invoke-virtual {v0, v6}, Lns8;->a(Lrs8;)V

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_10
    const/4 v3, 0x4

    .line 534
    invoke-static {v3, v11}, Lo32;->P(ILjava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_12

    .line 539
    .line 540
    if-eqz v12, :cond_11

    .line 541
    .line 542
    new-instance v3, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v4, " for camera "

    .line 545
    .line 546
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    goto :goto_e

    .line 557
    :cond_11
    const-string v3, ""

    .line 558
    .line 559
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v5, "Parsed extra surface combination \'"

    .line 562
    .line 563
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    :cond_12
    new-instance v3, Lbn2;

    .line 583
    .line 584
    invoke-direct {v3, v12, v0}, Lbn2;-><init>(Ljava/lang/String;Lns8;)V

    .line 585
    .line 586
    .line 587
    move-object v12, v3

    .line 588
    :goto_f
    if-eqz v12, :cond_13

    .line 589
    .line 590
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :cond_13
    move v0, v9

    .line 594
    move-object/from16 v5, v18

    .line 595
    .line 596
    move/from16 v7, v20

    .line 597
    .line 598
    const/4 v3, 0x6

    .line 599
    const/16 v4, 0xa

    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_14
    :goto_10
    sget-object v2, Lge2;->X:Lge2;

    .line 605
    .line 606
    :cond_15
    iput-object v2, v1, Lcn2;->b:Ljava/util/List;

    .line 607
    .line 608
    return-void
.end method
