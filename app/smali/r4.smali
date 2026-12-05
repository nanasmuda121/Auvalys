.class public final synthetic Lr4;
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
    iput-byte p3, p0, Lr4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lr4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr4;->Z:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lr4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v5, p0, Lr4;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lr4;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lh13;

    .line 16
    .line 17
    check-cast v5, Lco1;

    .line 18
    .line 19
    new-instance v0, Lil1;

    .line 20
    .line 21
    invoke-direct {v0, v5, v3}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    check-cast v5, Lvo1;

    .line 31
    .line 32
    const-string v0, "clipboard"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Landroid/content/ClipboardManager;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v0, Landroid/content/ClipboardManager;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v2

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v5}, Ltn1;->b(Lvo1;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v5, Lvo1;->h:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "\n"

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "Auvalys"

    .line 72
    .line 73
    invoke-static {v3, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object v0, Ljb9;->a:Le86;

    .line 81
    .line 82
    const v0, 0x7f0f0113

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0, v2}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :pswitch_1
    check-cast p0, Lcom/auvalys/music/feature/about/CrashActivity;

    .line 90
    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    sget v0, Lcom/auvalys/music/feature/about/CrashActivity;->A0:I

    .line 94
    .line 95
    const-string v1, "android.intent.extra.SUBJECT"

    .line 96
    .line 97
    const-string v2, "text/plain"

    .line 98
    .line 99
    const-string v6, "android.intent.action.SEND"

    .line 100
    .line 101
    const-string v0, "auvalys_crash_"

    .line 102
    .line 103
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 104
    .line 105
    const-string v8, "yyyyMMdd_HHmmss"

    .line 106
    .line 107
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Ljava/util/Date;

    .line 113
    .line 114
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const v8, 0x7f0f03c3

    .line 122
    .line 123
    .line 124
    const v9, 0x7f0f03c5

    .line 125
    .line 126
    .line 127
    :try_start_0
    new-instance v10, Ljava/io/File;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const-string v12, "shared"

    .line 134
    .line 135
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 139
    .line 140
    .line 141
    new-instance v11, Ljava/io/File;

    .line 142
    .line 143
    new-instance v12, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ".txt"

    .line 152
    .line 153
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v11, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11, v5}, Lkp2;->C0(Ljava/io/File;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget v0, Lcom/auvalys/music/feature/about/LookFileProvider;->l0:I

    .line 167
    .line 168
    invoke-static {p0}, Li52;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {p0, v0, v11}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v7, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v10, "android.intent.extra.STREAM"

    .line 186
    .line 187
    invoke-virtual {v7, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    move-object v3, v4

    .line 218
    goto :goto_1

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    new-instance v3, Ltg7;

    .line 221
    .line 222
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    instance-of v0, v3, Ltg7;

    .line 226
    .line 227
    if-eqz v0, :cond_2

    .line 228
    .line 229
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 230
    .line 231
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v2, "android.intent.extra.TEXT"

    .line 239
    .line 240
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    .line 265
    .line 266
    :catchall_1
    :cond_2
    return-object v4

    .line 267
    :pswitch_2
    check-cast p0, Ldg1;

    .line 268
    .line 269
    iget-object p0, p0, Ldg1;->X:Lb33;

    .line 270
    .line 271
    iget-object v0, p0, Lb33;->c:Lo78;

    .line 272
    .line 273
    invoke-virtual {v0}, Lo78;->e()Ln78;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move v4, v1

    .line 278
    :goto_2
    :try_start_2
    iget v6, v0, Lo78;->Y:I

    .line 279
    .line 280
    if-ge v4, v6, :cond_c

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ln78;->l(I)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_6

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ln78;->n(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eq v6, v5, :cond_5

    .line 293
    .line 294
    instance-of v7, v6, Lhe7;

    .line 295
    .line 296
    if-eqz v7, :cond_3

    .line 297
    .line 298
    check-cast v6, Lhe7;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_3
    move-object v6, v2

    .line 302
    :goto_3
    if-eqz v6, :cond_4

    .line 303
    .line 304
    invoke-interface {v6}, Lhe7;->a()Lge7;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    goto :goto_4

    .line 309
    :cond_4
    move-object v6, v2

    .line 310
    :goto_4
    if-ne v6, v5, :cond_6

    .line 311
    .line 312
    :cond_5
    new-instance v1, Llx5;

    .line 313
    .line 314
    invoke-direct {v1, v4, v2}, Llx5;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ln78;->c()V

    .line 318
    .line 319
    .line 320
    move-object v2, v1

    .line 321
    goto :goto_a

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    goto/16 :goto_c

    .line 325
    .line 326
    :cond_6
    :try_start_3
    iget-object v6, v3, Ln78;->b:[I

    .line 327
    .line 328
    invoke-static {v4, v6}, Lq78;->d(I[I)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    add-int/lit8 v8, v4, 0x1

    .line 333
    .line 334
    iget v9, v3, Ln78;->c:I

    .line 335
    .line 336
    if-ge v8, v9, :cond_7

    .line 337
    .line 338
    mul-int/lit8 v9, v8, 0x5

    .line 339
    .line 340
    add-int/lit8 v9, v9, 0x4

    .line 341
    .line 342
    aget v6, v6, v9

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_7
    iget v6, v3, Ln78;->e:I

    .line 346
    .line 347
    :goto_5
    sub-int/2addr v6, v7

    .line 348
    move v7, v1

    .line 349
    :goto_6
    if-ge v7, v6, :cond_d

    .line 350
    .line 351
    invoke-virtual {v3, v4, v7}, Ln78;->h(II)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    if-eq v9, v5, :cond_b

    .line 356
    .line 357
    instance-of v10, v9, Lhe7;

    .line 358
    .line 359
    if-eqz v10, :cond_8

    .line 360
    .line 361
    check-cast v9, Lhe7;

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_8
    move-object v9, v2

    .line 365
    :goto_7
    if-eqz v9, :cond_9

    .line 366
    .line 367
    invoke-interface {v9}, Lhe7;->a()Lge7;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    goto :goto_8

    .line 372
    :cond_9
    move-object v9, v2

    .line 373
    :goto_8
    if-ne v9, v5, :cond_a

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_b
    :goto_9
    new-instance v2, Llx5;

    .line 380
    .line 381
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v2, v4, v1}, Llx5;-><init>(ILjava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 386
    .line 387
    .line 388
    :cond_c
    invoke-virtual {v3}, Ln78;->c()V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_d
    move v4, v8

    .line 393
    goto :goto_2

    .line 394
    :goto_a
    if-eqz v2, :cond_e

    .line 395
    .line 396
    iget v1, v2, Llx5;->a:I

    .line 397
    .line 398
    iget-object v2, v2, Llx5;->b:Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v0}, Lo78;->e()Ln78;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    :try_start_4
    invoke-static {v3, v1, v2}, Ll80;->n0(Ln78;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 408
    invoke-virtual {v3}, Ln78;->c()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lb33;->I()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v0, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_b

    .line 420
    :catchall_3
    move-exception v0

    .line 421
    move-object p0, v0

    .line 422
    invoke-virtual {v3}, Ln78;->c()V

    .line 423
    .line 424
    .line 425
    throw p0

    .line 426
    :cond_e
    sget-object v0, Lge2;->X:Lge2;

    .line 427
    .line 428
    :goto_b
    new-instance v1, Lcf1;

    .line 429
    .line 430
    iget-boolean p0, p0, Lb33;->D:Z

    .line 431
    .line 432
    invoke-direct {v1, v0, p0}, Lcf1;-><init>(Ljava/util/List;Z)V

    .line 433
    .line 434
    .line 435
    return-object v1

    .line 436
    :goto_c
    invoke-virtual {v3}, Ln78;->c()V

    .line 437
    .line 438
    .line 439
    throw p0

    .line 440
    :pswitch_3
    check-cast p0, Lgo2;

    .line 441
    .line 442
    check-cast v5, Lk21;

    .line 443
    .line 444
    new-instance v0, Lg76;

    .line 445
    .line 446
    invoke-direct {v0, p0, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    :pswitch_4
    check-cast p0, Lny3;

    .line 455
    .line 456
    check-cast v5, Ljava/util/ArrayList;

    .line 457
    .line 458
    iget-object p0, p0, Lny3;->a:Lv13;

    .line 459
    .line 460
    invoke-static {v5}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {p0, v0, v5}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    return-object v4

    .line 468
    :pswitch_5
    check-cast p0, Lc21;

    .line 469
    .line 470
    check-cast v5, Lu45;

    .line 471
    .line 472
    iget-object v0, v5, Lu45;->a:Lc86;

    .line 473
    .line 474
    invoke-virtual {v0}, Lc86;->h()J

    .line 475
    .line 476
    .line 477
    move-result-wide v0

    .line 478
    iget-wide v2, v5, Lu45;->e:J

    .line 479
    .line 480
    sub-long/2addr v0, v2

    .line 481
    invoke-virtual {p0, v0, v1}, Lc21;->a(J)I

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :pswitch_6
    check-cast p0, Lv05;

    .line 491
    .line 492
    check-cast v5, Lf01;

    .line 493
    .line 494
    iget-object p0, p0, Lv05;->E:Le86;

    .line 495
    .line 496
    invoke-virtual {p0, v5}, Le86;->setValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-object v4

    .line 500
    :pswitch_7
    check-cast p0, Landroid/content/Context;

    .line 501
    .line 502
    check-cast v5, Ljz0;

    .line 503
    .line 504
    new-instance v0, Laz0;

    .line 505
    .line 506
    invoke-static {p0, v5}, Lbi1;->E(Landroid/content/Context;Ljz0;)Lcz0;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-direct {v0, p0, v3}, Laz0;-><init>(Lcz0;Z)V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_8
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 515
    .line 516
    check-cast v5, Lf13;

    .line 517
    .line 518
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    if-nez p0, :cond_f

    .line 523
    .line 524
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    check-cast p0, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    if-eqz p0, :cond_10

    .line 535
    .line 536
    :cond_f
    move v1, v3

    .line 537
    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :pswitch_9
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 543
    .line 544
    check-cast v5, Lvk0;

    .line 545
    .line 546
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 547
    .line 548
    .line 549
    return-object v4

    .line 550
    :pswitch_a
    check-cast p0, Lwk0;

    .line 551
    .line 552
    check-cast v5, Lvk0;

    .line 553
    .line 554
    iget-object p0, p0, Lwk0;->Z:Landroid/hardware/camera2/CameraManager;

    .line 555
    .line 556
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 557
    .line 558
    .line 559
    return-object v4

    .line 560
    :pswitch_b
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 561
    .line 562
    check-cast v5, Lck0;

    .line 563
    .line 564
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 565
    .line 566
    .line 567
    return-object v4

    .line 568
    :pswitch_c
    check-cast p0, Lli0;

    .line 569
    .line 570
    check-cast v5, Lni0;

    .line 571
    .line 572
    iget-object p0, p0, Lli0;->u0:Lh13;

    .line 573
    .line 574
    invoke-interface {p0, v5}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    return-object v4

    .line 578
    :pswitch_d
    check-cast p0, Lf13;

    .line 579
    .line 580
    check-cast v5, Lyv5;

    .line 581
    .line 582
    if-eqz p0, :cond_12

    .line 583
    .line 584
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    check-cast p0, Lqc7;

    .line 589
    .line 590
    if-nez p0, :cond_11

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_11
    move-object v2, p0

    .line 594
    goto :goto_f

    .line 595
    :cond_12
    :goto_d
    invoke-virtual {v5}, Lyv5;->A1()Lkl5;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    iget-boolean p0, p0, Lkl5;->r0:Z

    .line 600
    .line 601
    if-eqz p0, :cond_13

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_13
    move-object v5, v2

    .line 605
    :goto_e
    if-eqz v5, :cond_14

    .line 606
    .line 607
    iget-wide v0, v5, Lud6;->Z:J

    .line 608
    .line 609
    invoke-static {v0, v1}, Ly32;->e0(J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v0

    .line 613
    const-wide/16 v2, 0x0

    .line 614
    .line 615
    invoke-static {v2, v3, v0, v1}, Ln62;->k(JJ)Lqc7;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    :cond_14
    :goto_f
    return-object v2

    .line 620
    :pswitch_e
    check-cast p0, Lg79;

    .line 621
    .line 622
    check-cast v5, Lcp;

    .line 623
    .line 624
    if-eqz p0, :cond_18

    .line 625
    .line 626
    iget-object v0, p0, Lg79;->c:Lr98;

    .line 627
    .line 628
    invoke-virtual {v0}, Lr98;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    iget-object v3, p0, Lg79;->b:Lcp;

    .line 633
    .line 634
    if-eqz v2, :cond_15

    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_15
    new-instance v2, Lr39;

    .line 638
    .line 639
    invoke-direct {v2, v3}, Lr39;-><init>(Lcp;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Lr98;->size()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    :goto_10
    if-ge v1, v3, :cond_16

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Lr98;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Lh13;

    .line 653
    .line 654
    invoke-interface {v4, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    add-int/lit8 v1, v1, 0x1

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_16
    iget-object v3, v2, Lr39;->b:Lcp;

    .line 661
    .line 662
    :goto_11
    iput-object v3, p0, Lg79;->b:Lcp;

    .line 663
    .line 664
    if-nez v3, :cond_17

    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_17
    move-object v5, v3

    .line 668
    :cond_18
    :goto_12
    return-object v5

    .line 669
    :pswitch_f
    check-cast p0, Lh69;

    .line 670
    .line 671
    check-cast v5, Lzq5;

    .line 672
    .line 673
    iget-wide v0, p0, Lh69;->b:J

    .line 674
    .line 675
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Lh69;

    .line 680
    .line 681
    iget-wide v2, v2, Lh69;->b:J

    .line 682
    .line 683
    invoke-static {v0, v1, v2, v3}, Lq79;->b(JJ)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_19

    .line 688
    .line 689
    iget-object v0, p0, Lh69;->c:Lq79;

    .line 690
    .line 691
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Lh69;

    .line 696
    .line 697
    iget-object v1, v1, Lh69;->c:Lq79;

    .line 698
    .line 699
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_1a

    .line 704
    .line 705
    :cond_19
    invoke-interface {v5, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_1a
    return-object v4

    .line 709
    :pswitch_10
    check-cast p0, Landroid/net/Uri;

    .line 710
    .line 711
    check-cast v5, Lzq5;

    .line 712
    .line 713
    invoke-interface {v5, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    return-object v4

    .line 717
    :pswitch_11
    check-cast p0, Lm80;

    .line 718
    .line 719
    check-cast v5, Lr74;

    .line 720
    .line 721
    iget-object v0, p0, Lm80;->v0:Lp08;

    .line 722
    .line 723
    iget-object v1, v5, Lr74;->X:Llt0;

    .line 724
    .line 725
    invoke-interface {v1}, Ln92;->b()J

    .line 726
    .line 727
    .line 728
    move-result-wide v1

    .line 729
    invoke-virtual {v5}, Lr74;->getLayoutDirection()Ly64;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-interface {v0, v1, v2, v3, v5}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iput-object v0, p0, Lm80;->A0:Lm52;

    .line 738
    .line 739
    return-object v4

    .line 740
    :pswitch_12
    check-cast p0, Lpe1;

    .line 741
    .line 742
    check-cast v5, Lf13;

    .line 743
    .line 744
    iput-object v5, p0, Lpe1;->c:Lf13;

    .line 745
    .line 746
    return-object v4

    .line 747
    :pswitch_13
    check-cast p0, Landroid/content/Context;

    .line 748
    .line 749
    check-cast v5, Ll50;

    .line 750
    .line 751
    :goto_13
    instance-of v0, p0, Landroid/app/Activity;

    .line 752
    .line 753
    if-eqz v0, :cond_1b

    .line 754
    .line 755
    move-object v2, p0

    .line 756
    check-cast v2, Landroid/app/Activity;

    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_1b
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 760
    .line 761
    if-eqz v0, :cond_1c

    .line 762
    .line 763
    check-cast p0, Landroid/content/ContextWrapper;

    .line 764
    .line 765
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_1c
    :goto_14
    if-eqz v2, :cond_1d

    .line 774
    .line 775
    sget-object p0, Lp50;->a:Lp50;

    .line 776
    .line 777
    sget-object p0, Lf50;->Z:Lf50;

    .line 778
    .line 779
    invoke-static {v2, v5, p0}, Lp50;->f(Landroid/app/Activity;Ll50;Lf50;)V

    .line 780
    .line 781
    .line 782
    :cond_1d
    return-object v4

    .line 783
    :pswitch_14
    check-cast p0, Lad7;

    .line 784
    .line 785
    check-cast v5, Lf13;

    .line 786
    .line 787
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iput-object v0, p0, Lad7;->X:Ljava/lang/Object;

    .line 792
    .line 793
    return-object v4

    .line 794
    :pswitch_15
    check-cast p0, Ljq7;

    .line 795
    .line 796
    check-cast v5, Lzg;

    .line 797
    .line 798
    iget-object v0, p0, Ljq7;->i0:Lyp7;

    .line 799
    .line 800
    iget-object v1, p0, Ljq7;->j0:Lyp7;

    .line 801
    .line 802
    iget-object v2, p0, Ljq7;->Z:Ljava/lang/Float;

    .line 803
    .line 804
    iget-object v3, p0, Ljq7;->h0:Ljava/lang/Float;

    .line 805
    .line 806
    const/4 v6, 0x0

    .line 807
    if-eqz v0, :cond_1e

    .line 808
    .line 809
    if-eqz v2, :cond_1e

    .line 810
    .line 811
    iget-object v7, v0, Lyp7;->a:Lf13;

    .line 812
    .line 813
    invoke-interface {v7}, Lf13;->a()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    check-cast v7, Ljava/lang/Number;

    .line 818
    .line 819
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    sub-float/2addr v7, v2

    .line 828
    goto :goto_15

    .line 829
    :cond_1e
    move v7, v6

    .line 830
    :goto_15
    if-eqz v1, :cond_1f

    .line 831
    .line 832
    if-eqz v3, :cond_1f

    .line 833
    .line 834
    iget-object v2, v1, Lyp7;->a:Lf13;

    .line 835
    .line 836
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Ljava/lang/Number;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    sub-float/2addr v2, v3

    .line 851
    goto :goto_16

    .line 852
    :cond_1f
    move v2, v6

    .line 853
    :goto_16
    cmpg-float v3, v7, v6

    .line 854
    .line 855
    if-nez v3, :cond_20

    .line 856
    .line 857
    cmpg-float v2, v2, v6

    .line 858
    .line 859
    if-nez v2, :cond_20

    .line 860
    .line 861
    goto :goto_17

    .line 862
    :cond_20
    iget v2, p0, Ljq7;->X:I

    .line 863
    .line 864
    invoke-virtual {v5, v2}, Lzg;->v(I)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    invoke-virtual {v5}, Lzg;->m()Lks3;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    iget v6, v5, Lzg;->m0:I

    .line 873
    .line 874
    invoke-virtual {v3, v6}, Lks3;->b(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Lsa;

    .line 879
    .line 880
    if-eqz v3, :cond_21

    .line 881
    .line 882
    :try_start_5
    iget-object v6, v5, Lzg;->o0:Lp4;

    .line 883
    .line 884
    if-eqz v6, :cond_21

    .line 885
    .line 886
    invoke-virtual {v5, v3}, Lzg;->e(Lsa;)Landroid/graphics/Rect;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    iget-object v6, v6, Lp4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 891
    .line 892
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 893
    .line 894
    .line 895
    :catch_0
    :cond_21
    invoke-virtual {v5}, Lzg;->m()Lks3;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    iget v6, v5, Lzg;->n0:I

    .line 900
    .line 901
    invoke-virtual {v3, v6}, Lks3;->b(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Lsa;

    .line 906
    .line 907
    if-eqz v3, :cond_22

    .line 908
    .line 909
    :try_start_6
    iget-object v6, v5, Lzg;->p0:Lp4;

    .line 910
    .line 911
    if-eqz v6, :cond_22

    .line 912
    .line 913
    invoke-virtual {v5, v3}, Lzg;->e(Lsa;)Landroid/graphics/Rect;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    iget-object v6, v6, Lp4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 918
    .line 919
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    .line 920
    .line 921
    .line 922
    :catch_1
    :cond_22
    iget-object v3, v5, Lzg;->h0:Lrg;

    .line 923
    .line 924
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v5}, Lzg;->m()Lks3;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-virtual {v3, v2}, Lks3;->b(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    check-cast v3, Lsa;

    .line 936
    .line 937
    if-eqz v3, :cond_25

    .line 938
    .line 939
    iget-object v3, v3, Lsa;->a:Lqw7;

    .line 940
    .line 941
    if-eqz v3, :cond_25

    .line 942
    .line 943
    iget-object v3, v3, Lqw7;->c:Lp74;

    .line 944
    .line 945
    if-eqz v3, :cond_25

    .line 946
    .line 947
    if-eqz v0, :cond_23

    .line 948
    .line 949
    iget-object v6, v5, Lzg;->r0:Lyp5;

    .line 950
    .line 951
    invoke-virtual {v6, v2, v0}, Lyp5;->i(ILjava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :cond_23
    if-eqz v1, :cond_24

    .line 955
    .line 956
    iget-object v6, v5, Lzg;->s0:Lyp5;

    .line 957
    .line 958
    invoke-virtual {v6, v2, v1}, Lyp5;->i(ILjava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_24
    invoke-virtual {v5, v3}, Lzg;->r(Lp74;)V

    .line 962
    .line 963
    .line 964
    :cond_25
    :goto_17
    if-eqz v0, :cond_26

    .line 965
    .line 966
    iget-object v0, v0, Lyp7;->a:Lf13;

    .line 967
    .line 968
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Ljava/lang/Float;

    .line 973
    .line 974
    iput-object v0, p0, Ljq7;->Z:Ljava/lang/Float;

    .line 975
    .line 976
    :cond_26
    if-eqz v1, :cond_27

    .line 977
    .line 978
    iget-object v0, v1, Lyp7;->a:Lf13;

    .line 979
    .line 980
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Ljava/lang/Float;

    .line 985
    .line 986
    iput-object v0, p0, Ljq7;->h0:Ljava/lang/Float;

    .line 987
    .line 988
    :cond_27
    return-object v4

    .line 989
    :pswitch_16
    check-cast p0, Lrg;

    .line 990
    .line 991
    check-cast v5, Landroid/view/KeyEvent;

    .line 992
    .line 993
    invoke-static {p0, v5}, Lrg;->f(Lrg;Landroid/view/KeyEvent;)Z

    .line 994
    .line 995
    .line 996
    move-result p0

    .line 997
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 998
    .line 999
    .line 1000
    move-result-object p0

    .line 1001
    return-object p0

    .line 1002
    :pswitch_17
    check-cast p0, Lmu7;

    .line 1003
    .line 1004
    check-cast v5, Lzq5;

    .line 1005
    .line 1006
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1007
    .line 1008
    invoke-interface {v5, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lle2;->X:Lle2;

    .line 1012
    .line 1013
    iget-object v1, p0, Lmu7;->a:Le86;

    .line 1014
    .line 1015
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v0, -0x1

    .line 1019
    iput v0, p0, Lmu7;->b:I

    .line 1020
    .line 1021
    return-object v4

    .line 1022
    :pswitch_18
    move-object v8, p0

    .line 1023
    check-cast v8, Lmd;

    .line 1024
    .line 1025
    move-object p0, v5

    .line 1026
    check-cast p0, Landroid/content/Context;

    .line 1027
    .line 1028
    iget-object v0, v8, Lmd;->h:Le86;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    move-object v6, v0

    .line 1035
    check-cast v6, Ldc;

    .line 1036
    .line 1037
    iget-object v0, v8, Lmd;->e:Le86;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    move-object v7, v0

    .line 1044
    check-cast v7, Lgc;

    .line 1045
    .line 1046
    if-nez v6, :cond_28

    .line 1047
    .line 1048
    if-nez v7, :cond_28

    .line 1049
    .line 1050
    goto :goto_1b

    .line 1051
    :cond_28
    if-eqz v6, :cond_29

    .line 1052
    .line 1053
    iget-object v0, v6, Ldc;->i:Ljava/lang/Long;

    .line 1054
    .line 1055
    goto :goto_18

    .line 1056
    :cond_29
    move-object v0, v2

    .line 1057
    :goto_18
    if-nez v0, :cond_2a

    .line 1058
    .line 1059
    move v9, v3

    .line 1060
    goto :goto_19

    .line 1061
    :cond_2a
    move v9, v1

    .line 1062
    :goto_19
    iget-object v0, v8, Lmd;->b:Lbq;

    .line 1063
    .line 1064
    iget-object v0, v0, Lbq;->b:Lck1;

    .line 1065
    .line 1066
    new-instance v5, Lld;

    .line 1067
    .line 1068
    const/4 v10, 0x0

    .line 1069
    invoke-direct/range {v5 .. v10}, Lld;-><init>(Ldc;Lgc;Lmd;ZLek1;)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v3, 0x3

    .line 1073
    invoke-static {v0, v2, v2, v5, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1074
    .line 1075
    .line 1076
    if-eqz v9, :cond_2b

    .line 1077
    .line 1078
    const v0, 0x7f0f0678

    .line 1079
    .line 1080
    .line 1081
    goto :goto_1a

    .line 1082
    :cond_2b
    const v0, 0x7f0f0676

    .line 1083
    .line 1084
    .line 1085
    :goto_1a
    new-array v1, v1, [Ljava/lang/Object;

    .line 1086
    .line 1087
    invoke-static {p0, v0, v1}, Lx32;->P(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :goto_1b
    return-object v4

    .line 1091
    :pswitch_19
    check-cast p0, Lqp5;

    .line 1092
    .line 1093
    check-cast v5, Lzq5;

    .line 1094
    .line 1095
    invoke-interface {v5, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    return-object v4

    .line 1099
    :pswitch_1a
    check-cast p0, Lt0;

    .line 1100
    .line 1101
    check-cast v5, Lk9;

    .line 1102
    .line 1103
    invoke-virtual {p0, v5}, Lt0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    return-object v4

    .line 1107
    :pswitch_1b
    check-cast p0, Lbq;

    .line 1108
    .line 1109
    check-cast v5, Lo6;

    .line 1110
    .line 1111
    sget-object v0, Lu6;->a:Lu6;

    .line 1112
    .line 1113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {}, Lu6;->b()Lq6;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    if-ne v0, v5, :cond_2c

    .line 1121
    .line 1122
    invoke-static {v2}, Lu6;->d(Lq6;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_2c
    iget-object v0, v5, Lo6;->a:Lf13;

    .line 1126
    .line 1127
    iget-boolean v1, v5, Lo6;->b:Z

    .line 1128
    .line 1129
    invoke-static {p0, v0, v1}, Lu6;->a(Lbq;Lf13;Z)V

    .line 1130
    .line 1131
    .line 1132
    return-object v4

    .line 1133
    :pswitch_1c
    check-cast p0, Lzk4;

    .line 1134
    .line 1135
    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    .line 1136
    .line 1137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v5, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 1141
    .line 1142
    .line 1143
    iget-object v0, p0, Lzk4;->h0:Lxk4;

    .line 1144
    .line 1145
    if-eqz v0, :cond_2d

    .line 1146
    .line 1147
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 1148
    .line 1149
    .line 1150
    :cond_2d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1151
    .line 1152
    const/16 v1, 0x21

    .line 1153
    .line 1154
    if-lt v0, v1, :cond_2e

    .line 1155
    .line 1156
    iget-object p0, p0, Lzk4;->i0:Lwk4;

    .line 1157
    .line 1158
    if-eqz p0, :cond_2e

    .line 1159
    .line 1160
    invoke-static {p0}, Lvk4;->d(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p0

    .line 1164
    invoke-static {v5, p0}, Ll4;->k(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_2e
    return-object v4

    .line 1168
    nop

    .line 1169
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
