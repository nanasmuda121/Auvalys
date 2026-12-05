.class public final Ls85;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lhz9;Lka4;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ls85;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls85;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls85;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls85;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls85;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ls85;->X:B

    iput-object p1, p0, Ls85;->i0:Ljava/lang/Object;

    iput-object p2, p0, Ls85;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ls85;->Y:Ljava/lang/Object;

    iput-object p4, p0, Ls85;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls85;->X:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "MBServiceCompat"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Ls85;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Ls85;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Ls85;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Ls85;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    check-cast v8, Lhz9;

    .line 23
    .line 24
    check-cast v7, Lka4;

    .line 25
    .line 26
    invoke-static {v0, v8, v7}, Ldz9;->i(Landroid/view/View;Lhz9;Lka4;)V

    .line 27
    .line 28
    .line 29
    check-cast v6, Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v0, Lcj4;

    .line 38
    .line 39
    iget-object v0, v0, Lcj4;->X:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/os/Messenger;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v6, Lcj4;

    .line 48
    .line 49
    iget-object v1, v6, Lcj4;->X:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Loc5;

    .line 52
    .line 53
    iget-object v1, v1, Loc5;->i0:Lot;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lq85;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const-string v0, "getMediaItem for callback that isn\'t registered id="

    .line 64
    .line 65
    invoke-static {v0, v8, v4}, Lfo0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v6, Lcj4;->X:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Loc5;

    .line 72
    .line 73
    check-cast v7, Lch7;

    .line 74
    .line 75
    new-instance v2, Lp85;

    .line 76
    .line 77
    invoke-direct {v2, v8, v7, v5}, Lp85;-><init>(Ljava/lang/Object;Lch7;B)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, Loc5;->j0:Lq85;

    .line 81
    .line 82
    invoke-virtual {v1, v8, v2}, Loc5;->d(Ljava/lang/String;Lv85;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v1, Loc5;->j0:Lq85;

    .line 86
    .line 87
    invoke-virtual {v2}, Lv85;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string v0, "onLoadItem must call detach() or sendResult() before returning for id="

    .line 95
    .line 96
    invoke-static {v0, v8}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    check-cast v0, Lcj4;

    .line 107
    .line 108
    iget-object v0, v0, Lcj4;->X:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/os/Messenger;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v6, Lcj4;

    .line 117
    .line 118
    iget-object v1, v6, Lcj4;->X:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Loc5;

    .line 121
    .line 122
    iget-object v1, v1, Loc5;->i0:Lot;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lq85;

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    const-string v0, "removeSubscription for callback that isn\'t registered id="

    .line 134
    .line 135
    invoke-static {v0, v8, v4}, Lfo0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_2
    iget-object v0, v1, Lq85;->f:Ljava/util/HashMap;

    .line 140
    .line 141
    iget-object v6, v6, Lcj4;->X:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Loc5;

    .line 144
    .line 145
    check-cast v7, Landroid/os/IBinder;

    .line 146
    .line 147
    if-nez v7, :cond_4

    .line 148
    .line 149
    :try_start_0
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move v2, v5

    .line 158
    :goto_1
    iput-object v1, v6, Loc5;->j0:Lq85;

    .line 159
    .line 160
    invoke-virtual {v6, v8}, Loc5;->e(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v6, Loc5;->j0:Lq85;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_5

    .line 168
    :cond_4
    :try_start_1
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/util/List;

    .line 173
    .line 174
    if-eqz v9, :cond_7

    .line 175
    .line 176
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_6

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Lh76;

    .line 191
    .line 192
    iget-object v11, v11, Lh76;->a:Ljava/lang/Object;

    .line 193
    .line 194
    if-ne v7, v11, :cond_5

    .line 195
    .line 196
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    .line 210
    :cond_7
    iput-object v1, v6, Loc5;->j0:Lq85;

    .line 211
    .line 212
    invoke-virtual {v6, v8}, Loc5;->e(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v3, v6, Loc5;->j0:Lq85;

    .line 216
    .line 217
    move v2, v5

    .line 218
    :goto_3
    if-nez v2, :cond_8

    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v1, "removeSubscription called for "

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, " which is not subscribed"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v4, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_4
    return-void

    .line 243
    :goto_5
    iput-object v1, v6, Loc5;->j0:Lq85;

    .line 244
    .line 245
    invoke-virtual {v6, v8}, Loc5;->e(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v3, v6, Loc5;->j0:Lq85;

    .line 249
    .line 250
    throw v0

    .line 251
    :pswitch_2
    check-cast v6, Lr81;

    .line 252
    .line 253
    move v1, v5

    .line 254
    :goto_6
    iget-object v3, v6, Lr81;->h0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Loc5;

    .line 257
    .line 258
    iget-object v3, v3, Loc5;->i0:Lot;

    .line 259
    .line 260
    iget v4, v3, Lz48;->Z:I

    .line 261
    .line 262
    if-ge v1, v4, :cond_11

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Lz48;->h(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lq85;

    .line 269
    .line 270
    iget-object v4, v3, Lq85;->d:Lte5;

    .line 271
    .line 272
    move-object v9, v0

    .line 273
    check-cast v9, Lte5;

    .line 274
    .line 275
    invoke-virtual {v4, v9}, Lte5;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_10

    .line 280
    .line 281
    move-object v4, v8

    .line 282
    check-cast v4, Ljava/lang/String;

    .line 283
    .line 284
    move-object v9, v7

    .line 285
    check-cast v9, Landroid/os/Bundle;

    .line 286
    .line 287
    iget-object v10, v3, Lq85;->f:Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Ljava/util/List;

    .line 294
    .line 295
    if-eqz v10, :cond_10

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_10

    .line 306
    .line 307
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Lh76;

    .line 312
    .line 313
    iget-object v12, v11, Lh76;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v12, Landroid/os/Bundle;

    .line 316
    .line 317
    const-string v13, "android.media.browse.extra.PAGE"

    .line 318
    .line 319
    const/4 v14, -0x1

    .line 320
    invoke-virtual {v9, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-nez v12, :cond_9

    .line 325
    .line 326
    move v13, v14

    .line 327
    :goto_8
    const/16 v16, 0x1

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_9
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    goto :goto_8

    .line 335
    :goto_9
    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    .line 336
    .line 337
    invoke-virtual {v9, v2, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v12, :cond_a

    .line 342
    .line 343
    move v2, v14

    .line 344
    goto :goto_a

    .line 345
    :cond_a
    invoke-virtual {v12, v2, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    :goto_a
    const v12, 0x7fffffff

    .line 350
    .line 351
    .line 352
    if-eq v15, v14, :cond_c

    .line 353
    .line 354
    if-ne v5, v14, :cond_b

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_b
    mul-int/2addr v15, v5

    .line 358
    add-int/2addr v5, v15

    .line 359
    add-int/lit8 v5, v5, -0x1

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_c
    :goto_b
    move v5, v12

    .line 363
    const/4 v15, 0x0

    .line 364
    :goto_c
    if-eq v13, v14, :cond_e

    .line 365
    .line 366
    if-ne v2, v14, :cond_d

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_d
    mul-int/2addr v13, v2

    .line 370
    add-int/2addr v2, v13

    .line 371
    add-int/lit8 v12, v2, -0x1

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_e
    :goto_d
    const/4 v13, 0x0

    .line 375
    :goto_e
    if-lt v5, v13, :cond_f

    .line 376
    .line 377
    if-lt v12, v15, :cond_f

    .line 378
    .line 379
    iget-object v2, v6, Lr81;->h0:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Loc5;

    .line 382
    .line 383
    iget-object v5, v11, Lh76;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v5, Landroid/os/Bundle;

    .line 386
    .line 387
    invoke-virtual {v2, v4, v3, v5, v9}, Loc5;->f(Ljava/lang/String;Lq85;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    const/4 v5, 0x0

    .line 391
    goto :goto_7

    .line 392
    :cond_10
    const/16 v16, 0x1

    .line 393
    .line 394
    add-int/lit8 v1, v1, 0x1

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_11
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
