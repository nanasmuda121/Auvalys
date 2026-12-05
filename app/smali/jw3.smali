.class public final Ljw3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljw3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Ljw3;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "com.auvalys.music.MainActivity"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lb76;->f(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    instance-of p0, p1, Ltd1;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    move-object p0, p1

    .line 41
    check-cast p0, Ltd1;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :goto_0
    if-eqz p0, :cond_3

    .line 46
    .line 47
    new-instance p2, Leb7;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p2, p1, v0}, Leb7;-><init>(Landroid/app/Activity;B)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ltd1;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    :pswitch_2
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ljw3;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ljw3;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 9

    .line 1
    iget-byte p0, p0, Ljw3;->a:B

    .line 2
    .line 3
    const v0, 0x7f090077

    .line 4
    .line 5
    .line 6
    const v1, 0x7f090074

    .line 7
    .line 8
    .line 9
    const-string v2, "com.auvalys.music.MainActivity"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz p0, :cond_9

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string v5, "auvalys-update-host"

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    :try_start_0
    new-instance p0, Lgf1;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lgf1;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    instance-of v5, p1, Lbi4;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Lbi4;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v5, v4

    .line 79
    :goto_0
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    instance-of v1, p1, Lqo7;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, Lqo7;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move-object v1, v4

    .line 93
    :goto_1
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    sget-object v0, Leh9;->m:Lce1;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lgf1;->setContent(Lv13;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    instance-of p0, p1, Ltd1;

    .line 112
    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    move-object p0, p1

    .line 116
    check-cast p0, Ltd1;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move-object p0, v4

    .line 120
    :goto_2
    if-eqz p0, :cond_8

    .line 121
    .line 122
    new-instance v0, Leb7;

    .line 123
    .line 124
    invoke-direct {v0, p1, v2}, Leb7;-><init>(Landroid/app/Activity;B)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Ltd1;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move-object p0, v4

    .line 136
    goto :goto_4

    .line 137
    :goto_3
    new-instance v0, Ltg7;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object p0, v0

    .line 143
    :goto_4
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    const-string v0, "AuvalysUpdate"

    .line 150
    .line 151
    const-string v1, "update alerts could not be added"

    .line 152
    .line 153
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_5
    sget-object p0, Lek9;->a:Lek9;

    .line 157
    .line 158
    sget-object p0, Lek9;->b:Lsj8;

    .line 159
    .line 160
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lzk9;

    .line 165
    .line 166
    instance-of v0, p0, Lwk9;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    invoke-static {p1}, Lek9;->b(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    invoke-static {p1}, Lek9;->a(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_a
    instance-of v0, p0, Lyk9;

    .line 182
    .line 183
    if-eqz v0, :cond_10

    .line 184
    .line 185
    check-cast p0, Lyk9;

    .line 186
    .line 187
    iget-boolean v0, p0, Lyk9;->c:Z

    .line 188
    .line 189
    if-eqz v0, :cond_10

    .line 190
    .line 191
    sget-object v0, Lek9;->k:Landroid/content/Intent;

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    sput-object v4, Lek9;->k:Landroid/content/Intent;

    .line 196
    .line 197
    :try_start_1
    new-instance p0, Lxw5;

    .line 198
    .line 199
    invoke-direct {p0, p1}, Lxw5;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lxw5;->b:Landroid/app/NotificationManager;

    .line 203
    .line 204
    const/16 v1, 0x1074

    .line 205
    .line 206
    invoke-virtual {p0, v4, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    .line 208
    .line 209
    :catchall_1
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 210
    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_b
    sget v0, Lek9;->j:I

    .line 215
    .line 216
    if-ltz v0, :cond_e

    .line 217
    .line 218
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    move v0, v2

    .line 233
    goto :goto_6

    .line 234
    :cond_c
    move v0, v3

    .line 235
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 239
    goto :goto_7

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    new-instance v1, Ltg7;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    move-object v0, v1

    .line 247
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    instance-of v5, v0, Ltg7;

    .line 250
    .line 251
    if-eqz v5, :cond_d

    .line 252
    .line 253
    move-object v0, v1

    .line 254
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_e

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_e
    new-instance v0, Ljava/io/File;

    .line 264
    .line 265
    invoke-static {p1}, Lek9;->h(Landroid/content/Context;)Ljava/io/File;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v5, Lqk9;->a:Lgd7;

    .line 270
    .line 271
    iget-object v5, p0, Lyk9;->a:Lmk9;

    .line 272
    .line 273
    iget-wide v5, v5, Lmk9;->a:J

    .line 274
    .line 275
    const-string v7, "Auvalys-"

    .line 276
    .line 277
    const-string v8, ".apk"

    .line 278
    .line 279
    invoke-static {v5, v6, v7, v8}, Lfo0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lek9;->b:Lsj8;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_f

    .line 293
    .line 294
    new-instance v0, Luk9;

    .line 295
    .line 296
    iget-object v5, p0, Lyk9;->a:Lmk9;

    .line 297
    .line 298
    iget-boolean p0, p0, Lyk9;->b:Z

    .line 299
    .line 300
    invoke-static {v5, p0, v2}, Lek9;->g(Lmk9;ZZ)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    sget-object v6, Lxr3;->X:Lxr3;

    .line 305
    .line 306
    invoke-direct {v0, v5, p0, v6, v2}, Luk9;-><init>(Lmk9;ZLxr3;Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_f
    sget-object v0, Ltk9;->a:Ltk9;

    .line 311
    .line 312
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v4, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :catchall_3
    :cond_10
    :goto_9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {p1, p0}, Lwz0;->g(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lek9;->a:Lek9;

    .line 326
    .line 327
    sget-boolean p0, Lek9;->i:Z

    .line 328
    .line 329
    sput-boolean v3, Lek9;->i:Z

    .line 330
    .line 331
    if-eqz p0, :cond_12

    .line 332
    .line 333
    sget-boolean p0, Lwz0;->g:Z

    .line 334
    .line 335
    if-eqz p0, :cond_11

    .line 336
    .line 337
    const-wide/16 v0, 0xfa0

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_11
    const-wide/16 v0, 0x5dc

    .line 341
    .line 342
    :goto_a
    sput-boolean v3, Lwz0;->g:Z

    .line 343
    .line 344
    new-instance p0, Landroid/os/Handler;

    .line 345
    .line 346
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lxx8;

    .line 354
    .line 355
    const/4 v3, 0x5

    .line 356
    invoke-direct {v2, p1, v3}, Lxx8;-><init>(Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 360
    .line 361
    .line 362
    :cond_12
    :goto_b
    return-void

    .line 363
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-eqz p0, :cond_19

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    if-eqz p0, :cond_19

    .line 382
    .line 383
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    if-nez p0, :cond_13

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_13
    const-string v2, "auvalys-seal-host"

    .line 391
    .line 392
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    if-eqz p0, :cond_14

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_14
    :try_start_4
    new-instance p0, Lgf1;

    .line 400
    .line 401
    invoke-direct {p0, p1}, Lgf1;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    instance-of v2, p1, Lbi4;

    .line 408
    .line 409
    if-eqz v2, :cond_15

    .line 410
    .line 411
    move-object v2, p1

    .line 412
    check-cast v2, Lbi4;

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_15
    move-object v2, v4

    .line 416
    :goto_c
    if-eqz v2, :cond_16

    .line 417
    .line 418
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_16
    instance-of v1, p1, Lqo7;

    .line 422
    .line 423
    if-eqz v1, :cond_17

    .line 424
    .line 425
    move-object v4, p1

    .line 426
    check-cast v4, Lqo7;

    .line 427
    .line 428
    :cond_17
    if-eqz v4, :cond_18

    .line 429
    .line 430
    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_18
    sget-object v0, Lmj7;->f:Lce1;

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Lgf1;->setContent(Lv13;)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 439
    .line 440
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :catchall_4
    move-exception p0

    .line 450
    new-instance p1, Ltg7;

    .line 451
    .line 452
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    move-object p0, p1

    .line 456
    :goto_d
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    if-eqz p0, :cond_19

    .line 461
    .line 462
    const-string p1, "AuvalysSeal"

    .line 463
    .line 464
    const-string v0, "the notice could not be added"

    .line 465
    .line 466
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 467
    .line 468
    .line 469
    :cond_19
    :goto_e
    :pswitch_1
    return-void

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ljw3;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Ljw3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lek9;->a:Lek9;

    .line 11
    .line 12
    sget p0, Lek9;->f:I

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sput-boolean v0, Lek9;->i:Z

    .line 17
    .line 18
    :cond_0
    sget p0, Lek9;->f:I

    .line 19
    .line 20
    add-int/2addr p0, v0

    .line 21
    sput p0, Lek9;->f:I

    .line 22
    .line 23
    :pswitch_0
    return-void

    .line 24
    :pswitch_1
    instance-of p0, p1, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget p0, Lsw3;->z:I

    .line 30
    .line 31
    add-int/2addr p0, v0

    .line 32
    sput p0, Lsw3;->z:I

    .line 33
    .line 34
    :try_start_0
    invoke-static {}, Lsw3;->u()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string p1, "AuvalysIsland"

    .line 40
    .line 41
    const-string v0, "island failed"

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-byte p0, p0, Ljw3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lek9;->a:Lek9;

    .line 11
    .line 12
    sget p0, Lek9;->f:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, p0

    .line 20
    :goto_0
    sput v0, Lek9;->f:I

    .line 21
    .line 22
    :pswitch_0
    return-void

    .line 23
    :pswitch_1
    instance-of p0, p1, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    sget p0, Lsw3;->z:I

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    if-gez p0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, p0

    .line 36
    :goto_1
    sput v0, Lsw3;->z:I

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    sget-object p0, Lsw3;->c:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance p1, Lkg;

    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lkg;-><init>(B)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, 0x12c

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_2
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
