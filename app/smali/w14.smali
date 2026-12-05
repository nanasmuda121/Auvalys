.class public final synthetic Lw14;
.super Lh23;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lw14;->l0:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lh23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lw14;->l0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object p0, p0, Lmj0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lky9;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 21
    .line 22
    sget v0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 23
    .line 24
    iget v0, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->z0:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "widget_settings"

    .line 31
    .line 32
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "w_"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lky9;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lvy9;->a:Landroid/os/Handler;

    .line 58
    .line 59
    iget p1, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->z0:I

    .line 60
    .line 61
    filled-new-array {p1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lvy9;->b(Landroid/content/Context;[I)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "appWidgetId"

    .line 74
    .line 75
    iget v1, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->z0:I

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, -0x1

    .line 82
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_0
    check-cast p1, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p0, Lal9;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string p0, "SHA-256"

    .line 100
    .line 101
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v1, Ljava/io/FileInputStream;

    .line 106
    .line 107
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    const/high16 p1, 0x10000

    .line 111
    .line 112
    :try_start_0
    new-array p1, p1, [B

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ltz v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {p0, p1, v5, v0}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance p1, Lnk9;

    .line 138
    .line 139
    invoke-direct {p1, v3}, Lnk9;-><init>(B)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x1e

    .line 143
    .line 144
    const-string v1, ""

    .line 145
    .line 146
    invoke-static {p0, v1, p1, v0}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    invoke-static {v1, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :pswitch_1
    check-cast p1, Lb54;

    .line 159
    .line 160
    iget-object p1, p1, Lb54;->a:Landroid/view/KeyEvent;

    .line 161
    .line 162
    check-cast p0, Lf59;

    .line 163
    .line 164
    iget-object v0, p0, Lf59;->f:Lp79;

    .line 165
    .line 166
    iget-boolean v1, p0, Lf59;->d:Z

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_5

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(I)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_5

    .line 183
    .line 184
    iget-object v6, p0, Lf59;->i:Lbt1;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    const/high16 v8, -0x80000000

    .line 194
    .line 195
    and-int/2addr v8, v7

    .line 196
    if-eqz v8, :cond_1

    .line 197
    .line 198
    const v8, 0x7fffffff

    .line 199
    .line 200
    .line 201
    and-int/2addr v7, v8

    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iput-object v7, v6, Lbt1;->a:Ljava/lang/Integer;

    .line 207
    .line 208
    move-object v6, v4

    .line 209
    goto :goto_2

    .line 210
    :cond_1
    iget-object v8, v6, Lbt1;->a:Ljava/lang/Integer;

    .line 211
    .line 212
    if-eqz v8, :cond_4

    .line 213
    .line 214
    iput-object v4, v6, Lbt1;->a:Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {v6, v7}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-nez v6, :cond_2

    .line 229
    .line 230
    move-object v8, v4

    .line 231
    :cond_2
    if-eqz v8, :cond_3

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    goto :goto_2

    .line 242
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :goto_2
    if-eqz v6, :cond_5

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    new-instance v7, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    new-instance v7, Lkb1;

    .line 266
    .line 267
    invoke-direct {v7, v6, v2}, Lkb1;-><init>(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_5
    move-object v7, v4

    .line 272
    :goto_3
    if-eqz v7, :cond_7

    .line 273
    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    invoke-static {v7}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0, p1}, Lf59;->a(Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    iput-object v4, v0, Lp79;->a:Ljava/lang/Float;

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    :goto_4
    move v2, v5

    .line 287
    goto :goto_5

    .line 288
    :cond_7
    invoke-static {p1}, Li52;->D(Landroid/view/KeyEvent;)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-ne v4, v3, :cond_6

    .line 293
    .line 294
    sget-object v3, Ls55;->l:Lr24;

    .line 295
    .line 296
    invoke-virtual {v3, p1}, Lr24;->B(Landroid/view/KeyEvent;)La54;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eqz p1, :cond_6

    .line 301
    .line 302
    iget-boolean v3, p1, La54;->X:Z

    .line 303
    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    if-nez v1, :cond_8

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    new-instance v1, Lvc7;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-boolean v2, v1, Lvc7;->X:Z

    .line 315
    .line 316
    new-instance v3, Lzu7;

    .line 317
    .line 318
    const/16 v4, 0xd

    .line 319
    .line 320
    invoke-direct {v3, p1, p0, v1, v4}, Lzu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    new-instance p1, Lp59;

    .line 324
    .line 325
    iget-object v4, p0, Lf59;->c:Lh69;

    .line 326
    .line 327
    iget-object v5, p0, Lf59;->g:Lgy5;

    .line 328
    .line 329
    iget-object v6, p0, Lf59;->a:Lrc4;

    .line 330
    .line 331
    invoke-virtual {v6}, Lrc4;->d()Ld79;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-direct {p1, v4, v5, v6, v0}, Lp59;-><init>(Lh69;Lgy5;Ld79;Lp79;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, p1}, Lzu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    iget-wide v5, p1, Lp59;->f:J

    .line 342
    .line 343
    iget-wide v7, v4, Lh69;->b:J

    .line 344
    .line 345
    invoke-static {v5, v6, v7, v8}, Lq79;->b(JJ)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iget-object v3, p1, Lp59;->g:Lcp;

    .line 350
    .line 351
    if-eqz v0, :cond_9

    .line 352
    .line 353
    iget-object v0, v4, Lh69;->a:Lcp;

    .line 354
    .line 355
    invoke-static {v3, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_a

    .line 360
    .line 361
    :cond_9
    iget-object v0, p0, Lf59;->j:Lh13;

    .line 362
    .line 363
    iget-wide v5, p1, Lp59;->f:J

    .line 364
    .line 365
    const/4 p1, 0x4

    .line 366
    invoke-static {v4, v3, v5, v6, p1}, Lh69;->a(Lh69;Lcp;JI)Lh69;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-interface {v0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :cond_a
    iget-object p0, p0, Lf59;->h:Lzi9;

    .line 374
    .line 375
    iput-boolean v2, p0, Lzi9;->e:Z

    .line 376
    .line 377
    iget-boolean v2, v1, Lvc7;->X:Z

    .line 378
    .line 379
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_2
    check-cast p1, Lh13;

    .line 385
    .line 386
    check-cast p0, Lt39;

    .line 387
    .line 388
    iget-object p0, p0, Lt39;->b:Llq5;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Llq5;->a(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    return-object v6

    .line 394
    :pswitch_3
    check-cast p1, Ldy5;

    .line 395
    .line 396
    iget-wide v9, p1, Ldy5;->a:J

    .line 397
    .line 398
    move-object v8, p0

    .line 399
    check-cast v8, La49;

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object p0, Lf49;->a:Lrb2;

    .line 405
    .line 406
    invoke-static {v8, p0}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    move-object v11, p0

    .line 411
    check-cast v11, Le49;

    .line 412
    .line 413
    if-nez v11, :cond_b

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_b
    new-instance v12, Lz39;

    .line 417
    .line 418
    invoke-direct {v12, v8, v9, v10}, Lz39;-><init>(La49;J)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Lkl5;->f1()Lim1;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    new-instance v7, Ln0;

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    invoke-direct/range {v7 .. v13}, Ln0;-><init>(La49;JLe49;Lz39;Lek1;)V

    .line 429
    .line 430
    .line 431
    invoke-static {p0, v4, v4, v7, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 432
    .line 433
    .line 434
    :goto_6
    return-object v6

    .line 435
    :pswitch_4
    check-cast p1, Lm24;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    check-cast p0, Lo09;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lo09;->a()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_c

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_c
    invoke-virtual {p0, v4}, Lo09;->e(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v2}, Lo09;->d(Z)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lo09;->b:Lim1;

    .line 459
    .line 460
    new-instance v2, Ld7;

    .line 461
    .line 462
    const/16 v3, 0x17

    .line 463
    .line 464
    invoke-direct {v2, p0, p1, v4, v3}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v4, v4, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 468
    .line 469
    .line 470
    :goto_7
    return-object v6

    .line 471
    :pswitch_5
    check-cast p1, Lsp5;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    check-cast p0, Lpr7;

    .line 477
    .line 478
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {p1}, Lpr7;->d(Lsp5;)Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    check-cast p0, Lit6;

    .line 496
    .line 497
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Lit6;->z()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_d

    .line 509
    .line 510
    invoke-virtual {p0}, Lit6;->z()Ljava/util/Set;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0, p1}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    goto :goto_8

    .line 519
    :cond_d
    invoke-virtual {p0}, Lit6;->z()Ljava/util/Set;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    const/4 v1, 0x5

    .line 528
    if-ge v0, v1, :cond_e

    .line 529
    .line 530
    invoke-virtual {p0}, Lit6;->z()Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0, p1}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    goto :goto_8

    .line 539
    :cond_e
    invoke-virtual {p0}, Lit6;->z()Ljava/util/Set;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    iget-object p0, p0, Lit6;->f:Le86;

    .line 547
    .line 548
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-object v6

    .line 552
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    check-cast p0, Ljava/util/Set;

    .line 558
    .line 559
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    return-object p0

    .line 568
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    check-cast p0, Ljava/util/Set;

    .line 574
    .line 575
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    return-object p0

    .line 584
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 585
    .line 586
    check-cast p0, Lx14;

    .line 587
    .line 588
    invoke-virtual {p0, p1}, Lx14;->n(Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    return-object v6

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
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
