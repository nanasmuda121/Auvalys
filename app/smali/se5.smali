.class public final Lse5;
.super Lqd5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final A:I


# instance fields
.field public final f:Laj0;

.field public final g:Ltc5;

.field public final h:Ln85;

.field public final i:Lqe5;

.field public final j:Lfy;

.field public final k:Z

.field public final l:Lkf;

.field public final m:Lxd5;

.field public final n:Ljf;

.field public final o:Landroid/content/ComponentName;

.field public p:Loe5;

.field public final q:Z

.field public volatile r:I

.field public s:Lqe5;

.field public t:I

.field public u:Lke0;

.field public final v:Landroid/os/Bundle;

.field public w:Lfm3;

.field public x:Lfm3;

.field public y:Lfy7;

.field public z:Ljh6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x2000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput v0, Lse5;->A:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ltc5;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;ZLfm3;Lfm3;Lfy7;Ljh6;Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lqd5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse5;->g:Ltc5;

    .line 5
    .line 6
    move/from16 v0, p5

    .line 7
    .line 8
    iput-boolean v0, p0, Lse5;->q:Z

    .line 9
    .line 10
    move-object/from16 v0, p6

    .line 11
    .line 12
    iput-object v0, p0, Lse5;->w:Lfm3;

    .line 13
    .line 14
    move-object/from16 v0, p7

    .line 15
    .line 16
    iput-object v0, p0, Lse5;->x:Lfm3;

    .line 17
    .line 18
    move-object/from16 v2, p8

    .line 19
    .line 20
    iput-object v2, p0, Lse5;->y:Lfy7;

    .line 21
    .line 22
    move-object/from16 v2, p9

    .line 23
    .line 24
    iput-object v2, p0, Lse5;->z:Ljh6;

    .line 25
    .line 26
    new-instance v2, Landroid/os/Bundle;

    .line 27
    .line 28
    move-object/from16 v3, p10

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lse5;->v:Landroid/os/Bundle;

    .line 34
    .line 35
    iget-object v2, p1, Ltc5;->f:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v2}, Ln85;->D(Landroid/content/Context;)Ln85;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lse5;->h:Ln85;

    .line 42
    .line 43
    new-instance v3, Lqe5;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lqe5;-><init>(Lse5;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lse5;->i:Lqe5;

    .line 49
    .line 50
    new-instance v3, Laj0;

    .line 51
    .line 52
    invoke-direct {v3, p1}, Laj0;-><init>(Ltc5;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lse5;->f:Laj0;

    .line 56
    .line 57
    const v4, 0x493e0

    .line 58
    .line 59
    .line 60
    iput v4, p0, Lse5;->r:I

    .line 61
    .line 62
    new-instance v4, Lfy;

    .line 63
    .line 64
    iget-object v5, p1, Ltc5;->l:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v4, v5, v3}, Lfy;-><init>(Landroid/os/Looper;Laj0;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lse5;->j:Lfy;

    .line 74
    .line 75
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const-string v4, "motorola"

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0x21

    .line 82
    .line 83
    if-ge v3, v7, :cond_1

    .line 84
    .line 85
    :cond_0
    :goto_0
    move v8, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sget-object v8, Lao9;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string v9, "android.hardware.type.automotive"

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 103
    .line 104
    const-string v9, "Google"

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_3

    .line 111
    .line 112
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    const-string v9, "vivo"

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_3

    .line 125
    .line 126
    const-string v9, "Sony"

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_3

    .line 133
    .line 134
    const-string v9, "Nothing"

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-nez v9, :cond_3

    .line 141
    .line 142
    const-string v9, "unknown"

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_0

    .line 149
    .line 150
    :cond_3
    move v8, v5

    .line 151
    :goto_1
    iput-boolean v8, p0, Lse5;->k:Z

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0}, Lse5;->N()V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v8, Landroid/content/Intent;

    .line 167
    .line 168
    const-string v9, "android.intent.action.MEDIA_BUTTON"

    .line 169
    .line 170
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v8, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v8, v6}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    const/4 v10, 0x0

    .line 189
    if-ne v8, v5, :cond_5

    .line 190
    .line 191
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 196
    .line 197
    new-instance v8, Landroid/content/ComponentName;

    .line 198
    .line 199
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 200
    .line 201
    iget-object v11, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v8, v11, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_13

    .line 214
    .line 215
    move-object v8, v10

    .line 216
    :goto_2
    iput-object v8, p0, Lse5;->o:Landroid/content/ComponentName;

    .line 217
    .line 218
    const/16 v0, 0x1f

    .line 219
    .line 220
    if-eqz v8, :cond_7

    .line 221
    .line 222
    if-ge v3, v0, :cond_6

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move v5, v6

    .line 226
    move-object v11, v8

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    :goto_3
    const-string v11, "androidx.media3.session.MediaLibraryService"

    .line 229
    .line 230
    invoke-static {v2, v11}, Lse5;->K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-nez v11, :cond_8

    .line 235
    .line 236
    const-string v11, "androidx.media3.session.MediaSessionService"

    .line 237
    .line 238
    invoke-static {v2, v11}, Lse5;->K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    :cond_8
    if-eqz v11, :cond_9

    .line 243
    .line 244
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-nez v12, :cond_9

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    move v5, v6

    .line 252
    :goto_4
    new-instance v12, Landroid/content/Intent;

    .line 253
    .line 254
    move-object/from16 v13, p2

    .line 255
    .line 256
    invoke-direct {v12, v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 257
    .line 258
    .line 259
    if-nez v11, :cond_b

    .line 260
    .line 261
    new-instance v5, Ljf;

    .line 262
    .line 263
    const/4 v11, 0x2

    .line 264
    invoke-direct {v5, p0, v11}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    iput-object v5, p0, Lse5;->n:Ljf;

    .line 268
    .line 269
    new-instance v11, Landroid/content/IntentFilter;

    .line 270
    .line 271
    invoke-direct {v11, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    sget-object v13, Lao9;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v11, v9}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-ge v3, v7, :cond_a

    .line 284
    .line 285
    invoke-virtual {v2, v5, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    const/4 v7, 0x4

    .line 290
    invoke-virtual {v2, v5, v11, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    :goto_5
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v12, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    sget v5, Lse5;->A:I

    .line 301
    .line 302
    invoke-static {v2, v6, v12, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-instance v11, Landroid/content/ComponentName;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-direct {v11, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_b
    invoke-virtual {v12, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    if-eqz v5, :cond_c

    .line 320
    .line 321
    sget v5, Lse5;->A:I

    .line 322
    .line 323
    invoke-static {v2, v6, v12, v5}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    goto :goto_6

    .line 328
    :cond_c
    sget v5, Lse5;->A:I

    .line 329
    .line 330
    invoke-static {v2, v6, v12, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    :goto_6
    iput-object v10, p0, Lse5;->n:Ljf;

    .line 335
    .line 336
    :goto_7
    const-string v7, "androidx.media3.session.id"

    .line 337
    .line 338
    iget-object v9, p1, Ltc5;->i:Ljava/lang/String;

    .line 339
    .line 340
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    const-string v9, "."

    .line 345
    .line 346
    invoke-static {v9, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    new-instance v9, Lxd5;

    .line 351
    .line 352
    if-ge v3, v0, :cond_d

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_d
    move-object v11, v10

    .line 356
    :goto_8
    if-ge v3, v0, :cond_e

    .line 357
    .line 358
    move-object/from16 p9, v5

    .line 359
    .line 360
    :goto_9
    move-object/from16 p10, p4

    .line 361
    .line 362
    move-object/from16 p6, v2

    .line 363
    .line 364
    move-object/from16 p7, v7

    .line 365
    .line 366
    move-object/from16 p5, v9

    .line 367
    .line 368
    move-object/from16 p8, v11

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_e
    move-object/from16 p9, v10

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :goto_a
    invoke-direct/range {p5 .. p10}, Lxd5;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v5, p5

    .line 378
    .line 379
    move-object/from16 v2, p6

    .line 380
    .line 381
    iput-object v5, p0, Lse5;->m:Lxd5;

    .line 382
    .line 383
    if-lt v3, v0, :cond_10

    .line 384
    .line 385
    if-eqz v8, :cond_10

    .line 386
    .line 387
    :try_start_0
    iget-object v0, v5, Lxd5;->Y:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lsd5;

    .line 390
    .line 391
    iget-object v0, v0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v8}, Lyc5;->n(Landroid/media/session/MediaSession;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :catch_0
    move-exception v0

    .line 401
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_f

    .line 408
    .line 409
    const-string v3, "MediaSessionLegacyStub"

    .line 410
    .line 411
    const-string v4, "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details."

    .line 412
    .line 413
    invoke-static {v3, v4, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_f
    throw v0

    .line 418
    :cond_10
    :goto_b
    iget-object v0, p1, Ltc5;->u:Landroid/app/PendingIntent;

    .line 419
    .line 420
    if-eqz v0, :cond_11

    .line 421
    .line 422
    iget-object v1, p0, Lse5;->m:Lxd5;

    .line 423
    .line 424
    iget-object v1, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lsd5;

    .line 427
    .line 428
    iget-object v1, v1, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 431
    .line 432
    .line 433
    :cond_11
    iget-object v0, p0, Lse5;->m:Lxd5;

    .line 434
    .line 435
    move-object/from16 v1, p3

    .line 436
    .line 437
    invoke-virtual {v0, p0, v1}, Lxd5;->J(Lqd5;Landroid/os/Handler;)V

    .line 438
    .line 439
    .line 440
    iget-boolean v0, p0, Lse5;->k:Z

    .line 441
    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    new-instance v10, Lkf;

    .line 445
    .line 446
    new-instance v0, Lie5;

    .line 447
    .line 448
    invoke-direct {v0, p0, v6}, Lie5;-><init>(Lse5;B)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v10, v2, v0}, Lkf;-><init>(Landroid/content/Context;Lie5;)V

    .line 452
    .line 453
    .line 454
    :cond_12
    iput-object v10, p0, Lse5;->l:Lkf;

    .line 455
    .line 456
    return-void

    .line 457
    :cond_13
    const-string p0, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0, p0}, Lw65;->g(ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v10
.end method

.method public static G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfc5;
    .locals 2

    .line 1
    new-instance v0, Ltb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ltb5;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    :cond_0
    iput-object p0, v0, Ltb5;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p0, Lz44;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p0, v1}, Lz44;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lz44;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p0, Lz44;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p3, p0, Lz44;->h0:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lcc5;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcc5;-><init>(Lz44;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Ltb5;->m:Lcc5;

    .line 30
    .line 31
    invoke-virtual {v0}, Ltb5;->a()Lfc5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    new-instance p1, Landroid/content/ComponentName;

    .line 38
    .line 39
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 40
    .line 41
    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    .line 1
    new-instance v0, Lje5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lje5;-><init>(Lse5;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lse5;->m:Lxd5;

    .line 8
    .line 9
    iget-object p1, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lsd5;

    .line 12
    .line 13
    invoke-virtual {p1}, Lsd5;->b()Lte5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, p1, v1}, Lse5;->I(ILre5;Lte5;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lse5;->g:Ltc5;

    .line 2
    .line 3
    iget-object v0, v0, Ltc5;->t:Ljj6;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljj6;->Q0(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lse5;->m:Lxd5;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lfe5;

    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    invoke-direct {v0, p0, v4}, Lfe5;-><init>(Lse5;B)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lxd5;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lsd5;

    .line 26
    .line 27
    invoke-virtual {v3}, Lsd5;->b()Lte5;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v1, v0, v3, v2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lfe5;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lfe5;-><init>(Lse5;B)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v3, Lxd5;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lsd5;

    .line 45
    .line 46
    invoke-virtual {v1}, Lsd5;->b()Lte5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-virtual {p0, v3, v0, v1, v2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lse5;->g:Ltc5;

    .line 2
    .line 3
    iget-object v0, v0, Ltc5;->t:Ljj6;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Ljj6;->Q0(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lse5;->m:Lxd5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lfe5;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v0, p0, v4}, Lfe5;-><init>(Lse5;B)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v3, Lxd5;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lsd5;

    .line 24
    .line 25
    invoke-virtual {v3}, Lsd5;->b()Lte5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0, v1, v0, v3, v2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lfe5;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, p0, v1}, Lfe5;-><init>(Lse5;B)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v3, Lxd5;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lsd5;

    .line 42
    .line 43
    invoke-virtual {v1}, Lsd5;->b()Lte5;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-virtual {p0, v3, v0, v1, v2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final D(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lge5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, Lge5;-><init>(Lse5;JB)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lse5;->m:Lxd5;

    .line 15
    .line 16
    iget-object p1, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lsd5;

    .line 19
    .line 20
    invoke-virtual {p1}, Lsd5;->b()Lte5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1, p2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    new-instance v0, Lfe5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lfe5;-><init>(Lse5;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lse5;->m:Lxd5;

    .line 9
    .line 10
    iget-object v1, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsd5;

    .line 13
    .line 14
    invoke-virtual {v1}, Lsd5;->b()Lte5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final H(Ljj6;)Lzg6;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lse5;->u:Lke0;

    .line 6
    .line 7
    iget-object v3, v0, Lse5;->v:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v4, v2, Lke0;->b:Z

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v1, v2, Lke0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    new-instance v17, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v15

    .line 36
    iget v13, v2, Lke0;->a:I

    .line 37
    .line 38
    iget-object v0, v2, Lke0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v14, v0

    .line 41
    check-cast v14, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, Lke0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    move-object/from16 v20, v0

    .line 49
    .line 50
    check-cast v20, Landroid/os/Bundle;

    .line 51
    .line 52
    new-instance v4, Lzg6;

    .line 53
    .line 54
    const/4 v5, 0x7

    .line 55
    const-wide/16 v6, -0x1

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    const-wide/16 v18, -0x1

    .line 63
    .line 64
    invoke-direct/range {v4 .. v20}, Lzg6;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_0
    invoke-virtual {v1}, Ljj6;->U()Lvf6;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v5, 0x10

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljj6;->Q0(I)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v7, 0x1

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Ljj6;->T0()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    move v5, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v5, 0x0

    .line 90
    :goto_0
    if-nez v4, :cond_3

    .line 91
    .line 92
    iget-boolean v8, v0, Lse5;->q:Z

    .line 93
    .line 94
    invoke-static {v1, v8}, Lao9;->V(Lnh6;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v8, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    move v8, v7

    .line 104
    :goto_2
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x7

    .line 106
    const/4 v11, 0x2

    .line 107
    const/4 v12, 0x3

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    :goto_3
    move v14, v10

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    sget-object v13, Llc4;->a:Lqm3;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljj6;->U()Lvf6;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    if-eqz v13, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {v1}, Ljj6;->i()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eq v10, v7, :cond_b

    .line 126
    .line 127
    if-eq v10, v11, :cond_9

    .line 128
    .line 129
    if-eq v10, v12, :cond_7

    .line 130
    .line 131
    const/4 v13, 0x4

    .line 132
    if-ne v10, v13, :cond_6

    .line 133
    .line 134
    move v10, v7

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const-string v0, "Unrecognized State: "

    .line 137
    .line 138
    invoke-static {v10, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v9

    .line 146
    :cond_7
    if-eqz v8, :cond_8

    .line 147
    .line 148
    :goto_4
    move v10, v11

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move v10, v12

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    if-eqz v8, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    const/4 v10, 0x6

    .line 156
    goto :goto_3

    .line 157
    :cond_b
    const/4 v10, 0x0

    .line 158
    goto :goto_3

    .line 159
    :goto_5
    invoke-virtual {v1}, Ljj6;->q()Ljh6;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-object v13, v0, Lse5;->z:Ljh6;

    .line 164
    .line 165
    invoke-static {v13, v10}, Lkg5;->d(Ljh6;Ljh6;)Ljh6;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const-wide/16 v15, 0x80

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    :goto_6
    iget-object v6, v10, Ljh6;->a:Lwq2;

    .line 173
    .line 174
    iget-object v6, v6, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 175
    .line 176
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-ge v13, v6, :cond_11

    .line 181
    .line 182
    iget-object v6, v10, Ljh6;->a:Lwq2;

    .line 183
    .line 184
    invoke-virtual {v6, v13}, Lwq2;->b(I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eq v6, v7, :cond_f

    .line 189
    .line 190
    if-eq v6, v11, :cond_e

    .line 191
    .line 192
    if-eq v6, v12, :cond_d

    .line 193
    .line 194
    const/16 v7, 0x1f

    .line 195
    .line 196
    if-eq v6, v7, :cond_c

    .line 197
    .line 198
    packed-switch v6, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    const-wide/16 v6, 0x0

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :pswitch_0
    const-wide/32 v6, 0x40000

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :pswitch_1
    const-wide/32 v6, 0x280000

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :pswitch_2
    const-wide/32 v6, 0x400000

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :pswitch_3
    const-wide/16 v6, 0x40

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :pswitch_4
    const-wide/16 v6, 0x8

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :pswitch_5
    const-wide/16 v6, 0x1000

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :pswitch_6
    const-wide/16 v6, 0x20

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :pswitch_7
    const-wide/16 v6, 0x10

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :pswitch_8
    const-wide/16 v6, 0x100

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    const-wide/32 v6, 0x3ac00

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_d
    const-wide/16 v6, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_e
    const-wide/16 v6, 0x4000

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_f
    if-eqz v8, :cond_10

    .line 245
    .line 246
    const-wide/16 v6, 0x204

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_10
    const-wide/16 v6, 0x202

    .line 250
    .line 251
    :goto_7
    or-long/2addr v15, v6

    .line 252
    add-int/lit8 v13, v13, 0x1

    .line 253
    .line 254
    const/4 v7, 0x1

    .line 255
    goto :goto_6

    .line 256
    :cond_11
    iget-object v6, v0, Lse5;->x:Lfm3;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_12

    .line 263
    .line 264
    iget-object v6, v0, Lse5;->w:Lfm3;

    .line 265
    .line 266
    invoke-static {v11, v6}, Lib1;->b(ILjava/util/List;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_12

    .line 271
    .line 272
    const-wide/16 v6, -0x11

    .line 273
    .line 274
    and-long/2addr v15, v6

    .line 275
    :cond_12
    iget-object v6, v0, Lse5;->x:Lfm3;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-nez v6, :cond_13

    .line 282
    .line 283
    iget-object v6, v0, Lse5;->w:Lfm3;

    .line 284
    .line 285
    invoke-static {v12, v6}, Lib1;->b(ILjava/util/List;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_13

    .line 290
    .line 291
    const-wide/16 v6, -0x21

    .line 292
    .line 293
    and-long/2addr v15, v6

    .line 294
    :cond_13
    if-nez v5, :cond_14

    .line 295
    .line 296
    const-wide/16 v6, -0x101

    .line 297
    .line 298
    and-long/2addr v15, v6

    .line 299
    :cond_14
    move-wide/from16 v20, v15

    .line 300
    .line 301
    const/16 v6, 0x11

    .line 302
    .line 303
    invoke-virtual {v1, v6}, Ljj6;->Q0(I)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    const/4 v7, -0x1

    .line 308
    if-eqz v6, :cond_16

    .line 309
    .line 310
    invoke-virtual {v1}, Ljj6;->m0()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    sget-object v8, Llc4;->a:Lqm3;

    .line 315
    .line 316
    if-ne v6, v7, :cond_15

    .line 317
    .line 318
    const-wide/16 v11, -0x1

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_15
    int-to-long v11, v6

    .line 322
    :goto_8
    move-wide/from16 v27, v11

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_16
    const-wide/16 v27, -0x1

    .line 326
    .line 327
    :goto_9
    invoke-virtual {v1}, Ljj6;->d()Lcg6;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    iget v6, v6, Lcg6;->a:F

    .line 332
    .line 333
    invoke-virtual {v1}, Ljj6;->h0()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_17

    .line 338
    .line 339
    if-eqz v5, :cond_17

    .line 340
    .line 341
    move/from16 v19, v6

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_17
    const/4 v8, 0x0

    .line 345
    move/from16 v19, v8

    .line 346
    .line 347
    :goto_a
    new-instance v8, Landroid/os/Bundle;

    .line 348
    .line 349
    if-eqz v4, :cond_18

    .line 350
    .line 351
    iget-object v11, v4, Lvf6;->Z:Landroid/os/Bundle;

    .line 352
    .line 353
    invoke-direct {v8, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_18
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 358
    .line 359
    .line 360
    :goto_b
    if-nez v4, :cond_19

    .line 361
    .line 362
    if-eqz v2, :cond_19

    .line 363
    .line 364
    iget-object v11, v2, Lke0;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v11, Landroid/os/Bundle;

    .line 367
    .line 368
    invoke-virtual {v8, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 369
    .line 370
    .line 371
    :cond_19
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 372
    .line 373
    .line 374
    const-string v3, "EXO_SPEED"

    .line 375
    .line 376
    invoke-virtual {v8, v3, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljj6;->W0()Lfc5;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_1a

    .line 384
    .line 385
    iget-object v3, v3, Lfc5;->a:Ljava/lang/String;

    .line 386
    .line 387
    const-string v6, ""

    .line 388
    .line 389
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-nez v6, :cond_1a

    .line 394
    .line 395
    const-string v6, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 396
    .line 397
    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_1a
    if-eqz v5, :cond_1b

    .line 401
    .line 402
    invoke-virtual {v1}, Ljj6;->K0()J

    .line 403
    .line 404
    .line 405
    move-result-wide v11

    .line 406
    goto :goto_c

    .line 407
    :cond_1b
    const-wide/16 v11, -0x1

    .line 408
    .line 409
    :goto_c
    if-eqz v5, :cond_1c

    .line 410
    .line 411
    invoke-virtual {v1}, Ljj6;->b0()J

    .line 412
    .line 413
    .line 414
    move-result-wide v5

    .line 415
    move-wide v15, v5

    .line 416
    goto :goto_d

    .line 417
    :cond_1c
    const-wide/16 v15, -0x1

    .line 418
    .line 419
    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 425
    .line 426
    .line 427
    move-result-wide v24

    .line 428
    const/4 v3, 0x0

    .line 429
    :goto_e
    iget-object v5, v0, Lse5;->w:Lfm3;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-ge v3, v5, :cond_2c

    .line 436
    .line 437
    iget-object v5, v0, Lse5;->w:Lfm3;

    .line 438
    .line 439
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lib1;

    .line 444
    .line 445
    iget-object v6, v5, Lib1;->a:Ley7;

    .line 446
    .line 447
    iget-object v13, v5, Lib1;->e:Landroid/net/Uri;

    .line 448
    .line 449
    move-object/from16 v22, v9

    .line 450
    .line 451
    iget v9, v5, Lib1;->c:I

    .line 452
    .line 453
    iget-object v7, v5, Lib1;->g:Landroid/os/Bundle;

    .line 454
    .line 455
    move/from16 v26, v3

    .line 456
    .line 457
    if-eqz v6, :cond_2a

    .line 458
    .line 459
    iget-object v3, v6, Ley7;->c:Landroid/os/Bundle;

    .line 460
    .line 461
    move-object/from16 v29, v8

    .line 462
    .line 463
    iget-object v8, v6, Ley7;->b:Ljava/lang/String;

    .line 464
    .line 465
    move-wide/from16 v30, v11

    .line 466
    .line 467
    iget-boolean v11, v5, Lib1;->i:Z

    .line 468
    .line 469
    if-eqz v11, :cond_2b

    .line 470
    .line 471
    iget v11, v6, Ley7;->a:I

    .line 472
    .line 473
    if-nez v11, :cond_2b

    .line 474
    .line 475
    iget-object v11, v0, Lse5;->y:Lfy7;

    .line 476
    .line 477
    if-eqz v6, :cond_1e

    .line 478
    .line 479
    iget-object v11, v11, Lfy7;->a:Lqm3;

    .line 480
    .line 481
    invoke-virtual {v11, v6}, Lzl3;->contains(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-nez v6, :cond_1d

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_1d
    const/4 v11, -0x1

    .line 489
    goto :goto_10

    .line 490
    :cond_1e
    :goto_f
    iget v6, v5, Lib1;->b:I

    .line 491
    .line 492
    const/4 v11, -0x1

    .line 493
    if-eq v6, v11, :cond_1f

    .line 494
    .line 495
    invoke-virtual {v10, v6}, Ljh6;->a(I)Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_1f

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_1f
    invoke-static {v8}, Lib1;->m(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_2b

    .line 507
    .line 508
    :goto_10
    if-eqz v9, :cond_20

    .line 509
    .line 510
    const/4 v6, 0x1

    .line 511
    goto :goto_11

    .line 512
    :cond_20
    const/4 v6, 0x0

    .line 513
    :goto_11
    if-eqz v13, :cond_21

    .line 514
    .line 515
    const/4 v12, 0x1

    .line 516
    goto :goto_12

    .line 517
    :cond_21
    const/4 v12, 0x0

    .line 518
    :goto_12
    if-nez v6, :cond_22

    .line 519
    .line 520
    if-nez v12, :cond_22

    .line 521
    .line 522
    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v23

    .line 526
    if-nez v23, :cond_23

    .line 527
    .line 528
    :cond_22
    new-instance v11, Landroid/os/Bundle;

    .line 529
    .line 530
    invoke-direct {v11, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 531
    .line 532
    .line 533
    move-object v3, v11

    .line 534
    :cond_23
    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-nez v11, :cond_24

    .line 539
    .line 540
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 541
    .line 542
    .line 543
    :cond_24
    if-eqz v6, :cond_25

    .line 544
    .line 545
    const-string v6, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 546
    .line 547
    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    :cond_25
    if-eqz v12, :cond_26

    .line 551
    .line 552
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    const-string v7, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 560
    .line 561
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_26
    iget-object v6, v5, Lib1;->f:Ljava/lang/CharSequence;

    .line 565
    .line 566
    iget v5, v5, Lib1;->d:I

    .line 567
    .line 568
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_29

    .line 573
    .line 574
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-nez v7, :cond_28

    .line 579
    .line 580
    if-eqz v5, :cond_27

    .line 581
    .line 582
    new-instance v7, Lyg6;

    .line 583
    .line 584
    invoke-direct {v7, v8, v6, v5, v3}, Lyg6;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_13

    .line 591
    :cond_27
    const-string v0, "You must specify an icon resource id to build a CustomAction"

    .line 592
    .line 593
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-object v22

    .line 597
    :cond_28
    const-string v0, "You must specify a name to build a CustomAction"

    .line 598
    .line 599
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return-object v22

    .line 603
    :cond_29
    const-string v0, "You must specify an action to build a CustomAction"

    .line 604
    .line 605
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v22

    .line 609
    :cond_2a
    move-object/from16 v29, v8

    .line 610
    .line 611
    move-wide/from16 v30, v11

    .line 612
    .line 613
    :cond_2b
    :goto_13
    add-int/lit8 v3, v26, 0x1

    .line 614
    .line 615
    move-object/from16 v9, v22

    .line 616
    .line 617
    move-object/from16 v8, v29

    .line 618
    .line 619
    move-wide/from16 v11, v30

    .line 620
    .line 621
    const/4 v7, -0x1

    .line 622
    goto/16 :goto_e

    .line 623
    .line 624
    :cond_2c
    move-object/from16 v29, v8

    .line 625
    .line 626
    move-object/from16 v22, v9

    .line 627
    .line 628
    move-wide/from16 v30, v11

    .line 629
    .line 630
    if-eqz v4, :cond_2d

    .line 631
    .line 632
    sget-object v0, Llc4;->a:Lqm3;

    .line 633
    .line 634
    iget v0, v4, Lvf6;->X:I

    .line 635
    .line 636
    invoke-static {v0}, Llc4;->g(I)I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    :goto_14
    move/from16 v22, v6

    .line 645
    .line 646
    move-object/from16 v23, v9

    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_2d
    if-eqz v2, :cond_2e

    .line 650
    .line 651
    iget v6, v2, Lke0;->a:I

    .line 652
    .line 653
    iget-object v0, v2, Lke0;->c:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v9, v0

    .line 656
    check-cast v9, Ljava/lang/String;

    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_2e
    move-object/from16 v23, v22

    .line 660
    .line 661
    const/16 v22, 0x0

    .line 662
    .line 663
    :goto_15
    new-instance v13, Lzg6;

    .line 664
    .line 665
    move-object/from16 v26, v1

    .line 666
    .line 667
    move-wide/from16 v17, v15

    .line 668
    .line 669
    move-wide/from16 v15, v30

    .line 670
    .line 671
    invoke-direct/range {v13 .. v29}, Lzg6;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 672
    .line 673
    .line 674
    return-object v13

    .line 675
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(ILre5;Lte5;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lse5;->g:Ltc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltc5;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "RemoteUserInfo is null, ignoring command="

    .line 15
    .line 16
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "MediaSessionLegacyStub"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lr55;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, v0, Ltc5;->l:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lle5;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move v3, p1

    .line 38
    move-object v5, p2

    .line 39
    move-object v4, p3

    .line 40
    move v6, p4

    .line 41
    invoke-direct/range {v1 .. v6}, Lle5;-><init>(Lse5;ILte5;Lre5;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final J(Ley7;ILre5;Lte5;)V
    .locals 7

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p3, "RemoteUserInfo is null, ignoring command="

    .line 6
    .line 7
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "MediaSessionLegacyStub"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lr55;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lse5;->g:Ltc5;

    .line 30
    .line 31
    iget-object v0, v0, Ltc5;->l:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lke5;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move v4, p2

    .line 38
    move-object v6, p3

    .line 39
    move-object v5, p4

    .line 40
    invoke-direct/range {v1 .. v6}, Lke5;-><init>(Lse5;Ley7;ILte5;Lre5;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final L(Lfc5;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lae5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lae5;-><init>(Lse5;Lfc5;ZZ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lse5;->m:Lxd5;

    .line 7
    .line 8
    iget-object p1, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lsd5;

    .line 11
    .line 12
    invoke-virtual {p1}, Lsd5;->b()Lte5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 p3, 0x1f

    .line 18
    .line 19
    invoke-virtual {p0, p3, v0, p1, p2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final M(Lte5;)Lmd5;
    .locals 8

    .line 1
    iget-object v0, p0, Lse5;->f:Laj0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v6, Lpe5;

    .line 10
    .line 11
    invoke-direct {v6, p1}, Lpe5;-><init>(Lte5;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmd5;

    .line 15
    .line 16
    iget-object v0, p0, Lse5;->h:Ln85;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ln85;->F(Lte5;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lmd5;-><init>(Lte5;IIZLld5;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lse5;->g:Ltc5;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ltc5;->o(Lmd5;)Lkd5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lse5;->f:Laj0;

    .line 37
    .line 38
    iget-object v3, p1, Lkd5;->a:Lfy7;

    .line 39
    .line 40
    iget-object p1, p1, Lkd5;->b:Ljh6;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, v3, p1}, Laj0;->M(Ljava/lang/Object;Lmd5;Lfy7;Ljh6;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lse5;->g:Ltc5;

    .line 46
    .line 47
    iget-boolean v0, p1, Ltc5;->A:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Ltc5;->k(Lmd5;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Ltc5;->e:Lgg6;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v0, v1

    .line 64
    :cond_1
    iget-object p1, p0, Lse5;->j:Lfy;

    .line 65
    .line 66
    iget p0, p0, Lse5;->r:I

    .line 67
    .line 68
    int-to-long v1, p0

    .line 69
    const/16 p0, 0x3e9

    .line 70
    .line 71
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final N()V
    .locals 7

    .line 1
    iget-object v0, p0, Lse5;->x:Lfm3;

    .line 2
    .line 3
    iget-object v1, p0, Lse5;->y:Lfy7;

    .line 4
    .line 5
    iget-object v2, p0, Lse5;->z:Ljh6;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lib1;->f(Ljava/util/List;Lfy7;Ljh6;)Ljd7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v2, v1}, Lib1;->i(Ljava/util/List;ZZI)Ljd7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lse5;->w:Lfm3;

    .line 19
    .line 20
    iget-boolean v0, p0, Lse5;->k:Z

    .line 21
    .line 22
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 23
    .line 24
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    iget-object v5, p0, Lse5;->v:Landroid/os/Bundle;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lse5;->l:Lkf;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lkf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lse5;->w:Lfm3;

    .line 46
    .line 47
    invoke-static {v4, v0}, Lib1;->b(ILjava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/2addr v0, v2

    .line 52
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lse5;->w:Lfm3;

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-static {v0, p0}, Lib1;->b(ILjava/util/List;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    xor-int/2addr p0, v2

    .line 63
    invoke-virtual {v5, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_1
    iget-object v0, p0, Lse5;->w:Lfm3;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v6, 0x0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lse5;->w:Lfm3;

    .line 77
    .line 78
    invoke-static {v4, p0}, Lib1;->b(ILjava/util/List;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v2, v6

    .line 86
    :goto_2
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lse5;->v:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 11
    .line 12
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p0}, Lse5;->N()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v1, v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object p0, p0, Lse5;->m:Lxd5;

    .line 34
    .line 35
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lsd5;

    .line 38
    .line 39
    iget-object p0, p0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final P(Ljj6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lse5;->g:Ltc5;

    .line 2
    .line 3
    iget-object v0, v0, Ltc5;->l:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lhe5;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lhe5;-><init>(Lse5;Ljj6;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lpb5;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lvk2;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-direct {v0, p0, p1, v2, v1}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lse5;->m:Lxd5;

    .line 11
    .line 12
    iget-object p1, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lsd5;

    .line 15
    .line 16
    invoke-virtual {p1}, Lsd5;->b()Lte5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0, p1, v1}, Lse5;->I(ILre5;Lte5;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d(Lpb5;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lvk2;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p0, p1, p2, v1}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lse5;->m:Lxd5;

    .line 16
    .line 17
    iget-object p1, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lsd5;

    .line 20
    .line 21
    invoke-virtual {p1}, Lsd5;->b()Lte5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    const/16 v1, 0x14

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0, p1, p2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 22
    .line 23
    iget-object p0, p0, Ltc5;->j:Lzy7;

    .line 24
    .line 25
    invoke-virtual {p0}, Lzy7;->b()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p3, v1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ley7;

    .line 34
    .line 35
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0, p1, v2}, Ley7;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Liy1;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0, p2, p3}, Liy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lse5;->m:Lxd5;

    .line 46
    .line 47
    iget-object p2, p2, Lxd5;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lsd5;

    .line 50
    .line 51
    invoke-virtual {p2}, Lsd5;->b()Lte5;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, v0, v1, p1, p2}, Lse5;->J(Ley7;ILre5;Lte5;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 14
    .line 15
    :goto_0
    new-instance v0, Ley7;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Ley7;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lib1;->m(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lse5;->m:Lxd5;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    const-string p2, "MediaSessionLegacyStub"

    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Lib1;->c(Ley7;)Lib1;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget v1, v0, Lib1;->b:I

    .line 36
    .line 37
    iget-object v4, v0, Lib1;->j:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Lib1;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    const-string p0, "Can\'t execute predefined custom command: "

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p2, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p1, v0, Lib1;->a:Ley7;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget p1, p1, Ley7;->a:I

    .line 61
    .line 62
    const v0, 0x9c4a

    .line 63
    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    move v3, p2

    .line 68
    :cond_3
    invoke-static {v3}, Lw02;->L(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v4, Ll67;

    .line 75
    .line 76
    new-instance p1, Lfe5;

    .line 77
    .line 78
    invoke-direct {p1, p0, v4}, Lfe5;-><init>(Lse5;Ll67;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, v2, Lxd5;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lsd5;

    .line 84
    .line 85
    invoke-virtual {p2}, Lsd5;->b()Lte5;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p0, v1, v0, p1, p2}, Lse5;->J(Ley7;ILre5;Lte5;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object p1, p0, Lse5;->g:Ltc5;

    .line 95
    .line 96
    iget-object p1, p1, Ltc5;->t:Ljj6;

    .line 97
    .line 98
    if-eq v1, p2, :cond_6

    .line 99
    .line 100
    :cond_5
    move p1, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    if-nez v4, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1}, Ljj6;->s()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    move p1, p2

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move-object p1, v4

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_1
    if-eqz p1, :cond_8

    .line 120
    .line 121
    new-instance p1, Lfe5;

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-direct {p1, p0, v0}, Lfe5;-><init>(Lse5;B)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v2, Lxd5;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lsd5;

    .line 130
    .line 131
    invoke-virtual {v0}, Lsd5;->b()Lte5;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, p2, p1, v0, v3}, Lse5;->I(ILre5;Lte5;Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    const/16 p1, 0x1f

    .line 140
    .line 141
    if-ne v1, p1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v4, Lfc5;

    .line 147
    .line 148
    invoke-virtual {p0, v4, v3, v3}, Lse5;->L(Lfc5;ZZ)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    new-instance p1, Ltc;

    .line 153
    .line 154
    const/16 v3, 0x14

    .line 155
    .line 156
    invoke-direct {p1, p0, v0, v3}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v2, Lxd5;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lsd5;

    .line 162
    .line 163
    invoke-virtual {v0}, Lsd5;->b()Lte5;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v1, p1, v0, p2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catch_0
    move-exception p0

    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "Failed to convert predefined custom command: "

    .line 175
    .line 176
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Ley7;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p2, p1, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    new-instance p1, Loo1;

    .line 193
    .line 194
    const/4 v1, 0x4

    .line 195
    invoke-direct {p1, p0, v0, p2, v1}, Loo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    iget-object p2, v2, Lxd5;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Lsd5;

    .line 201
    .line 202
    invoke-virtual {p2}, Lsd5;->b()Lte5;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p0, v0, v3, p1, p2}, Lse5;->J(Ley7;ILre5;Lte5;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Lfe5;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lfe5;-><init>(Lse5;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lse5;->m:Lxd5;

    .line 9
    .line 10
    iget-object v1, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsd5;

    .line 13
    .line 14
    invoke-virtual {v1}, Lsd5;->b()Lte5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-virtual {p0, v3, v0, v1, v2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    new-instance v0, Lmd5;

    .line 2
    .line 3
    iget-object v1, p0, Lse5;->m:Lxd5;

    .line 4
    .line 5
    iget-object v1, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsd5;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsd5;->b()Lte5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Lmd5;-><init>(Lte5;IIZLld5;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Ltc5;->s(Lmd5;Landroid/content/Intent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final i()V
    .locals 3

    .line 1
    new-instance v0, Lfe5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lfe5;-><init>(Lse5;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lse5;->m:Lxd5;

    .line 8
    .line 9
    iget-object v1, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsd5;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsd5;->b()Lte5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v2, v0, v1, v2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Lfe5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lfe5;-><init>(Lse5;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lse5;->m:Lxd5;

    .line 8
    .line 9
    iget-object v1, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsd5;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsd5;->b()Lte5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lse5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfc5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lse5;->L(Lfc5;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lse5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfc5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lse5;->L(Lfc5;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lse5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfc5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lse5;->L(Lfc5;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    new-instance v0, Lfe5;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lfe5;-><init>(Lse5;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lse5;->m:Lxd5;

    .line 8
    .line 9
    iget-object v1, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsd5;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsd5;->b()Lte5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lse5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfc5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lse5;->L(Lfc5;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lse5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfc5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lse5;->L(Lfc5;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lse5;->G(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfc5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lse5;->L(Lfc5;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Lpb5;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ltc;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lse5;->m:Lxd5;

    .line 12
    .line 13
    iget-object p1, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lsd5;

    .line 16
    .line 17
    invoke-virtual {p1}, Lsd5;->b()Lte5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, p1, v1}, Lse5;->I(ILre5;Lte5;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    new-instance v0, Lfe5;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lfe5;-><init>(Lse5;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lse5;->m:Lxd5;

    .line 8
    .line 9
    iget-object v1, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsd5;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsd5;->b()Lte5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v(J)V
    .locals 2

    .line 1
    new-instance v0, Lge5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lge5;-><init>(Lse5;JB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lse5;->m:Lxd5;

    .line 8
    .line 9
    iget-object p1, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lsd5;

    .line 12
    .line 13
    invoke-virtual {p1}, Lsd5;->b()Lte5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v1, v0, p1, p2}, Lse5;->I(ILre5;Lte5;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lra5;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lra5;-><init>(Ljava/lang/Object;FB)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lse5;->m:Lxd5;

    .line 14
    .line 15
    iget-object p1, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lsd5;

    .line 18
    .line 19
    invoke-virtual {p1}, Lsd5;->b()Lte5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0, p1, v1}, Lse5;->I(ILre5;Lte5;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final x(Lm67;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lse5;->y(Lm67;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y(Lm67;)V
    .locals 3

    .line 1
    invoke-static {p1}, Llc4;->q(Lm67;)Ll67;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "Ignoring invalid RatingCompat "

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "MediaSessionLegacyStub"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lfe5;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Lfe5;-><init>(Lse5;Ll67;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lse5;->m:Lxd5;

    .line 33
    .line 34
    iget-object v0, v0, Lxd5;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lsd5;

    .line 37
    .line 38
    invoke-virtual {v0}, Lsd5;->b()Lte5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const v2, 0x9c4a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v2, p1, v0}, Lse5;->J(Ley7;ILre5;Lte5;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final z(I)V
    .locals 3

    .line 1
    new-instance v0, Lje5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lje5;-><init>(Lse5;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lse5;->m:Lxd5;

    .line 8
    .line 9
    iget-object p1, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lsd5;

    .line 12
    .line 13
    invoke-virtual {p1}, Lsd5;->b()Lte5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Lse5;->I(ILre5;Lte5;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
