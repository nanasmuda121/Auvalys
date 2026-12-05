.class public final Lyw1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final i:Lvr8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Landroid/app/NotificationManager;

.field public e:Lxi;

.field public f:I

.field public g:Lkc0;

.field public h:Lyq3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbs1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbs1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lyr8;->f(Lvr8;)Lvr8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lyw1;->i:Lvr8;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lev5;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lev5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p1, Lev5;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Lev5;->X:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyw1;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v1, p0, Lyw1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput p1, p0, Lyw1;->c:I

    .line 19
    .line 20
    const-string p1, "notification"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/app/NotificationManager;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lyw1;->d:Landroid/app/NotificationManager;

    .line 32
    .line 33
    const p1, 0x7f070084

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lyw1;->f:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljc5;Lfm3;Ldu1;Lvk2;)Lcj4;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Lyw1;->c:I

    .line 8
    .line 9
    iget-object v4, v1, Lyw1;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v5, Lao9;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v1, Lyw1;->d:Landroid/app/NotificationManager;

    .line 18
    .line 19
    iget-object v6, v1, Lyw1;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x2

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v7, Landroid/app/NotificationChannel;

    .line 31
    .line 32
    invoke-direct {v7, v6, v3, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v10, 0x1b

    .line 38
    .line 39
    if-gt v3, v10, :cond_1

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0}, Ljc5;->a()Lnh6;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lsw5;

    .line 52
    .line 53
    invoke-direct {v5, v4, v6}, Lsw5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lz44;

    .line 57
    .line 58
    invoke-direct {v6, v0}, Lz44;-><init>(Ljc5;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Lnh6;->q()Ljh6;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v10, v0, Ljc5;->a:Ltc5;

    .line 66
    .line 67
    iget-boolean v11, v10, Ltc5;->p:Z

    .line 68
    .line 69
    iget-object v12, v10, Ltc5;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v11}, Lao9;->V(Lnh6;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v13, 0x1

    .line 76
    const/16 v14, 0x9

    .line 77
    .line 78
    move-object/from16 v15, p2

    .line 79
    .line 80
    invoke-static {v15, v13, v13, v14}, Lib1;->i(Ljava/util/List;ZZI)Ljd7;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-static {v9, v15}, Lib1;->b(ILjava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    const/4 v9, 0x3

    .line 89
    invoke-static {v9, v15}, Lib1;->b(ILjava/util/List;)Z

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    new-instance v9, Lcm3;

    .line 94
    .line 95
    const/4 v14, 0x4

    .line 96
    invoke-direct {v9, v14}, Lxl3;-><init>(I)V

    .line 97
    .line 98
    .line 99
    if-eqz v16, :cond_2

    .line 100
    .line 101
    invoke-virtual {v15, v8}, Ljd7;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Lib1;

    .line 106
    .line 107
    invoke-virtual {v9, v14}, Lxl3;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move v8, v13

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v14, 0x7

    .line 113
    const/4 v8, 0x6

    .line 114
    filled-new-array {v14, v8}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    iget-object v13, v7, Ljh6;->a:Lwq2;

    .line 119
    .line 120
    invoke-virtual {v13, v14}, Lwq2;->a([I)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_3

    .line 125
    .line 126
    new-instance v13, Lhb1;

    .line 127
    .line 128
    const v14, 0xe045

    .line 129
    .line 130
    .line 131
    invoke-direct {v13, v14}, Lhb1;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v8}, Lhb1;->c(I)V

    .line 135
    .line 136
    .line 137
    const v8, 0x7f0f05ad

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iput-object v8, v13, Lhb1;->f:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-virtual {v13}, Lhb1;->a()Lib1;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v9, v8}, Lxl3;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    const/4 v8, 0x1

    .line 154
    const/4 v13, 0x0

    .line 155
    :goto_1
    invoke-virtual {v7, v8}, Ljh6;->a(I)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_5

    .line 160
    .line 161
    if-nez v11, :cond_4

    .line 162
    .line 163
    new-instance v11, Lhb1;

    .line 164
    .line 165
    const v14, 0xe034

    .line 166
    .line 167
    .line 168
    invoke-direct {v11, v14}, Lhb1;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v8}, Lhb1;->c(I)V

    .line 172
    .line 173
    .line 174
    const v14, 0x7f0f05a8

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    iput-object v14, v11, Lhb1;->f:Ljava/lang/CharSequence;

    .line 182
    .line 183
    invoke-virtual {v11}, Lhb1;->a()Lib1;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v9, v11}, Lxl3;->c(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    new-instance v11, Lhb1;

    .line 192
    .line 193
    const v14, 0xe037

    .line 194
    .line 195
    .line 196
    invoke-direct {v11, v14}, Lhb1;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v8}, Lhb1;->c(I)V

    .line 200
    .line 201
    .line 202
    const v8, 0x7f0f05a9

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    iput-object v8, v11, Lhb1;->f:Ljava/lang/CharSequence;

    .line 210
    .line 211
    invoke-virtual {v11}, Lhb1;->a()Lib1;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v9, v8}, Lxl3;->c(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_2
    const/16 v8, 0x8

    .line 219
    .line 220
    if-eqz v17, :cond_6

    .line 221
    .line 222
    add-int/lit8 v7, v13, 0x1

    .line 223
    .line 224
    invoke-virtual {v15, v13}, Ljd7;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lib1;

    .line 229
    .line 230
    invoke-virtual {v9, v11}, Lxl3;->c(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move v13, v7

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    const/16 v11, 0x9

    .line 236
    .line 237
    filled-new-array {v11, v8}, [I

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iget-object v7, v7, Ljh6;->a:Lwq2;

    .line 242
    .line 243
    invoke-virtual {v7, v11}, Lwq2;->a([I)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_7

    .line 248
    .line 249
    new-instance v7, Lhb1;

    .line 250
    .line 251
    const v11, 0xe044

    .line 252
    .line 253
    .line 254
    invoke-direct {v7, v11}, Lhb1;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v8}, Lhb1;->c(I)V

    .line 258
    .line 259
    .line 260
    const v11, 0x7f0f05ac

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    iput-object v11, v7, Lhb1;->f:Ljava/lang/CharSequence;

    .line 268
    .line 269
    invoke-virtual {v7}, Lhb1;->a()Lib1;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v9, v7}, Lxl3;->c(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    :goto_3
    iget v7, v15, Ljd7;->h0:I

    .line 277
    .line 278
    if-ge v13, v7, :cond_8

    .line 279
    .line 280
    invoke-virtual {v15, v13}, Ljd7;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lib1;

    .line 285
    .line 286
    invoke-virtual {v9, v7}, Lxl3;->c(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v13, v13, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_8
    invoke-virtual {v9}, Lcm3;->f()Ljd7;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const/4 v9, 0x3

    .line 297
    new-array v11, v9, [I

    .line 298
    .line 299
    new-array v13, v9, [I

    .line 300
    .line 301
    const/4 v9, -0x1

    .line 302
    invoke-static {v11, v9}, Ljava/util/Arrays;->fill([II)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13, v9}, Ljava/util/Arrays;->fill([II)V

    .line 306
    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    :goto_4
    iget v8, v7, Ljd7;->h0:I

    .line 311
    .line 312
    const/16 v18, 0x56

    .line 313
    .line 314
    if-ge v14, v8, :cond_17

    .line 315
    .line 316
    invoke-virtual {v7, v14}, Ljd7;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lib1;

    .line 321
    .line 322
    iget-object v9, v8, Lib1;->a:Ley7;

    .line 323
    .line 324
    iget v0, v8, Lib1;->b:I

    .line 325
    .line 326
    move-object/from16 v19, v7

    .line 327
    .line 328
    iget-object v7, v8, Lib1;->f:Ljava/lang/CharSequence;

    .line 329
    .line 330
    move-object/from16 v20, v13

    .line 331
    .line 332
    iget v13, v8, Lib1;->d:I

    .line 333
    .line 334
    move/from16 v21, v14

    .line 335
    .line 336
    iget-object v14, v8, Lib1;->h:Lbm3;

    .line 337
    .line 338
    move/from16 v22, v15

    .line 339
    .line 340
    iget-object v15, v5, Lsw5;->b:Ljava/util/ArrayList;

    .line 341
    .line 342
    if-eqz v9, :cond_c

    .line 343
    .line 344
    iget v0, v9, Ley7;->a:I

    .line 345
    .line 346
    move/from16 v18, v0

    .line 347
    .line 348
    iget-object v0, v2, Ldu1;->a:Landroidx/media3/session/MediaSessionService;

    .line 349
    .line 350
    if-nez v18, :cond_9

    .line 351
    .line 352
    const/16 v23, 0x1

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_9
    const/16 v23, 0x0

    .line 356
    .line 357
    :goto_5
    invoke-static/range {v23 .. v23}, Lw02;->A(Z)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lrw5;

    .line 361
    .line 362
    invoke-static {v13, v0}, Landroidx/core/graphics/drawable/IconCompat;->a(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    move-object/from16 v23, v10

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    if-nez v18, :cond_a

    .line 373
    .line 374
    const/16 v24, 0x1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_a
    const/16 v24, 0x0

    .line 378
    .line 379
    :goto_6
    invoke-static/range {v24 .. v24}, Lw02;->A(Z)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 383
    .line 384
    .line 385
    move-result-object v24

    .line 386
    move-object/from16 v25, v5

    .line 387
    .line 388
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v18, :cond_b

    .line 393
    .line 394
    const/16 v18, 0x1

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_b
    const/16 v18, 0x0

    .line 398
    .line 399
    :goto_7
    invoke-static/range {v18 .. v18}, Lw02;->A(Z)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v24, v3

    .line 403
    .line 404
    new-instance v3, Landroid/content/Intent;

    .line 405
    .line 406
    move-object/from16 v26, v6

    .line 407
    .line 408
    const-string v6, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 409
    .line 410
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v12}, Ltc5;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    new-instance v6, Landroid/content/ComponentName;

    .line 421
    .line 422
    invoke-direct {v6, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    const-string v6, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 429
    .line 430
    iget-object v10, v9, Ley7;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    const-string v6, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 436
    .line 437
    iget-object v9, v9, Ley7;->c:Landroid/os/Bundle;

    .line 438
    .line 439
    invoke-virtual {v3, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    const/high16 v6, 0xc000000

    .line 443
    .line 444
    invoke-static {v0, v5, v3, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v1, v13, v7, v0}, Lrw5;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto/16 :goto_b

    .line 455
    .line 456
    :cond_c
    move-object/from16 v24, v3

    .line 457
    .line 458
    move-object/from16 v25, v5

    .line 459
    .line 460
    move-object/from16 v26, v6

    .line 461
    .line 462
    move-object/from16 v23, v10

    .line 463
    .line 464
    const/4 v1, -0x1

    .line 465
    if-eq v0, v1, :cond_d

    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    goto :goto_8

    .line 469
    :cond_d
    const/4 v1, 0x0

    .line 470
    :goto_8
    invoke-static {v1}, Lw02;->L(Z)V

    .line 471
    .line 472
    .line 473
    invoke-static {v13, v4}, Landroidx/core/graphics/drawable/IconCompat;->a(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v3, Lrw5;

    .line 478
    .line 479
    iget-object v5, v2, Ldu1;->a:Landroidx/media3/session/MediaSessionService;

    .line 480
    .line 481
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    const/4 v9, 0x1

    .line 486
    if-eq v0, v9, :cond_11

    .line 487
    .line 488
    const/4 v9, 0x3

    .line 489
    if-eq v0, v9, :cond_10

    .line 490
    .line 491
    const/16 v9, 0xb

    .line 492
    .line 493
    if-eq v0, v9, :cond_f

    .line 494
    .line 495
    const/16 v9, 0xc

    .line 496
    .line 497
    if-eq v0, v9, :cond_e

    .line 498
    .line 499
    packed-switch v0, :pswitch_data_0

    .line 500
    .line 501
    .line 502
    const/4 v9, 0x0

    .line 503
    goto :goto_9

    .line 504
    :pswitch_0
    const/16 v9, 0x57

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :pswitch_1
    const/16 v9, 0x58

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_e
    const/16 v9, 0x5a

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_f
    const/16 v9, 0x59

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_10
    move/from16 v9, v18

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_11
    const/16 v9, 0x55

    .line 520
    .line 521
    :goto_9
    invoke-static {v9}, Ly32;->M(I)Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    invoke-static {v10}, Lw02;->A(Z)V

    .line 526
    .line 527
    .line 528
    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 529
    .line 530
    invoke-virtual/range {p1 .. p1}, Ljc5;->a()Lnh6;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-interface {v13}, Lnh6;->s()Z

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    if-nez v13, :cond_12

    .line 539
    .line 540
    const/4 v13, 0x1

    .line 541
    if-ne v0, v13, :cond_12

    .line 542
    .line 543
    invoke-static {v5, v9, v10, v12, v6}, Ly32;->v(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const/high16 v13, 0xc000000

    .line 548
    .line 549
    invoke-static {v5, v9, v0, v13}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    goto :goto_a

    .line 554
    :cond_12
    const/high16 v13, 0xc000000

    .line 555
    .line 556
    invoke-static {v5, v9, v10, v12, v6}, Ly32;->v(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v5, v9, v0, v13}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    :goto_a
    invoke-direct {v3, v1, v7, v0}, Lrw5;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :goto_b
    iget-object v0, v8, Lib1;->g:Landroid/os/Bundle;

    .line 571
    .line 572
    const-string v1, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    .line 573
    .line 574
    const/4 v3, -0x1

    .line 575
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-ltz v0, :cond_13

    .line 580
    .line 581
    const/4 v9, 0x3

    .line 582
    if-ge v0, v9, :cond_13

    .line 583
    .line 584
    aput v21, v11, v0

    .line 585
    .line 586
    const/4 v9, 0x3

    .line 587
    const/4 v15, 0x1

    .line 588
    goto :goto_e

    .line 589
    :cond_13
    const/4 v1, 0x0

    .line 590
    invoke-virtual {v14, v1}, Lbm3;->b(I)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    const/4 v3, 0x2

    .line 595
    if-ne v0, v3, :cond_14

    .line 596
    .line 597
    aput v21, v20, v1

    .line 598
    .line 599
    :goto_c
    const/4 v9, 0x3

    .line 600
    goto :goto_d

    .line 601
    :cond_14
    invoke-virtual {v14, v1}, Lbm3;->b(I)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    const/4 v13, 0x1

    .line 606
    if-ne v0, v13, :cond_15

    .line 607
    .line 608
    aput v21, v20, v13

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_15
    invoke-virtual {v14, v1}, Lbm3;->b(I)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    const/4 v9, 0x3

    .line 616
    if-ne v0, v9, :cond_16

    .line 617
    .line 618
    aput v21, v20, v3

    .line 619
    .line 620
    :cond_16
    :goto_d
    move/from16 v15, v22

    .line 621
    .line 622
    :goto_e
    add-int/lit8 v14, v21, 0x1

    .line 623
    .line 624
    move-object/from16 v1, p0

    .line 625
    .line 626
    move-object/from16 v0, p1

    .line 627
    .line 628
    move-object/from16 v7, v19

    .line 629
    .line 630
    move-object/from16 v13, v20

    .line 631
    .line 632
    move-object/from16 v10, v23

    .line 633
    .line 634
    move-object/from16 v3, v24

    .line 635
    .line 636
    move-object/from16 v5, v25

    .line 637
    .line 638
    move-object/from16 v6, v26

    .line 639
    .line 640
    const/4 v9, -0x1

    .line 641
    goto/16 :goto_4

    .line 642
    .line 643
    :cond_17
    move-object/from16 v24, v3

    .line 644
    .line 645
    move-object/from16 v25, v5

    .line 646
    .line 647
    move-object/from16 v26, v6

    .line 648
    .line 649
    move-object/from16 v23, v10

    .line 650
    .line 651
    move-object/from16 v20, v13

    .line 652
    .line 653
    move/from16 v22, v15

    .line 654
    .line 655
    const/4 v9, 0x3

    .line 656
    if-nez v22, :cond_19

    .line 657
    .line 658
    const/4 v0, 0x0

    .line 659
    const/4 v1, 0x0

    .line 660
    :goto_f
    if-ge v0, v9, :cond_19

    .line 661
    .line 662
    aget v3, v20, v0

    .line 663
    .line 664
    const/4 v4, -0x1

    .line 665
    if-ne v3, v4, :cond_18

    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_18
    aput v3, v11, v1

    .line 669
    .line 670
    add-int/lit8 v1, v1, 0x1

    .line 671
    .line 672
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 673
    .line 674
    const/4 v9, 0x3

    .line 675
    goto :goto_f

    .line 676
    :cond_19
    const/4 v0, 0x0

    .line 677
    const/4 v9, 0x3

    .line 678
    :goto_11
    if-ge v0, v9, :cond_1a

    .line 679
    .line 680
    aget v1, v11, v0

    .line 681
    .line 682
    const/4 v3, -0x1

    .line 683
    if-ne v1, v3, :cond_1b

    .line 684
    .line 685
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    :cond_1a
    move-object/from16 v1, v26

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 693
    .line 694
    goto :goto_11

    .line 695
    :goto_12
    iput-object v11, v1, Lz44;->h0:Ljava/lang/Object;

    .line 696
    .line 697
    const/16 v0, 0x12

    .line 698
    .line 699
    move-object/from16 v3, v24

    .line 700
    .line 701
    invoke-interface {v3, v0}, Lnh6;->Q0(I)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_20

    .line 706
    .line 707
    invoke-interface {v3}, Lnh6;->I0()Lwc5;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iget-object v4, v0, Lwc5;->a:Ljava/lang/CharSequence;

    .line 712
    .line 713
    invoke-static {v4}, Lsw5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    move-object/from16 v5, v25

    .line 718
    .line 719
    iput-object v4, v5, Lsw5;->e:Ljava/lang/CharSequence;

    .line 720
    .line 721
    iget-object v4, v0, Lwc5;->b:Ljava/lang/CharSequence;

    .line 722
    .line 723
    invoke-static {v4}, Lsw5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    iput-object v4, v5, Lsw5;->f:Ljava/lang/CharSequence;

    .line 728
    .line 729
    move-object/from16 v4, v23

    .line 730
    .line 731
    iget-object v6, v4, Ltc5;->m:Lkc0;

    .line 732
    .line 733
    move-object/from16 v7, p0

    .line 734
    .line 735
    iget-object v8, v7, Lyw1;->h:Lyq3;

    .line 736
    .line 737
    if-eqz v8, :cond_1c

    .line 738
    .line 739
    iget-object v8, v7, Lyw1;->g:Lkc0;

    .line 740
    .line 741
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-nez v8, :cond_1d

    .line 746
    .line 747
    :cond_1c
    iput-object v6, v7, Lyw1;->g:Lkc0;

    .line 748
    .line 749
    new-instance v8, Lyq3;

    .line 750
    .line 751
    new-instance v9, Ljd1;

    .line 752
    .line 753
    sget-object v10, Lyw1;->i:Lvr8;

    .line 754
    .line 755
    invoke-interface {v10}, Lvr8;->get()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    check-cast v10, Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    const/16 v11, 0xa

    .line 766
    .line 767
    invoke-direct {v9, v6, v10, v11}, Ljd1;-><init>(Ljava/lang/Object;IB)V

    .line 768
    .line 769
    .line 770
    const/16 v6, 0x8

    .line 771
    .line 772
    invoke-direct {v8, v9, v6}, Lyq3;-><init>(Ljava/lang/Object;B)V

    .line 773
    .line 774
    .line 775
    iput-object v8, v7, Lyw1;->h:Lyq3;

    .line 776
    .line 777
    :cond_1d
    iget-object v6, v7, Lyw1;->h:Lyq3;

    .line 778
    .line 779
    invoke-virtual {v6, v0}, Lyq3;->A(Lwc5;)Ltk4;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_21

    .line 784
    .line 785
    iget-object v6, v7, Lyw1;->e:Lxi;

    .line 786
    .line 787
    if-eqz v6, :cond_1e

    .line 788
    .line 789
    const/4 v13, 0x1

    .line 790
    iput-boolean v13, v6, Lxi;->Y:Z

    .line 791
    .line 792
    :cond_1e
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    if-eqz v6, :cond_1f

    .line 797
    .line 798
    :try_start_0
    invoke-static {v0}, Lw22;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Landroid/graphics/Bitmap;

    .line 803
    .line 804
    invoke-virtual {v5, v0}, Lsw5;->e(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 805
    .line 806
    .line 807
    goto :goto_14

    .line 808
    :catch_0
    move-exception v0

    .line 809
    goto :goto_13

    .line 810
    :catch_1
    move-exception v0

    .line 811
    :goto_13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v8, "Failed to load bitmap: "

    .line 814
    .line 815
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const-string v6, "NotificationProvider"

    .line 830
    .line 831
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_14

    .line 835
    :cond_1f
    new-instance v6, Lxi;

    .line 836
    .line 837
    move-object/from16 v8, p4

    .line 838
    .line 839
    const/4 v9, 0x2

    .line 840
    invoke-direct {v6, v5, v8, v9}, Lxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 841
    .line 842
    .line 843
    iput-object v6, v7, Lyw1;->e:Lxi;

    .line 844
    .line 845
    iget-object v8, v4, Ltc5;->l:Landroid/os/Handler;

    .line 846
    .line 847
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    new-instance v9, Lu00;

    .line 851
    .line 852
    const/4 v13, 0x1

    .line 853
    invoke-direct {v9, v8, v13}, Lu00;-><init>(Landroid/os/Handler;B)V

    .line 854
    .line 855
    .line 856
    new-instance v8, Lm23;

    .line 857
    .line 858
    const/4 v10, 0x0

    .line 859
    invoke-direct {v8, v0, v6, v10}, Lm23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v0, v8, v9}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 863
    .line 864
    .line 865
    goto :goto_14

    .line 866
    :cond_20
    move-object/from16 v7, p0

    .line 867
    .line 868
    move-object/from16 v4, v23

    .line 869
    .line 870
    move-object/from16 v5, v25

    .line 871
    .line 872
    :cond_21
    :goto_14
    invoke-interface {v3}, Lnh6;->h0()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    if-eqz v0, :cond_22

    .line 882
    .line 883
    invoke-interface {v3}, Lnh6;->m()Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-nez v0, :cond_22

    .line 888
    .line 889
    invoke-interface {v3}, Lnh6;->R0()Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-nez v0, :cond_22

    .line 894
    .line 895
    invoke-interface {v3}, Lnh6;->d()Lcg6;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget v0, v0, Lcg6;->a:F

    .line 900
    .line 901
    const/high16 v6, 0x3f800000    # 1.0f

    .line 902
    .line 903
    cmpl-float v0, v0, v6

    .line 904
    .line 905
    if-nez v0, :cond_22

    .line 906
    .line 907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 908
    .line 909
    .line 910
    move-result-wide v10

    .line 911
    invoke-interface {v3}, Lnh6;->Y()J

    .line 912
    .line 913
    .line 914
    move-result-wide v13

    .line 915
    sub-long/2addr v10, v13

    .line 916
    goto :goto_15

    .line 917
    :cond_22
    move-wide v10, v8

    .line 918
    :goto_15
    cmp-long v0, v10, v8

    .line 919
    .line 920
    if-eqz v0, :cond_23

    .line 921
    .line 922
    const/4 v8, 0x1

    .line 923
    goto :goto_16

    .line 924
    :cond_23
    const/4 v8, 0x0

    .line 925
    :goto_16
    if-eqz v8, :cond_24

    .line 926
    .line 927
    goto :goto_17

    .line 928
    :cond_24
    const-wide/16 v10, 0x0

    .line 929
    .line 930
    :goto_17
    iget-object v0, v5, Lsw5;->u:Landroid/app/Notification;

    .line 931
    .line 932
    iput-wide v10, v0, Landroid/app/Notification;->when:J

    .line 933
    .line 934
    iput-boolean v8, v5, Lsw5;->i:Z

    .line 935
    .line 936
    iput-boolean v8, v5, Lsw5;->j:Z

    .line 937
    .line 938
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 939
    .line 940
    const/16 v6, 0x1f

    .line 941
    .line 942
    const/4 v13, 0x1

    .line 943
    if-lt v3, v6, :cond_25

    .line 944
    .line 945
    iput-byte v13, v5, Lsw5;->t:B

    .line 946
    .line 947
    :cond_25
    iget-object v3, v4, Ltc5;->u:Landroid/app/PendingIntent;

    .line 948
    .line 949
    iput-object v3, v5, Lsw5;->g:Landroid/app/PendingIntent;

    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    new-instance v3, Landroid/os/Bundle;

    .line 955
    .line 956
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 957
    .line 958
    .line 959
    const-string v4, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 960
    .line 961
    invoke-virtual {v3, v4, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 962
    .line 963
    .line 964
    iget-object v2, v2, Ldu1;->a:Landroidx/media3/session/MediaSessionService;

    .line 965
    .line 966
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-static/range {v18 .. v18}, Ly32;->M(I)Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    invoke-static {v6}, Lw02;->A(Z)V

    .line 975
    .line 976
    .line 977
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 978
    .line 979
    move/from16 v6, v18

    .line 980
    .line 981
    invoke-static {v2, v6, v3, v12, v4}, Ly32;->v(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    const/high16 v4, 0xc000000

    .line 986
    .line 987
    invoke-static {v2, v6, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    iput-object v2, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 992
    .line 993
    const/16 v6, 0x8

    .line 994
    .line 995
    invoke-virtual {v5, v6, v13}, Lsw5;->d(IZ)V

    .line 996
    .line 997
    .line 998
    iget v2, v7, Lyw1;->f:I

    .line 999
    .line 1000
    iput v2, v0, Landroid/app/Notification;->icon:I

    .line 1001
    .line 1002
    invoke-virtual {v5, v1}, Lsw5;->f(Lz44;)V

    .line 1003
    .line 1004
    .line 1005
    iput v13, v5, Lsw5;->r:I

    .line 1006
    .line 1007
    const/4 v1, 0x0

    .line 1008
    const/4 v3, 0x2

    .line 1009
    invoke-virtual {v5, v3, v1}, Lsw5;->d(IZ)V

    .line 1010
    .line 1011
    .line 1012
    const-string v0, "media3_group_key"

    .line 1013
    .line 1014
    iput-object v0, v5, Lsw5;->o:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v5}, Lsw5;->b()Landroid/app/Notification;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    new-instance v1, Lcj4;

    .line 1021
    .line 1022
    invoke-direct {v1, v0}, Lcj4;-><init>(Landroid/app/Notification;)V

    .line 1023
    .line 1024
    .line 1025
    return-object v1

    .line 1026
    nop

    .line 1027
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
