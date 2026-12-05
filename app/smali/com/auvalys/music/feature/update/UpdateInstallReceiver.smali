.class public final Lcom/auvalys/music/feature/update/UpdateInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "com.auvalys.music.action.UPDATE_INSTALL_STATUS"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    sget-object p0, Lek9;->a:Lek9;

    .line 22
    .line 23
    sget-object p0, Ltk9;->a:Ltk9;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "android.content.pm.extra.STATUS"

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v2, 0x1074

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    if-ne v0, v3, :cond_4

    .line 40
    .line 41
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v0, 0x21

    .line 44
    .line 45
    if-lt p0, v0, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lvk4;->e(Landroid/content/Intent;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    check-cast p0, Landroid/content/Intent;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "android.intent.extra.INTENT"

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    const/high16 p2, 0x10000000

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    sget p2, Lek9;->f:I

    .line 71
    .line 72
    if-lez p2, :cond_3

    .line 73
    .line 74
    new-instance p2, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lvl5;

    .line 84
    .line 85
    const/16 v1, 0x13

    .line 86
    .line 87
    invoke-direct {v0, p1, p0, v1}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    sput-object p0, Lek9;->k:Landroid/content/Intent;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ljl8;->c(Landroid/content/Context;)Lsw5;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const p2, 0x7f0f0b1a

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2}, Lsw5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Lsw5;->e:Ljava/lang/CharSequence;

    .line 115
    .line 116
    const p2, 0x7f0f0b1b

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Lsw5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lsw5;->f:Ljava/lang/CharSequence;

    .line 128
    .line 129
    const/4 p2, 0x3

    .line 130
    invoke-static {p2, p1}, Ljl8;->k(ILandroid/content/Context;)Landroid/app/PendingIntent;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lsw5;->g:Landroid/app/PendingIntent;

    .line 135
    .line 136
    const/16 p2, 0x10

    .line 137
    .line 138
    invoke-virtual {p0, p2, v1}, Lsw5;->d(IZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lsw5;->b()Landroid/app/Notification;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v2, p0}, Ljl8;->n(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    const/4 p2, 0x0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    sget-object p1, Lek9;->b:Lsj8;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2, p0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    const/4 v4, 0x0

    .line 165
    packed-switch v0, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    :pswitch_0
    new-instance v0, Las0;

    .line 169
    .line 170
    sget-object v5, Lxr3;->l0:Lxr3;

    .line 171
    .line 172
    invoke-direct {v0, v5, v4}, Las0;-><init>(Ljava/lang/Object;Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_1
    new-instance v0, Las0;

    .line 177
    .line 178
    sget-object v5, Lxr3;->k0:Lxr3;

    .line 179
    .line 180
    invoke-direct {v0, v5, v1}, Las0;-><init>(Ljava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_2
    new-instance v0, Las0;

    .line 185
    .line 186
    sget-object v5, Lxr3;->j0:Lxr3;

    .line 187
    .line 188
    invoke-direct {v0, v5, v4}, Las0;-><init>(Ljava/lang/Object;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :pswitch_3
    new-instance v0, Las0;

    .line 193
    .line 194
    sget-object v5, Lxr3;->Z:Lxr3;

    .line 195
    .line 196
    invoke-direct {v0, v5, v1}, Las0;-><init>(Ljava/lang/Object;Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :pswitch_4
    new-instance v0, Las0;

    .line 201
    .line 202
    sget-object v5, Lxr3;->i0:Lxr3;

    .line 203
    .line 204
    invoke-direct {v0, v5, v4}, Las0;-><init>(Ljava/lang/Object;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_5
    new-instance v0, Las0;

    .line 209
    .line 210
    sget-object v5, Lxr3;->h0:Lxr3;

    .line 211
    .line 212
    invoke-direct {v0, v5, v4}, Las0;-><init>(Ljava/lang/Object;Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_6
    new-instance v0, Las0;

    .line 217
    .line 218
    sget-object v5, Lxr3;->X:Lxr3;

    .line 219
    .line 220
    invoke-direct {v0, v5, v1}, Las0;-><init>(Ljava/lang/Object;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_7
    new-instance v0, Las0;

    .line 225
    .line 226
    sget-object v5, Lxr3;->Y:Lxr3;

    .line 227
    .line 228
    invoke-direct {v0, v5, v1}, Las0;-><init>(Ljava/lang/Object;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_8
    move-object v0, p2

    .line 233
    :goto_2
    if-nez v0, :cond_6

    .line 234
    .line 235
    :goto_3
    return-void

    .line 236
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string v6, "update_state"

    .line 244
    .line 245
    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const-string v6, "pending_code"

    .line 257
    .line 258
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const-string v6, "session_id"

    .line 263
    .line 264
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 269
    .line 270
    .line 271
    sget-object v5, Lek9;->b:Lsj8;

    .line 272
    .line 273
    invoke-virtual {v5}, Lsj8;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lzk9;

    .line 278
    .line 279
    iget-boolean v6, v0, Las0;->X:Z

    .line 280
    .line 281
    if-nez v6, :cond_8

    .line 282
    .line 283
    invoke-static {p1}, Lek9;->h(Landroid/content/Context;)Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-eqz v6, :cond_8

    .line 292
    .line 293
    array-length v7, v6

    .line 294
    move v8, v4

    .line 295
    :goto_4
    if-ge v8, v7, :cond_8

    .line 296
    .line 297
    aget-object v9, v6, v8

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const-string v11, "Auvalys-"

    .line 307
    .line 308
    invoke-static {v10, v11, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_7

    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 315
    .line 316
    .line 317
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    sput v3, Lek9;->j:I

    .line 321
    .line 322
    sput-object p2, Lek9;->k:Landroid/content/Intent;

    .line 323
    .line 324
    :try_start_0
    new-instance v3, Lxw5;

    .line 325
    .line 326
    invoke-direct {v3, p1}, Lxw5;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, v3, Lxw5;->b:Landroid/app/NotificationManager;

    .line 330
    .line 331
    invoke-virtual {p1, p2, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    .line 334
    :catchall_0
    sget-object p1, Lek9;->b:Lsj8;

    .line 335
    .line 336
    instance-of v2, v5, Lyk9;

    .line 337
    .line 338
    if-eqz v2, :cond_9

    .line 339
    .line 340
    new-instance p0, Luk9;

    .line 341
    .line 342
    check-cast v5, Lyk9;

    .line 343
    .line 344
    iget-object v2, v5, Lyk9;->a:Lmk9;

    .line 345
    .line 346
    iget-boolean v3, v5, Lyk9;->b:Z

    .line 347
    .line 348
    invoke-static {v2, v3, v1}, Lek9;->g(Lmk9;ZZ)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    iget-object v3, v0, Las0;->Y:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Lxr3;

    .line 355
    .line 356
    iget-boolean v0, v0, Las0;->X:Z

    .line 357
    .line 358
    invoke-direct {p0, v2, v1, v3, v0}, Luk9;-><init>(Lmk9;ZLxr3;Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_9
    instance-of v2, v5, Luk9;

    .line 363
    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    new-instance p0, Luk9;

    .line 367
    .line 368
    check-cast v5, Luk9;

    .line 369
    .line 370
    iget-object v2, v5, Luk9;->a:Lmk9;

    .line 371
    .line 372
    iget-boolean v3, v5, Luk9;->b:Z

    .line 373
    .line 374
    invoke-static {v2, v3, v1}, Lek9;->g(Lmk9;ZZ)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iget-object v3, v0, Las0;->Y:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v3, Lxr3;

    .line 381
    .line 382
    iget-boolean v0, v0, Las0;->X:Z

    .line 383
    .line 384
    invoke-direct {p0, v2, v1, v3, v0}, Luk9;-><init>(Lmk9;ZLxr3;Z)V

    .line 385
    .line 386
    .line 387
    :cond_a
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, p2, p0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
