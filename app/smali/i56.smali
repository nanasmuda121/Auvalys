.class public final synthetic Li56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf13;Lla1;Ljava/util/List;Lg9;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Li56;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li56;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Li56;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Li56;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Li56;->X:B

    iput-object p1, p0, Li56;->Y:Ljava/lang/Object;

    iput-object p2, p0, Li56;->Z:Ljava/lang/Object;

    iput-object p3, p0, Li56;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Li56;->X:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "id"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x10000000

    .line 8
    .line 9
    const-string v5, "android.intent.extra.SUBJECT"

    .line 10
    .line 11
    const-string v6, "android.intent.extra.TEXT"

    .line 12
    .line 13
    const-string v7, "text/plain"

    .line 14
    .line 15
    const-string v8, "android.intent.action.SEND"

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lim1;

    .line 26
    .line 27
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lin8;

    .line 34
    .line 35
    new-instance v2, Lub7;

    .line 36
    .line 37
    const/16 v3, 0x15

    .line 38
    .line 39
    invoke-direct {v2, v1, p0, v11, v3}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v11, v11, v2, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 43
    .line 44
    .line 45
    sget-object p0, Ldj9;->a:Ldj9;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lx13;

    .line 51
    .line 52
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lzq5;

    .line 55
    .line 56
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lzq5;

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lam8;

    .line 70
    .line 71
    invoke-virtual {p0}, Lam8;->a()Lam8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {v0, v11, v2, p0}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object p0, Ldj9;->a:Ldj9;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_1
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lh13;

    .line 84
    .line 85
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lob6;

    .line 88
    .line 89
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lzq5;

    .line 92
    .line 93
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {p0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p0, Ldj9;->a:Ldj9;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lsh8;

    .line 107
    .line 108
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lwp7;

    .line 111
    .line 112
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lqh8;

    .line 115
    .line 116
    sget-object v2, Lk;->e:Lig8;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    iput-object v11, v2, Lig8;->k:Lhg9;

    .line 121
    .line 122
    sget-object v2, Lsh8;->h0:Lsh8;

    .line 123
    .line 124
    if-ne v0, v2, :cond_0

    .line 125
    .line 126
    iget-object p0, v1, Lwp7;->e:Ll0;

    .line 127
    .line 128
    const-string v0, "spotify_signin"

    .line 129
    .line 130
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p0}, Lqh8;->e()V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object v11, Ldj9;->a:Ldj9;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const-string p0, "Spotify not started"

    .line 141
    .line 142
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-object v11

    .line 146
    :pswitch_3
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lzq5;

    .line 149
    .line 150
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, La86;

    .line 153
    .line 154
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lzq5;

    .line 157
    .line 158
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-interface {v0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {v1, v0}, La86;->i(F)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Ldj9;->a:Ldj9;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_4
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lzq5;

    .line 176
    .line 177
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lwp7;

    .line 180
    .line 181
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lzq5;

    .line 184
    .line 185
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/webkit/WebView;

    .line 190
    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_2

    .line 198
    .line 199
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_2

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    iget-object p0, v1, Lwp7;->f:Lyq;

    .line 216
    .line 217
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_5
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    check-cast v4, Lm28;

    .line 227
    .line 228
    iget-object v0, p0, Li56;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lwp7;

    .line 231
    .line 232
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Landroid/content/Context;

    .line 235
    .line 236
    iget-object v1, v4, Lm28;->e:Le86;

    .line 237
    .line 238
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    iget-object p0, v0, Lwp7;->e:Ll0;

    .line 247
    .line 248
    new-instance v0, Lkk7;

    .line 249
    .line 250
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string v2, "playlist"

    .line 258
    .line 259
    invoke-direct {v0, v2, v1}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_3
    new-instance v6, Lqh2;

    .line 267
    .line 268
    invoke-direct {v6, p0, v0, v9}, Lqh2;-><init>(Landroid/content/Context;Lwp7;B)V

    .line 269
    .line 270
    .line 271
    new-instance v7, Ll;

    .line 272
    .line 273
    const/16 v0, 0xe

    .line 274
    .line 275
    invoke-direct {v7, p0, v0}, Ll;-><init>(Landroid/content/Context;B)V

    .line 276
    .line 277
    .line 278
    iget-object p0, v4, Lm28;->d:Le86;

    .line 279
    .line 280
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lk28;

    .line 285
    .line 286
    instance-of v0, p0, Lj28;

    .line 287
    .line 288
    if-eqz v0, :cond_4

    .line 289
    .line 290
    check-cast p0, Lj28;

    .line 291
    .line 292
    move-object v5, p0

    .line 293
    goto :goto_3

    .line 294
    :cond_4
    move-object v5, v11

    .line 295
    :goto_3
    if-nez v5, :cond_5

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_5
    iget-object p0, v4, Lm28;->f:Le86;

    .line 299
    .line 300
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_6

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    invoke-virtual {v4, v9}, Lm28;->c(Z)V

    .line 314
    .line 315
    .line 316
    iget-object p0, v4, Lm28;->b:Lbq;

    .line 317
    .line 318
    iget-object p0, p0, Lbq;->b:Lck1;

    .line 319
    .line 320
    new-instance v3, Lpv;

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    invoke-direct/range {v3 .. v8}, Lpv;-><init>(Lm28;Lj28;Lqh2;Ll;Lek1;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p0, v11, v11, v3, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 327
    .line 328
    .line 329
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_6
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lf13;

    .line 335
    .line 336
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Ls28;

    .line 339
    .line 340
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Landroid/content/Context;

    .line 343
    .line 344
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    sget-object v0, Loj6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 348
    .line 349
    iget-object v0, v1, Ls28;->a:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v1, v1, Ls28;->b:Ljava/lang/String;

    .line 352
    .line 353
    sget-object v2, Lhr7;->a:Lhr7;

    .line 354
    .line 355
    invoke-virtual {v2}, Lhr7;->f()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_7

    .line 360
    .line 361
    const-string v9, "link.playlist"

    .line 362
    .line 363
    invoke-virtual {v2, v9}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_7

    .line 368
    .line 369
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    goto :goto_5

    .line 374
    :cond_7
    move-object v2, v11

    .line 375
    :goto_5
    if-eqz v2, :cond_8

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_6

    .line 382
    :cond_8
    move-object v0, v11

    .line 383
    :goto_6
    if-eqz v0, :cond_a

    .line 384
    .line 385
    const v2, 0x7f0f09b9

    .line 386
    .line 387
    .line 388
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    new-instance v2, Landroid/content/Intent;

    .line 400
    .line 401
    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    if-eqz v1, :cond_9

    .line 411
    .line 412
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    :cond_9
    :try_start_0
    invoke-static {v2, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    .line 425
    .line 426
    :catchall_0
    :cond_a
    sget-object p0, Ldj9;->a:Ldj9;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_7
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lxu2;

    .line 432
    .line 433
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lwp7;

    .line 436
    .line 437
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p0, Luz7;

    .line 440
    .line 441
    invoke-static {v0}, Lxu2;->a(Lxu2;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v1, Lwp7;->e:Ll0;

    .line 445
    .line 446
    new-instance v1, Lpk7;

    .line 447
    .line 448
    iget-object p0, p0, Luz7;->a:Ljava/lang/String;

    .line 449
    .line 450
    const/4 v2, 0x2

    .line 451
    invoke-direct {v1, p0, v2}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    sget-object p0, Ldj9;->a:Ldj9;

    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_8
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lh13;

    .line 463
    .line 464
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lbq;

    .line 467
    .line 468
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Ljava/util/ArrayList;

    .line 471
    .line 472
    new-instance v2, Lch5;

    .line 473
    .line 474
    new-instance v3, Lll;

    .line 475
    .line 476
    const/16 v4, 0xd

    .line 477
    .line 478
    invoke-direct {v3, v1, p0, v11, v4}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v2, v3, v9}, Lch5;-><init>(Lh13;Z)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    sget-object p0, Ldj9;->a:Ldj9;

    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_9
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lzq5;

    .line 493
    .line 494
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lf13;

    .line 497
    .line 498
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Lf13;

    .line 501
    .line 502
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-interface {v0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v1, p0}, Ls57;->n(Lf13;Lf13;)V

    .line 508
    .line 509
    .line 510
    sget-object p0, Ldj9;->a:Ldj9;

    .line 511
    .line 512
    return-object p0

    .line 513
    :pswitch_a
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ltr7;

    .line 516
    .line 517
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Lzq5;

    .line 520
    .line 521
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Lkv2;

    .line 524
    .line 525
    const-string v2, ""

    .line 526
    .line 527
    invoke-interface {v1, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v2}, Ltr7;->l(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :try_start_1
    invoke-static {p0}, Lkv2;->a(Lkv2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 534
    .line 535
    .line 536
    :catchall_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 537
    .line 538
    return-object p0

    .line 539
    :pswitch_b
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lxu2;

    .line 542
    .line 543
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lwp7;

    .line 546
    .line 547
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Lzq5;

    .line 550
    .line 551
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    if-eqz p0, :cond_b

    .line 562
    .line 563
    invoke-static {v0}, Lxu2;->a(Lxu2;)V

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_b
    if-eqz v1, :cond_c

    .line 568
    .line 569
    iget-object p0, v1, Lwp7;->f:Lyq;

    .line 570
    .line 571
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    :cond_c
    :goto_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 575
    .line 576
    return-object p0

    .line 577
    :pswitch_c
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Laj0;

    .line 580
    .line 581
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Ltb9;

    .line 584
    .line 585
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Ljava/util/Set;

    .line 588
    .line 589
    sget-object v2, Lp25;->p:Ldu6;

    .line 590
    .line 591
    sget-object v3, Ltb9;->X:Ltb9;

    .line 592
    .line 593
    if-ne v1, v3, :cond_d

    .line 594
    .line 595
    sget-object p0, Lle2;->X:Lle2;

    .line 596
    .line 597
    :cond_d
    invoke-virtual {v0, v2, p0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    sget-object p0, Ldj9;->a:Ldj9;

    .line 601
    .line 602
    return-object p0

    .line 603
    :pswitch_d
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Landroid/content/Context;

    .line 606
    .line 607
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Lxa7;

    .line 610
    .line 611
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p0, Lu55;

    .line 614
    .line 615
    sget-object v2, Ldj9;->a:Ldj9;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 621
    .line 622
    invoke-static {v0, v3}, Lst3;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_e

    .line 627
    .line 628
    invoke-virtual {v1}, Lxa7;->c()V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_e
    :try_start_2
    invoke-virtual {p0, v3}, Lu55;->T(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 633
    .line 634
    .line 635
    move-object v0, v2

    .line 636
    goto :goto_8

    .line 637
    :catchall_2
    move-exception v0

    .line 638
    move-object p0, v0

    .line 639
    new-instance v0, Ltg7;

    .line 640
    .line 641
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    :goto_8
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    if-eqz p0, :cond_f

    .line 649
    .line 650
    sget-object p0, Ldb7;->X:Ldb7;

    .line 651
    .line 652
    invoke-virtual {v1}, Lxa7;->a()V

    .line 653
    .line 654
    .line 655
    new-instance v0, Lkb7;

    .line 656
    .line 657
    invoke-direct {v0, p0}, Lkb7;-><init>(Ldb7;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v0}, Lxa7;->b(Lqb7;)V

    .line 661
    .line 662
    .line 663
    :cond_f
    :goto_9
    return-object v2

    .line 664
    :pswitch_e
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lim1;

    .line 667
    .line 668
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Lv13;

    .line 671
    .line 672
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Lqb7;

    .line 675
    .line 676
    new-instance v2, Lub7;

    .line 677
    .line 678
    invoke-direct {v2, v1, p0, v11, v3}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 679
    .line 680
    .line 681
    invoke-static {v0, v11, v11, v2, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 682
    .line 683
    .line 684
    sget-object p0, Ldj9;->a:Ldj9;

    .line 685
    .line 686
    return-object p0

    .line 687
    :pswitch_f
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lbq;

    .line 690
    .line 691
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Lzq5;

    .line 694
    .line 695
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p0, Lza7;

    .line 698
    .line 699
    invoke-interface {v1, v11}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iget-object v1, v0, Lbq;->b:Lck1;

    .line 703
    .line 704
    new-instance v2, Lsb7;

    .line 705
    .line 706
    invoke-direct {v2, v0, p0, v11}, Lsb7;-><init>(Lbq;Lza7;Lek1;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1, v11, v11, v2, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 710
    .line 711
    .line 712
    sget-object p0, Ldj9;->a:Ldj9;

    .line 713
    .line 714
    return-object p0

    .line 715
    :pswitch_10
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lp97;

    .line 718
    .line 719
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lzq5;

    .line 722
    .line 723
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Lzq5;

    .line 726
    .line 727
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Ljava/lang/String;

    .line 732
    .line 733
    iget-object v0, v0, Lp97;->a:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_10

    .line 740
    .line 741
    invoke-interface {v1, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_10
    sget-object p0, Ldj9;->a:Ldj9;

    .line 750
    .line 751
    return-object p0

    .line 752
    :pswitch_11
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lta7;

    .line 755
    .line 756
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Ljava/lang/String;

    .line 759
    .line 760
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p0, Lzq5;

    .line 763
    .line 764
    if-eqz v0, :cond_11

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    sput-object v1, Lw22;->g:Ljava/lang/String;

    .line 770
    .line 771
    sput-object v0, Lw22;->h:Lta7;

    .line 772
    .line 773
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_11
    sget-object p0, Ldj9;->a:Ldj9;

    .line 779
    .line 780
    return-object p0

    .line 781
    :pswitch_12
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lz83;

    .line 784
    .line 785
    iget-object v2, p0, Li56;->Z:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v2, Landroid/content/Context;

    .line 788
    .line 789
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast p0, Lfc5;

    .line 792
    .line 793
    check-cast v0, Lde6;

    .line 794
    .line 795
    invoke-virtual {v0, v1}, Lde6;->a(I)V

    .line 796
    .line 797
    .line 798
    invoke-static {v2, p0}, Ltt3;->M0(Landroid/content/Context;Lfc5;)V

    .line 799
    .line 800
    .line 801
    sget-object p0, Ldj9;->a:Ldj9;

    .line 802
    .line 803
    return-object p0

    .line 804
    :pswitch_13
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lz83;

    .line 807
    .line 808
    iget-object v2, p0, Li56;->Z:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v2, Lim1;

    .line 811
    .line 812
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, Ls47;

    .line 815
    .line 816
    check-cast v0, Lde6;

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Lde6;->a(I)V

    .line 819
    .line 820
    .line 821
    new-instance v0, Lf47;

    .line 822
    .line 823
    invoke-direct {v0, p0, v11, v9}, Lf47;-><init>(Ls47;Lek1;B)V

    .line 824
    .line 825
    .line 826
    invoke-static {v2, v11, v11, v0, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 827
    .line 828
    .line 829
    sget-object p0, Ldj9;->a:Ldj9;

    .line 830
    .line 831
    return-object p0

    .line 832
    :pswitch_14
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lj27;

    .line 835
    .line 836
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lco7;

    .line 839
    .line 840
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast p0, Lio7;

    .line 843
    .line 844
    iget-object v0, v0, Lj27;->f:Lr81;

    .line 845
    .line 846
    :try_start_3
    iget-object v2, v0, Lr81;->Z:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Ljava/io/File;

    .line 849
    .line 850
    iget-object v3, v0, Lr81;->Y:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v3, Lp34;

    .line 853
    .line 854
    sget-object v4, Lco7;->Companion:Lbo7;

    .line 855
    .line 856
    invoke-virtual {v4}, Lbo7;->serializer()Lw44;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    check-cast v4, Lw44;

    .line 861
    .line 862
    invoke-virtual {v3, v4, v1}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-static {v2, v1}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 867
    .line 868
    .line 869
    :catchall_3
    invoke-virtual {v0, p0}, Lr81;->L(Lio7;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    new-instance v0, Lug7;

    .line 874
    .line 875
    invoke-direct {v0, p0}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_15
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lw69;

    .line 882
    .line 883
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lzq5;

    .line 886
    .line 887
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, Lzq5;

    .line 890
    .line 891
    iget-object v2, v0, Lw69;->a:Ljava/lang/String;

    .line 892
    .line 893
    invoke-interface {v1, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    iget-object v0, v0, Lw69;->b:Ljava/lang/String;

    .line 897
    .line 898
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    sget-object p0, Ldj9;->a:Ldj9;

    .line 902
    .line 903
    return-object p0

    .line 904
    :pswitch_16
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Landroid/content/Context;

    .line 907
    .line 908
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Ljava/lang/String;

    .line 911
    .line 912
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast p0, Lfk6;

    .line 915
    .line 916
    sget-object v2, Lnl6;->a:Lnl6;

    .line 917
    .line 918
    invoke-static {}, Lnl6;->a()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    const-string v2, "https://music.youtube.com/playlist?list="

    .line 925
    .line 926
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    iget-object p0, p0, Lfk6;->b:Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    new-instance v2, Landroid/content/Intent;

    .line 936
    .line 937
    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 944
    .line 945
    .line 946
    if-eqz p0, :cond_12

    .line 947
    .line 948
    invoke-virtual {v2, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 949
    .line 950
    .line 951
    :cond_12
    :try_start_4
    invoke-static {v2, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    invoke-virtual {p0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 956
    .line 957
    .line 958
    move-result-object p0

    .line 959
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 960
    .line 961
    .line 962
    :catchall_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 963
    .line 964
    return-object p0

    .line 965
    :pswitch_17
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Landroid/content/Context;

    .line 968
    .line 969
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Lfk6;

    .line 972
    .line 973
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast p0, Ljava/util/List;

    .line 976
    .line 977
    sget-object v2, Lnl6;->a:Lnl6;

    .line 978
    .line 979
    invoke-static {}, Lnl6;->a()V

    .line 980
    .line 981
    .line 982
    iget-object v1, v1, Lfk6;->b:Ljava/lang/String;

    .line 983
    .line 984
    if-nez p0, :cond_13

    .line 985
    .line 986
    sget-object p0, Lge2;->X:Lge2;

    .line 987
    .line 988
    :cond_13
    invoke-static {v1, p0}, Lzg5;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object p0

    .line 992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    new-instance v2, Landroid/content/Intent;

    .line 996
    .line 997
    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v6, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1004
    .line 1005
    .line 1006
    if-eqz v1, :cond_14

    .line 1007
    .line 1008
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1009
    .line 1010
    .line 1011
    :cond_14
    :try_start_5
    invoke-static {v2, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p0

    .line 1015
    invoke-virtual {p0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p0

    .line 1019
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1020
    .line 1021
    .line 1022
    :catchall_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1023
    .line 1024
    return-object p0

    .line 1025
    :pswitch_18
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Lf13;

    .line 1028
    .line 1029
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v1, Ljava/util/List;

    .line 1032
    .line 1033
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast p0, Lg9;

    .line 1036
    .line 1037
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    const-string v0, "tempo"

    .line 1041
    .line 1042
    invoke-static {v0, v1}, Lo42;->x(Ljava/lang/String;Ljava/util/List;)Loh6;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-eqz v0, :cond_15

    .line 1047
    .line 1048
    :try_start_6
    iget-object v0, v0, Loh6;->d:Lh13;

    .line 1049
    .line 1050
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1051
    .line 1052
    .line 1053
    goto :goto_a

    .line 1054
    :cond_15
    sget-object p0, Lrf6;->a:Lrf6;

    .line 1055
    .line 1056
    sget-object p0, Lpf6;->Y:Lpf6;

    .line 1057
    .line 1058
    invoke-static {p0}, Lrf6;->b(Lpf6;)V

    .line 1059
    .line 1060
    .line 1061
    :catchall_6
    :goto_a
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1062
    .line 1063
    return-object p0

    .line 1064
    :pswitch_19
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Laj0;

    .line 1067
    .line 1068
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Landroid/content/Context;

    .line 1071
    .line 1072
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast p0, Lb86;

    .line 1075
    .line 1076
    sget-object v2, Ldg6;->n:Ldu6;

    .line 1077
    .line 1078
    invoke-virtual {p0}, Lb86;->h()I

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v0, v2, v4}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {p0}, Lb86;->h()I

    .line 1090
    .line 1091
    .line 1092
    move-result p0

    .line 1093
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object p0

    .line 1097
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p0

    .line 1101
    const v0, 0x7f0f073c

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p0

    .line 1108
    invoke-static {v1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p0

    .line 1112
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1113
    .line 1114
    .line 1115
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1116
    .line 1117
    return-object p0

    .line 1118
    :pswitch_1a
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Lf13;

    .line 1121
    .line 1122
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v1, Lwp7;

    .line 1125
    .line 1126
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast p0, Ljava/util/ArrayList;

    .line 1129
    .line 1130
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    iget-object v0, v1, Lwp7;->e:Ll0;

    .line 1134
    .line 1135
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p0

    .line 1139
    check-cast p0, Lfv;

    .line 1140
    .line 1141
    iget-object p0, p0, Lfv;->b:Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    const-string v1, "local:"

    .line 1147
    .line 1148
    invoke-static {p0, v1, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-eqz v1, :cond_16

    .line 1153
    .line 1154
    new-instance v1, Lkk7;

    .line 1155
    .line 1156
    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p0

    .line 1160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    const-string v2, "local_artist"

    .line 1164
    .line 1165
    invoke-direct {v1, v2, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_b

    .line 1169
    :cond_16
    new-instance v1, Ljk7;

    .line 1170
    .line 1171
    invoke-direct {v1, p0}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    :goto_b
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1178
    .line 1179
    return-object p0

    .line 1180
    :pswitch_1b
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Lf13;

    .line 1183
    .line 1184
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Landroid/content/Context;

    .line 1187
    .line 1188
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast p0, Loc9;

    .line 1191
    .line 1192
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    iget-object v0, p0, Loc9;->a:Ljava/lang/String;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    const-string v2, "https://music.youtube.com/watch?v="

    .line 1201
    .line 1202
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    iget-object p0, p0, Loc9;->b:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    new-instance v2, Landroid/content/Intent;

    .line 1212
    .line 1213
    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1220
    .line 1221
    .line 1222
    if-eqz p0, :cond_17

    .line 1223
    .line 1224
    invoke-virtual {v2, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1225
    .line 1226
    .line 1227
    :cond_17
    :try_start_7
    invoke-static {v2, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1228
    .line 1229
    .line 1230
    move-result-object p0

    .line 1231
    invoke-virtual {p0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1232
    .line 1233
    .line 1234
    move-result-object p0

    .line 1235
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1236
    .line 1237
    .line 1238
    :catchall_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1239
    .line 1240
    return-object p0

    .line 1241
    :pswitch_1c
    iget-object v0, p0, Li56;->Y:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lh13;

    .line 1244
    .line 1245
    iget-object v1, p0, Li56;->Z:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v1, Ljava/lang/String;

    .line 1248
    .line 1249
    iget-object p0, p0, Li56;->h0:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast p0, Ljava/util/ArrayList;

    .line 1252
    .line 1253
    new-instance v2, Lhh5;

    .line 1254
    .line 1255
    invoke-direct {v2, v1, p0, v3}, Lhh5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1262
    .line 1263
    return-object p0

    .line 1264
    nop

    .line 1265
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
