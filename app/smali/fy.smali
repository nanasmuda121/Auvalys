.class public final Lfy;
.super Landroid/os/Handler;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 11
    const/4 v0, 0x3

    iput-byte v0, p0, Lfy;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Laj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lfy;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lfy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lfy;->a:B

    iput-object p1, p0, Lfy;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lfy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqd5;

    .line 9
    .line 10
    iget-object v0, v0, Lqd5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lfy;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lqd5;

    .line 16
    .line 17
    iget-object v1, v1, Lqd5;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lsd5;

    .line 26
    .line 27
    iget-object v2, p0, Lfy;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lqd5;

    .line 30
    .line 31
    iget-object v3, v2, Lqd5;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lfy;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lsd5;->d:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_1
    iget-object v4, v1, Lsd5;->l:Lqd5;

    .line 42
    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lte5;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lsd5;->c(Lte5;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lqd5;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v3}, Lqd5;->a(Lsd5;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-virtual {v1, p0}, Lsd5;->c(Lte5;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lfy;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lmd5;

    .line 15
    .line 16
    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Laj0;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Laj0;->I0(Lmd5;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lmd5;->d:Lld5;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lld5;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Laj0;->k1(Lmd5;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0, p1}, Lfy;->a(Landroid/os/Message;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lfy;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Loc5;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const-string p0, "data_callback_token"

    .line 49
    .line 50
    const-string v1, "data_media_item_id"

    .line 51
    .line 52
    const-string v2, "data_result_receiver"

    .line 53
    .line 54
    iget-object v8, v0, Loc5;->Y:Lcj4;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v3, p1, Landroid/os/Message;->what:I

    .line 61
    .line 62
    packed-switch v3, :pswitch_data_1

    .line 63
    .line 64
    .line 65
    const-string p0, "MBServiceCompat"

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "Unhandled message: "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "\n  Service version: 2\n  Client version: "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_2
    const-string p0, "data_custom_action_extras"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lao9;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const-string p0, "data_custom_action"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    move-object v12, p0

    .line 117
    check-cast v12, Lch7;

    .line 118
    .line 119
    new-instance v9, Lcj4;

    .line 120
    .line 121
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 122
    .line 123
    invoke-direct {v9, p0}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_5

    .line 134
    .line 135
    if-nez v12, :cond_1

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_1
    iget-object p0, v8, Lcj4;->X:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Loc5;

    .line 142
    .line 143
    iget-object p0, p0, Loc5;->k0:Lfy;

    .line 144
    .line 145
    new-instance v7, Lx85;

    .line 146
    .line 147
    const/4 v13, 0x1

    .line 148
    invoke-direct/range {v7 .. v13}, Lx85;-><init>(Lcj4;Lcj4;Ljava/lang/String;Landroid/os/Bundle;Lch7;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v7}, Lfy;->b(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_3
    const-string p0, "data_search_extras"

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lao9;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const-string p0, "data_search_query"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    move-object v12, p0

    .line 177
    check-cast v12, Lch7;

    .line 178
    .line 179
    new-instance v9, Lcj4;

    .line 180
    .line 181
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 182
    .line 183
    invoke-direct {v9, p0}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_5

    .line 194
    .line 195
    if-nez v12, :cond_2

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_2
    iget-object p0, v8, Lcj4;->X:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Loc5;

    .line 202
    .line 203
    iget-object p0, p0, Loc5;->k0:Lfy;

    .line 204
    .line 205
    new-instance v7, Lx85;

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-direct/range {v7 .. v13}, Lx85;-><init>(Lcj4;Lcj4;Ljava/lang/String;Landroid/os/Bundle;Lch7;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v7}, Lfy;->b(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_4
    new-instance p0, Lcj4;

    .line 217
    .line 218
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 219
    .line 220
    invoke-direct {p0, p1}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v8, Lcj4;->X:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Loc5;

    .line 226
    .line 227
    iget-object p1, p1, Loc5;->k0:Lfy;

    .line 228
    .line 229
    new-instance v0, Lm23;

    .line 230
    .line 231
    const/4 v1, 0x5

    .line 232
    invoke-direct {v0, v8, p0, v6, v1}, Lm23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lfy;->b(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_5
    const-string p0, "data_root_hints"

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lao9;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    new-instance v9, Lcj4;

    .line 251
    .line 252
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 253
    .line 254
    invoke-direct {v9, p0}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-string p0, "data_package_name"

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    const-string p0, "data_calling_pid"

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    const-string p0, "data_calling_uid"

    .line 270
    .line 271
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    iget-object p0, v8, Lcj4;->X:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Loc5;

    .line 278
    .line 279
    iget-object p0, p0, Loc5;->k0:Lfy;

    .line 280
    .line 281
    new-instance v7, Lw85;

    .line 282
    .line 283
    invoke-direct/range {v7 .. v13}, Lw85;-><init>(Lcj4;Lcj4;ILjava/lang/String;ILandroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v7}, Lfy;->b(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    move-object v11, p0

    .line 300
    check-cast v11, Lch7;

    .line 301
    .line 302
    new-instance v9, Lcj4;

    .line 303
    .line 304
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 305
    .line 306
    invoke-direct {v9, p0}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-nez p0, :cond_5

    .line 317
    .line 318
    if-nez v11, :cond_3

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_3
    iget-object p0, v8, Lcj4;->X:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Loc5;

    .line 324
    .line 325
    iget-object p0, p0, Loc5;->k0:Lfy;

    .line 326
    .line 327
    new-instance v7, Ls85;

    .line 328
    .line 329
    const/4 v12, 0x2

    .line 330
    invoke-direct/range {v7 .. v12}, Ls85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v7}, Lfy;->b(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :pswitch_7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    new-instance v9, Lcj4;

    .line 346
    .line 347
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 348
    .line 349
    invoke-direct {v9, p0}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object p0, v8, Lcj4;->X:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Loc5;

    .line 355
    .line 356
    iget-object p0, p0, Loc5;->k0:Lfy;

    .line 357
    .line 358
    new-instance v7, Ls85;

    .line 359
    .line 360
    const/4 v12, 0x1

    .line 361
    invoke-direct/range {v7 .. v12}, Ls85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v7}, Lfy;->b(Ljava/lang/Runnable;)V

    .line 365
    .line 366
    .line 367
    goto :goto_0

    .line 368
    :pswitch_8
    const-string v2, "data_options"

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2}, Lao9;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    new-instance v9, Lcj4;

    .line 387
    .line 388
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 389
    .line 390
    invoke-direct {v9, p0}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object p0, v8, Lcj4;->X:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Loc5;

    .line 396
    .line 397
    iget-object p0, p0, Loc5;->k0:Lfy;

    .line 398
    .line 399
    new-instance v7, Lx85;

    .line 400
    .line 401
    invoke-direct/range {v7 .. v12}, Lx85;-><init>(Lcj4;Lcj4;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v7}, Lfy;->b(Ljava/lang/Runnable;)V

    .line 405
    .line 406
    .line 407
    goto :goto_0

    .line 408
    :cond_4
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_5
    :goto_0
    return-void

    .line 412
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, [B

    .line 415
    .line 416
    if-nez v0, :cond_6

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_6
    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lnv1;

    .line 422
    .line 423
    iget-object p0, p0, Lnv1;->m:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    move v4, v6

    .line 430
    :cond_7
    if-ge v4, v1, :cond_9

    .line 431
    .line 432
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    add-int/lit8 v4, v4, 0x1

    .line 437
    .line 438
    check-cast v5, Ljv1;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljv1;->o()V

    .line 441
    .line 442
    .line 443
    iget-object v7, v5, Ljv1;->v:[B

    .line 444
    .line 445
    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_7

    .line 450
    .line 451
    iget p0, p1, Landroid/os/Message;->what:I

    .line 452
    .line 453
    if-eq p0, v3, :cond_8

    .line 454
    .line 455
    goto :goto_1

    .line 456
    :cond_8
    iget-byte p0, v5, Ljv1;->p:B

    .line 457
    .line 458
    if-ne p0, v2, :cond_9

    .line 459
    .line 460
    sget-object p0, Lao9;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v5, v6}, Ljv1;->i(Z)V

    .line 463
    .line 464
    .line 465
    :cond_9
    :goto_1
    return-void

    .line 466
    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Landroid/util/Pair;

    .line 469
    .line 470
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 471
    .line 472
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 473
    .line 474
    iget p1, p1, Landroid/os/Message;->what:I

    .line 475
    .line 476
    if-eq p1, v4, :cond_f

    .line 477
    .line 478
    if-eq p1, v3, :cond_a

    .line 479
    .line 480
    goto/16 :goto_8

    .line 481
    .line 482
    :cond_a
    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Ljv1;

    .line 485
    .line 486
    iget-object p1, p0, Ljv1;->x:Lek2;

    .line 487
    .line 488
    if-ne v7, p1, :cond_13

    .line 489
    .line 490
    invoke-virtual {p0}, Ljv1;->j()Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    if-nez p1, :cond_b

    .line 495
    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :cond_b
    iput-object v5, p0, Ljv1;->x:Lek2;

    .line 499
    .line 500
    iget-object p1, p0, Ljv1;->o:Ljava/lang/Object;

    .line 501
    .line 502
    monitor-enter p1

    .line 503
    :try_start_0
    iget-object v3, p0, Ljv1;->y:Lor1;

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    new-instance v7, Lr24;

    .line 509
    .line 510
    invoke-direct {v7, v1}, Lr24;-><init>(B)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v3, Lor1;->Y:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lcm3;

    .line 516
    .line 517
    invoke-virtual {v1}, Lcm3;->f()Ljd7;

    .line 518
    .line 519
    .line 520
    iput-object v5, p0, Ljv1;->y:Lor1;

    .line 521
    .line 522
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 523
    instance-of p1, v0, Ljava/lang/Exception;

    .line 524
    .line 525
    if-nez p1, :cond_e

    .line 526
    .line 527
    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    .line 528
    .line 529
    if-eqz p1, :cond_c

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_c
    :try_start_1
    check-cast v0, Lqb5;

    .line 533
    .line 534
    iget-object p1, v0, Lqb5;->a:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 535
    .line 536
    iget-object v0, p0, Ljv1;->b:Lgk2;

    .line 537
    .line 538
    :try_start_2
    iget-object v1, p0, Ljv1;->v:[B

    .line 539
    .line 540
    invoke-interface {v0, v1, p1}, Lgk2;->z([B[B)[B

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    iget-object v0, p0, Ljv1;->w:[B

    .line 545
    .line 546
    if-eqz v0, :cond_d

    .line 547
    .line 548
    if-eqz p1, :cond_d

    .line 549
    .line 550
    array-length v0, p1

    .line 551
    if-eqz v0, :cond_d

    .line 552
    .line 553
    iput-object p1, p0, Ljv1;->w:[B

    .line 554
    .line 555
    goto :goto_3

    .line 556
    :catch_0
    move-exception v0

    .line 557
    :goto_2
    move-object p1, v0

    .line 558
    goto :goto_5

    .line 559
    :catch_1
    move-exception v0

    .line 560
    goto :goto_2

    .line 561
    :cond_d
    :goto_3
    iput-byte v2, p0, Ljv1;->p:B

    .line 562
    .line 563
    iget-object p1, p0, Ljv1;->h:Lzk1;

    .line 564
    .line 565
    iget-object v1, p1, Lzk1;->X:Ljava/lang/Object;

    .line 566
    .line 567
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 568
    :try_start_3
    iget-object p1, p1, Lzk1;->Z:Ljava/util/Set;

    .line 569
    .line 570
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 571
    :try_start_4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_13

    .line 580
    .line 581
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lea2;

    .line 586
    .line 587
    invoke-virtual {v0, v7}, Lea2;->a(Lr24;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :catchall_0
    move-exception v0

    .line 592
    move-object p1, v0

    .line 593
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 594
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_0

    .line 595
    :goto_5
    invoke-virtual {p0, p1, v4}, Ljv1;->l(Ljava/lang/Throwable;Z)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_e
    :goto_6
    check-cast v0, Ljava/lang/Throwable;

    .line 600
    .line 601
    invoke-virtual {p0, v0, v6}, Ljv1;->l(Ljava/lang/Throwable;Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_8

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    move-object p0, v0

    .line 607
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 608
    throw p0

    .line 609
    :cond_f
    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Ljv1;

    .line 612
    .line 613
    iget-object p1, p0, Ljv1;->c:Lxd5;

    .line 614
    .line 615
    iget-object v1, p0, Ljv1;->z:Lfk2;

    .line 616
    .line 617
    if-ne v7, v1, :cond_13

    .line 618
    .line 619
    iget-byte v1, p0, Ljv1;->p:B

    .line 620
    .line 621
    if-eq v1, v3, :cond_10

    .line 622
    .line 623
    invoke-virtual {p0}, Ljv1;->j()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_10

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_10
    iput-object v5, p0, Ljv1;->z:Lfk2;

    .line 631
    .line 632
    instance-of v1, v0, Ljava/lang/Exception;

    .line 633
    .line 634
    if-eqz v1, :cond_11

    .line 635
    .line 636
    check-cast v0, Ljava/lang/Exception;

    .line 637
    .line 638
    invoke-virtual {p1, v0, v6}, Lxd5;->z(Ljava/lang/Exception;Z)V

    .line 639
    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_11
    :try_start_8
    iget-object p0, p0, Ljv1;->b:Lgk2;

    .line 643
    .line 644
    check-cast v0, Lqb5;

    .line 645
    .line 646
    iget-object v0, v0, Lqb5;->a:[B

    .line 647
    .line 648
    invoke-interface {p0, v0}, Lgk2;->A([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 649
    .line 650
    .line 651
    iput-object v5, p1, Lxd5;->Z:Ljava/lang/Object;

    .line 652
    .line 653
    iget-object p0, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Ljava/util/HashSet;

    .line 656
    .line 657
    invoke-static {p0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1, v6}, Lfm3;->m(I)Lxt2;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    :cond_12
    :goto_7
    invoke-virtual {p0}, Lq1;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result p1

    .line 672
    if-eqz p1, :cond_13

    .line 673
    .line 674
    invoke-virtual {p0}, Lq1;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    check-cast p1, Ljv1;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljv1;->m()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_12

    .line 685
    .line 686
    invoke-virtual {p1, v4}, Ljv1;->i(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_7

    .line 690
    :catch_2
    move-exception v0

    .line 691
    move-object p0, v0

    .line 692
    invoke-virtual {p1, p0, v4}, Lxd5;->z(Ljava/lang/Exception;Z)V

    .line 693
    .line 694
    .line 695
    :cond_13
    :goto_8
    return-void

    .line 696
    :pswitch_b
    iget-object p0, p0, Lfy;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Lhy;

    .line 699
    .line 700
    iget v0, p1, Landroid/os/Message;->what:I

    .line 701
    .line 702
    if-eq v0, v4, :cond_1e

    .line 703
    .line 704
    if-eq v0, v3, :cond_1a

    .line 705
    .line 706
    if-eq v0, v1, :cond_19

    .line 707
    .line 708
    if-eq v0, v2, :cond_16

    .line 709
    .line 710
    iget-object v1, p0, Lhy;->h0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 711
    .line 712
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 713
    .line 714
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :cond_14
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    if-eqz p0, :cond_15

    .line 726
    .line 727
    goto/16 :goto_c

    .line 728
    .line 729
    :cond_15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    if-eqz p0, :cond_14

    .line 734
    .line 735
    goto/16 :goto_c

    .line 736
    .line 737
    :cond_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p1, Landroid/os/Bundle;

    .line 740
    .line 741
    :try_start_9
    iget-object v0, p0, Lhy;->X:Landroid/media/MediaCodec;

    .line 742
    .line 743
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 744
    .line 745
    .line 746
    goto/16 :goto_c

    .line 747
    .line 748
    :catch_3
    move-exception v0

    .line 749
    move-object p1, v0

    .line 750
    iget-object v0, p0, Lhy;->h0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 751
    .line 752
    :cond_17
    invoke-virtual {v0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-eqz p0, :cond_18

    .line 757
    .line 758
    goto/16 :goto_c

    .line 759
    .line 760
    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    if-eqz p0, :cond_17

    .line 765
    .line 766
    goto/16 :goto_c

    .line 767
    .line 768
    :cond_19
    iget-object p0, p0, Lhy;->i0:Lug1;

    .line 769
    .line 770
    invoke-virtual {p0}, Lug1;->e()Z

    .line 771
    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 775
    .line 776
    move-object v1, p1

    .line 777
    check-cast v1, Lgy;

    .line 778
    .line 779
    iget v7, v1, Lgy;->a:I

    .line 780
    .line 781
    iget-object v9, v1, Lgy;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 782
    .line 783
    iget-wide v10, v1, Lgy;->d:J

    .line 784
    .line 785
    iget v12, v1, Lgy;->e:I

    .line 786
    .line 787
    :try_start_a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 788
    .line 789
    const/16 v0, 0x1f

    .line 790
    .line 791
    const/4 v8, 0x0

    .line 792
    if-lt p1, v0, :cond_1b

    .line 793
    .line 794
    iget-object v6, p0, Lhy;->X:Landroid/media/MediaCodec;

    .line 795
    .line 796
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 797
    .line 798
    .line 799
    goto :goto_a

    .line 800
    :catch_4
    move-exception v0

    .line 801
    move-object p1, v0

    .line 802
    goto :goto_9

    .line 803
    :cond_1b
    sget-object p1, Lhy;->l0:Ljava/lang/Object;

    .line 804
    .line 805
    monitor-enter p1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 806
    :try_start_b
    iget-object v6, p0, Lhy;->X:Landroid/media/MediaCodec;

    .line 807
    .line 808
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 809
    .line 810
    .line 811
    monitor-exit p1

    .line 812
    goto :goto_a

    .line 813
    :catchall_2
    move-exception v0

    .line 814
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 815
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 816
    :goto_9
    iget-object v2, p0, Lhy;->h0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 817
    .line 818
    :cond_1c
    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    if-eqz p0, :cond_1d

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_1d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    if-eqz p0, :cond_1c

    .line 830
    .line 831
    :goto_a
    move-object v5, v1

    .line 832
    goto :goto_c

    .line 833
    :cond_1e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast p1, Lgy;

    .line 836
    .line 837
    iget v7, p1, Lgy;->a:I

    .line 838
    .line 839
    iget v9, p1, Lgy;->b:I

    .line 840
    .line 841
    iget-wide v10, p1, Lgy;->d:J

    .line 842
    .line 843
    iget v12, p1, Lgy;->e:I

    .line 844
    .line 845
    :try_start_d
    iget-object v6, p0, Lhy;->X:Landroid/media/MediaCodec;

    .line 846
    .line 847
    const/4 v8, 0x0

    .line 848
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    .line 849
    .line 850
    .line 851
    goto :goto_b

    .line 852
    :catch_5
    move-exception v0

    .line 853
    iget-object p0, p0, Lhy;->h0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 854
    .line 855
    :cond_1f
    invoke-virtual {p0, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_20

    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-eqz v1, :cond_1f

    .line 867
    .line 868
    :goto_b
    move-object v5, p1

    .line 869
    :goto_c
    if-eqz v5, :cond_21

    .line 870
    .line 871
    sget-object p0, Lhy;->k0:Ljava/util/ArrayDeque;

    .line 872
    .line 873
    monitor-enter p0

    .line 874
    :try_start_e
    invoke-virtual {p0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    monitor-exit p0

    .line 878
    goto :goto_d

    .line 879
    :catchall_3
    move-exception v0

    .line 880
    move-object p1, v0

    .line 881
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 882
    throw p1

    .line 883
    :cond_21
    :goto_d
    return-void

    .line 884
    nop

    .line 885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lfy;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Ln85;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "data_calling_uid"

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string v2, "data_calling_pid"

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
