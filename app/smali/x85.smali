.class public final Lx85;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcj4;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Landroid/os/Bundle;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lcj4;


# direct methods
.method public synthetic constructor <init>(Lcj4;Lcj4;Ljava/lang/String;Landroid/os/Bundle;Lch7;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lx85;->X:B

    iput-object p1, p0, Lx85;->j0:Lcj4;

    iput-object p2, p0, Lx85;->Y:Lcj4;

    iput-object p3, p0, Lx85;->Z:Ljava/lang/String;

    iput-object p4, p0, Lx85;->h0:Landroid/os/Bundle;

    iput-object p5, p0, Lx85;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcj4;Lcj4;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lx85;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx85;->j0:Lcj4;

    .line 8
    .line 9
    iput-object p2, p0, Lx85;->Y:Lcj4;

    .line 10
    .line 11
    iput-object p3, p0, Lx85;->Z:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lx85;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lx85;->h0:Landroid/os/Bundle;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lx85;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lx85;->Z:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "MLSLegacyStub"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lx85;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "MBServiceCompat"

    .line 11
    .line 12
    iget-object v6, p0, Lx85;->j0:Lcj4;

    .line 13
    .line 14
    iget-object v7, p0, Lx85;->Y:Lcj4;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v7, Lcj4;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/os/Messenger;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v6, Lcj4;->X:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Loc5;

    .line 30
    .line 31
    iget-object v1, v1, Loc5;->i0:Lot;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lq85;

    .line 38
    .line 39
    iget-object v11, p0, Lx85;->Z:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string p0, "addSubscription for callback that isn\'t registered id="

    .line 44
    .line 45
    invoke-static {p0, v11, v5}, Lfo0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    iget-object v1, v0, Lq85;->f:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v5, v6, Lcj4;->X:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v8, v5

    .line 55
    check-cast v8, Loc5;

    .line 56
    .line 57
    check-cast v4, Landroid/os/IBinder;

    .line 58
    .line 59
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/util/List;

    .line 64
    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v10, p0, Lx85;->h0:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lh76;

    .line 89
    .line 90
    iget-object v9, v7, Lh76;->a:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne v4, v9, :cond_2

    .line 93
    .line 94
    iget-object v7, v7, Lh76;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Landroid/os/Bundle;

    .line 97
    .line 98
    if-ne v10, v7, :cond_3

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_3
    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    .line 103
    .line 104
    const-string v12, "android.media.browse.extra.PAGE"

    .line 105
    .line 106
    const/4 v13, -0x1

    .line 107
    if-nez v10, :cond_4

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-ne v10, v13, :cond_2

    .line 117
    .line 118
    invoke-virtual {v7, v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ne v7, v13, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    if-nez v7, :cond_5

    .line 126
    .line 127
    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-ne v7, v13, :cond_2

    .line 132
    .line 133
    invoke-virtual {v10, v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-ne v7, v13, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-virtual {v7, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-ne v14, v12, :cond_2

    .line 149
    .line 150
    invoke-virtual {v10, v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v7, v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-ne v10, v7, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    new-instance p0, Lh76;

    .line 162
    .line 163
    invoke-direct {p0, v4, v10}, Lh76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v11, v0, v10, v3}, Loc5;->f(Ljava/lang/String;Lq85;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v8, Loc5;->j0:Lq85;

    .line 176
    .line 177
    invoke-virtual {v8}, Loc5;->a()Lmd5;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-nez v9, :cond_7

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v0, "onSubscribe(): Ignoring empty id from "

    .line 193
    .line 194
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v2, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_8
    iget-object p0, v8, Loc5;->p0:Ltc5;

    .line 209
    .line 210
    iget-object p0, p0, Ltc5;->l:Landroid/os/Handler;

    .line 211
    .line 212
    new-instance v7, Lqm0;

    .line 213
    .line 214
    const/4 v12, 0x4

    .line 215
    invoke-direct/range {v7 .. v12}, Lqm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v7}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    :goto_0
    iput-object v3, v8, Loc5;->j0:Lq85;

    .line 222
    .line 223
    :goto_1
    return-void

    .line 224
    :pswitch_0
    iget-object v0, v7, Lcj4;->X:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroid/os/Messenger;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v2, v6, Lcj4;->X:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Loc5;

    .line 235
    .line 236
    iget-object v2, v2, Loc5;->i0:Lot;

    .line 237
    .line 238
    invoke-virtual {v2, v0}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lq85;

    .line 243
    .line 244
    iget-object v2, p0, Lx85;->h0:Landroid/os/Bundle;

    .line 245
    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    new-instance p0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v0, "sendCustomAction for callback that isn\'t registered action="

    .line 251
    .line 252
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, ", extras="

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v5, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    iget-object v1, v6, Lcj4;->X:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v6, v1

    .line 277
    check-cast v6, Loc5;

    .line 278
    .line 279
    check-cast v4, Lch7;

    .line 280
    .line 281
    new-instance v9, Lp85;

    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    iget-object v7, p0, Lx85;->Z:Ljava/lang/String;

    .line 285
    .line 286
    invoke-direct {v9, v7, v4, v1}, Lp85;-><init>(Ljava/lang/Object;Lch7;B)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v6, Loc5;->j0:Lq85;

    .line 290
    .line 291
    if-nez v2, :cond_a

    .line 292
    .line 293
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 294
    .line 295
    move-object v10, p0

    .line 296
    goto :goto_2

    .line 297
    :cond_a
    move-object v10, v2

    .line 298
    :goto_2
    invoke-virtual {v6}, Loc5;->a()Lmd5;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-nez v8, :cond_b

    .line 303
    .line 304
    invoke-virtual {v9}, Lv85;->e()V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_b
    invoke-virtual {v9}, Lv85;->a()V

    .line 309
    .line 310
    .line 311
    iget-object p0, v6, Loc5;->p0:Ltc5;

    .line 312
    .line 313
    iget-object p0, p0, Ltc5;->l:Landroid/os/Handler;

    .line 314
    .line 315
    new-instance v5, Ldh1;

    .line 316
    .line 317
    const/4 v11, 0x3

    .line 318
    invoke-direct/range {v5 .. v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-static {p0, v5}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    :goto_3
    iput-object v3, v6, Loc5;->j0:Lq85;

    .line 325
    .line 326
    invoke-virtual {v9}, Lv85;->b()Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_c

    .line 331
    .line 332
    :goto_4
    return-void

    .line 333
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v1, "onCustomAction must call detach() or sendResult() or sendError() before returning for action="

    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v1, " extras="

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :pswitch_1
    iget-object v0, v7, Lcj4;->X:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Landroid/os/Messenger;

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v7, v6, Lcj4;->X:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v7, Loc5;

    .line 372
    .line 373
    iget-object v7, v7, Loc5;->i0:Lot;

    .line 374
    .line 375
    invoke-virtual {v7, v0}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lq85;

    .line 380
    .line 381
    if-nez v0, :cond_d

    .line 382
    .line 383
    new-instance p0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v0, "search for callback that isn\'t registered query="

    .line 386
    .line 387
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {v5, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_d
    iget-object v1, v6, Lcj4;->X:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v6, v1

    .line 404
    check-cast v6, Loc5;

    .line 405
    .line 406
    check-cast v4, Lch7;

    .line 407
    .line 408
    new-instance v8, Lp85;

    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    iget-object v9, p0, Lx85;->Z:Ljava/lang/String;

    .line 412
    .line 413
    invoke-direct {v8, v9, v4, v1}, Lp85;-><init>(Ljava/lang/Object;Lch7;B)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v6, Loc5;->j0:Lq85;

    .line 417
    .line 418
    invoke-virtual {v6}, Loc5;->a()Lmd5;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-nez v7, :cond_e

    .line 423
    .line 424
    invoke-virtual {v8, v3}, Lv85;->f(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_f

    .line 433
    .line 434
    new-instance p0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v0, "Ignoring empty query from "

    .line 437
    .line 438
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-static {v2, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v3}, Lv85;->f(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_f
    iget-object v0, v7, Lmd5;->d:Lld5;

    .line 456
    .line 457
    instance-of v0, v0, Lnc5;

    .line 458
    .line 459
    if-nez v0, :cond_10

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_10
    invoke-virtual {v8}, Lv85;->a()V

    .line 463
    .line 464
    .line 465
    iget-object v0, v6, Loc5;->p0:Ltc5;

    .line 466
    .line 467
    iget-object v0, v0, Ltc5;->l:Landroid/os/Handler;

    .line 468
    .line 469
    new-instance v5, Lqm0;

    .line 470
    .line 471
    iget-object v10, p0, Lx85;->h0:Landroid/os/Bundle;

    .line 472
    .line 473
    invoke-direct/range {v5 .. v10}, Lqm0;-><init>(Loc5;Lmd5;Lp85;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v5}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 477
    .line 478
    .line 479
    :goto_5
    iput-object v3, v6, Loc5;->j0:Lq85;

    .line 480
    .line 481
    invoke-virtual {v8}, Lv85;->b()Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    if-eqz p0, :cond_11

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_11
    const-string p0, "onSearch must call detach() or sendResult() before returning for query="

    .line 489
    .line 490
    invoke-static {p0, v9}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_6
    return-void

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
