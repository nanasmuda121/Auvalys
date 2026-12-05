.class public final synthetic Ll;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ll;->X:B

    iput-object p1, p0, Ll;->Y:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lfu6;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    iput-byte p2, p0, Ll;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ll;->Y:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ll;->X:B

    .line 2
    .line 3
    const v1, 0x7f0f041c

    .line 4
    .line 5
    .line 6
    const-string v2, "android.intent.action.VIEW"

    .line 7
    .line 8
    const-string v3, "package"

    .line 9
    .line 10
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v6, "package:"

    .line 14
    .line 15
    const/high16 v7, 0x10000000

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    sget-object v9, Ldj9;->a:Ldj9;

    .line 19
    .line 20
    iget-object p0, p0, Ll;->Y:Landroid/content/Context;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x22

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p0}, Lhr9;->g(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lx83;->t(Landroid/media/MediaRouter2;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    new-instance v1, Ltg7;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    instance-of v2, v0, Ltg7;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :cond_1
    if-nez v5, :cond_2

    .line 68
    .line 69
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    :catchall_1
    :cond_2
    return-object v9

    .line 84
    :pswitch_0
    sget-object v0, Lek9;->a:Lek9;

    .line 85
    .line 86
    invoke-static {p0}, Lek9;->c(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    return-object v9

    .line 90
    :pswitch_1
    sget-object v0, Lek9;->a:Lek9;

    .line 91
    .line 92
    invoke-static {p0}, Lek9;->c(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    return-object v9

    .line 96
    :pswitch_2
    sget-object v0, Lek9;->a:Lek9;

    .line 97
    .line 98
    invoke-static {p0}, Lek9;->a(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    return-object v9

    .line 102
    :pswitch_3
    sget-object v0, Lek9;->a:Lek9;

    .line 103
    .line 104
    invoke-static {p0}, Lek9;->a(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    return-object v9

    .line 108
    :pswitch_4
    sget-object v0, Lek9;->a:Lek9;

    .line 109
    .line 110
    invoke-static {p0}, Lek9;->c(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    return-object v9

    .line 114
    :pswitch_5
    sget-object v0, Lek9;->a:Lek9;

    .line 115
    .line 116
    invoke-static {p0}, Lek9;->a(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    return-object v9

    .line 120
    :pswitch_6
    sget-object v0, Lek9;->a:Lek9;

    .line 121
    .line 122
    invoke-static {p0}, Lek9;->c(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    return-object v9

    .line 126
    :pswitch_7
    sget-object v0, Lek9;->a:Lek9;

    .line 127
    .line 128
    invoke-static {p0}, Lek9;->c(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    return-object v9

    .line 132
    :pswitch_8
    invoke-static {p0}, Leh9;->f0(Landroid/content/Context;)Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    sget-object v0, Lek9;->a:Lek9;

    .line 139
    .line 140
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 141
    .line 142
    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 168
    .line 169
    .line 170
    move-object v0, v9

    .line 171
    goto :goto_1

    .line 172
    :catchall_2
    move-exception p0

    .line 173
    new-instance v0, Ltg7;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    const-string v0, "AuvalysUpdate"

    .line 185
    .line 186
    const-string v1, "install permission page did not open"

    .line 187
    .line 188
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    .line 190
    .line 191
    :cond_3
    return-object v9

    .line 192
    :pswitch_9
    sget-object v0, Lek9;->a:Lek9;

    .line 193
    .line 194
    invoke-static {p0}, Lek9;->d(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    return-object v9

    .line 198
    :pswitch_a
    sget-object v0, Ljb9;->a:Le86;

    .line 199
    .line 200
    const v0, 0x7f0f09b0

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v0, v8}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 204
    .line 205
    .line 206
    return-object v9

    .line 207
    :pswitch_b
    new-instance v0, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v3, v1, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 218
    .line 219
    .line 220
    move-object v1, p0

    .line 221
    :goto_2
    instance-of v2, v1, Landroid/app/Activity;

    .line 222
    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    move-object v8, v1

    .line 226
    check-cast v8, Landroid/app/Activity;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 230
    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    check-cast v1, Landroid/content/ContextWrapper;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_5
    :goto_3
    if-nez v8, :cond_6

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    :cond_6
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 249
    .line 250
    .line 251
    :catchall_3
    return-object v9

    .line 252
    :pswitch_c
    new-instance v0, Ljava/io/File;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string v1, "datastore/"

    .line 263
    .line 264
    const-string v2, "settings.preferences_pb"

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_d
    new-instance v0, Landroid/content/Intent;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v3, v1, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 295
    .line 296
    .line 297
    move-object v1, v9

    .line 298
    goto :goto_4

    .line 299
    :catchall_4
    move-exception v0

    .line 300
    new-instance v1, Ltg7;

    .line 301
    .line 302
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_4
    invoke-static {v1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 312
    .line 313
    const v0, 0x7f0f0393

    .line 314
    .line 315
    .line 316
    new-array v1, v5, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {p0, v0, v1, v5}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 319
    .line 320
    .line 321
    :cond_7
    return-object v9

    .line 322
    :pswitch_e
    invoke-static {p0}, Lk02;->K(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    return-object v9

    .line 326
    :pswitch_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v0, Ljd1;

    .line 330
    .line 331
    const/4 v1, 0x7

    .line 332
    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    .line 333
    .line 334
    .line 335
    :try_start_5
    const-class v1, Landroid/app/ActivityManager;

    .line 336
    .line 337
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    check-cast v1, Landroid/app/ActivityManager;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 351
    .line 352
    const/high16 v2, 0x100000

    .line 353
    .line 354
    and-int/2addr p0, v2

    .line 355
    if-eqz p0, :cond_8

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    goto :goto_5

    .line 362
    :cond_8
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 363
    .line 364
    .line 365
    move-result p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 366
    goto :goto_5

    .line 367
    :catch_0
    const/16 p0, 0x100

    .line 368
    .line 369
    :goto_5
    int-to-long v1, p0

    .line 370
    const-wide/32 v3, 0x100000

    .line 371
    .line 372
    .line 373
    mul-long/2addr v1, v3

    .line 374
    long-to-double v1, v1

    .line 375
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 376
    .line 377
    mul-double/2addr v3, v1

    .line 378
    double-to-long v1, v3

    .line 379
    new-instance p0, Lyp;

    .line 380
    .line 381
    invoke-direct {p0, v1, v2, v0}, Lyp;-><init>(JLjd1;)V

    .line 382
    .line 383
    .line 384
    new-instance v1, Ls77;

    .line 385
    .line 386
    invoke-direct {v1, p0, v0}, Ls77;-><init>(Lyp;Ljd1;)V

    .line 387
    .line 388
    .line 389
    return-object v1

    .line 390
    :pswitch_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v0, Landroid/content/Intent;

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string v2, "android.settings.APP_OPEN_BY_DEFAULT_SETTINGS"

    .line 416
    .line 417
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 418
    .line 419
    .line 420
    :try_start_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 421
    .line 422
    .line 423
    move-object v1, v9

    .line 424
    goto :goto_6

    .line 425
    :catchall_5
    move-exception v0

    .line 426
    new-instance v1, Ltg7;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    :goto_6
    invoke-static {v1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_9

    .line 436
    .line 437
    sget-object v0, Ljb9;->a:Le86;

    .line 438
    .line 439
    const v0, 0x7f0f0978

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-static {p0, v0}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 452
    .line 453
    .line 454
    :cond_9
    return-object v9

    .line 455
    :pswitch_11
    new-instance v0, Lck7;

    .line 456
    .line 457
    invoke-direct {v0, p0}, Lck7;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_12
    new-instance v0, Landroid/content/Intent;

    .line 462
    .line 463
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v2, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    .line 484
    .line 485
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 486
    .line 487
    .line 488
    invoke-static {p0, v0}, Lt;->o(Landroid/content/Context;Landroid/content/Intent;)V

    .line 489
    .line 490
    .line 491
    return-object v9

    .line 492
    :pswitch_13
    new-instance v0, Landroid/content/Intent;

    .line 493
    .line 494
    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 495
    .line 496
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {p0, v0}, Lt;->o(Landroid/content/Context;Landroid/content/Intent;)V

    .line 500
    .line 501
    .line 502
    return-object v9

    .line 503
    :pswitch_14
    sget v0, Lcom/auvalys/music/feature/playback/alarm/AlarmBootReceiver;->a:I

    .line 504
    .line 505
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    :try_start_7
    sget-object v0, Ljb;->a:Ljb;

    .line 509
    .line 510
    invoke-virtual {v0, p0}, Ljb;->a(Landroid/content/Context;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_a

    .line 523
    .line 524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lqp5;

    .line 529
    .line 530
    invoke-static {p0, v1}, Lt;->u(Landroid/content/Context;Lqp5;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :catch_1
    move-exception p0

    .line 535
    const-string v0, "AuvalysAlarm"

    .line 536
    .line 537
    const-string v1, "rescheduling failed"

    .line 538
    .line 539
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 540
    .line 541
    .line 542
    :cond_a
    return-object v9

    .line 543
    :pswitch_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 544
    .line 545
    const/16 v1, 0x1d

    .line 546
    .line 547
    if-ge v0, v1, :cond_b

    .line 548
    .line 549
    :try_start_8
    invoke-static {p0}, Loz;->N0(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_b
    :try_start_9
    invoke-static {p0}, Loz;->M0(Landroid/content/Context;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 561
    goto :goto_8

    .line 562
    :catchall_6
    move-exception v0

    .line 563
    new-instance v1, Ltg7;

    .line 564
    .line 565
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    move-object v0, v1

    .line 569
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 570
    .line 571
    instance-of v2, v0, Ltg7;

    .line 572
    .line 573
    if-eqz v2, :cond_c

    .line 574
    .line 575
    move-object v0, v1

    .line 576
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    sget-object v1, Ljb9;->a:Le86;

    .line 583
    .line 584
    if-eqz v0, :cond_d

    .line 585
    .line 586
    const v0, 0x7f0f0430

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_d
    const v0, 0x7f0f042f

    .line 591
    .line 592
    .line 593
    :goto_9
    invoke-static {p0, v0, v8}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 594
    .line 595
    .line 596
    :catchall_7
    :goto_a
    return-object v9

    .line 597
    :pswitch_16
    :try_start_a
    invoke-static {p0}, Loz;->N0(Landroid/content/Context;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 598
    .line 599
    .line 600
    :catchall_8
    return-object v9

    .line 601
    :pswitch_17
    const-string v0, "https://www.tiktok.com/@dappxml29"

    .line 602
    .line 603
    :try_start_b
    new-instance v3, Landroid/content/Intent;

    .line 604
    .line 605
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 617
    .line 618
    .line 619
    move-object v2, v9

    .line 620
    goto :goto_b

    .line 621
    :catchall_9
    move-exception v0

    .line 622
    new-instance v2, Ltg7;

    .line 623
    .line 624
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    :goto_b
    invoke-static {v2}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-eqz v0, :cond_e

    .line 632
    .line 633
    sget-object v0, Ljb9;->a:Le86;

    .line 634
    .line 635
    invoke-static {p0, v1, v8}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 636
    .line 637
    .line 638
    :cond_e
    return-object v9

    .line 639
    :pswitch_18
    const-string v0, "https://t.me/ryuzinetshh"

    .line 640
    .line 641
    :try_start_c
    new-instance v3, Landroid/content/Intent;

    .line 642
    .line 643
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 655
    .line 656
    .line 657
    move-object v2, v9

    .line 658
    goto :goto_c

    .line 659
    :catchall_a
    move-exception v0

    .line 660
    new-instance v2, Ltg7;

    .line 661
    .line 662
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    :goto_c
    invoke-static {v2}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-eqz v0, :cond_f

    .line 670
    .line 671
    sget-object v0, Ljb9;->a:Le86;

    .line 672
    .line 673
    invoke-static {p0, v1, v8}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 674
    .line 675
    .line 676
    :cond_f
    return-object v9

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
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
