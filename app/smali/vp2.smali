.class public final synthetic Lvp2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lvp2;->X:B

    iput-object p1, p0, Lvp2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lvp2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Lmd5;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/16 p2, 0x14

    .line 2
    .line 3
    iput-byte p2, p0, Lvp2;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lvp2;->X:B

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/view/Surface;

    .line 16
    .line 17
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lni5;

    .line 31
    .line 32
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lqk3;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lqk3;->g(Lrk3;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lui1;

    .line 43
    .line 44
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lzf5;

    .line 47
    .line 48
    invoke-interface {v0, p0}, Lui1;->accept(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lrf5;

    .line 55
    .line 56
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lmd5;

    .line 59
    .line 60
    iget-object v0, v0, Lrf5;->h:Laj0;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Laj0;->s0(Lmd5;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lrf5;

    .line 69
    .line 70
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljh3;

    .line 73
    .line 74
    iget-object v0, v0, Lrf5;->h:Laj0;

    .line 75
    .line 76
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Laj0;->k1(Lmd5;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :pswitch_4
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/auvalys/music/playback/PlaybackService;

    .line 93
    .line 94
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lyw1;

    .line 97
    .line 98
    sget v1, Landroidx/media3/session/MediaSessionService;->n0:I

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object p0, v0, Led5;->m0:Lyw1;

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ltc5;

    .line 110
    .line 111
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Landroid/content/Intent;

    .line 114
    .line 115
    sget v1, Landroidx/media3/session/MediaSessionService;->n0:I

    .line 116
    .line 117
    invoke-virtual {v0}, Ltc5;->e()Lmd5;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    invoke-static {p0}, Landroidx/media3/session/MediaSessionService;->c(Landroid/content/Intent;)Lmd5;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_1
    invoke-virtual {v0, v1, p0}, Ltc5;->s(Lmd5;Landroid/content/Intent;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_2

    .line 132
    .line 133
    const-string p0, "MSessionService"

    .line 134
    .line 135
    const-string v0, "Ignored unrecognized media button intent."

    .line 136
    .line 137
    invoke-static {p0, v0}, Lr55;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :pswitch_6
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ltl3;

    .line 144
    .line 145
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Landroid/os/ResultReceiver;

    .line 148
    .line 149
    const-string v1, "MediaSessionLegacyStub"

    .line 150
    .line 151
    :try_start_0
    iget-object v0, v0, Ltl3;->X:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Luy7;

    .line 154
    .line 155
    const-string v2, "SessionResult must not be null"

    .line 156
    .line 157
    invoke-static {v2, v0}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_0

    .line 163
    :catch_1
    move-exception v0

    .line 164
    goto :goto_0

    .line 165
    :catch_2
    move-exception v0

    .line 166
    goto :goto_1

    .line 167
    :goto_0
    const-string v2, "Custom command failed"

    .line 168
    .line 169
    invoke-static {v1, v2, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Luy7;

    .line 173
    .line 174
    const/4 v1, -0x1

    .line 175
    invoke-direct {v0, v1}, Luy7;-><init>(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :goto_1
    const-string v2, "Custom command cancelled"

    .line 180
    .line 181
    invoke-static {v1, v2, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Luy7;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-direct {v0, v1}, Luy7;-><init>(I)V

    .line 188
    .line 189
    .line 190
    :goto_2
    iget v1, v0, Luy7;->a:I

    .line 191
    .line 192
    iget-object v0, v0, Luy7;->b:Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-virtual {p0, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_7
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ltc5;

    .line 201
    .line 202
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lqj0;

    .line 205
    .line 206
    invoke-virtual {v0}, Ltc5;->t()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0, v0}, Lqj0;->a(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_8
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ltc5;

    .line 221
    .line 222
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Ljava/lang/Runnable;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_9
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ltc5;

    .line 236
    .line 237
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ljj6;

    .line 240
    .line 241
    invoke-virtual {v0, v4, p0}, Ltc5;->E(Ljj6;Ljj6;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_a
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lzc5;

    .line 248
    .line 249
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    .line 252
    .line 253
    iget-object v0, v0, Lzc5;->d:Landroid/media/metrics/PlaybackSession;

    .line 254
    .line 255
    invoke-static {v0, p0}, Lyc5;->l(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_b
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lzc5;

    .line 262
    .line 263
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    .line 266
    .line 267
    iget-object v0, v0, Lzc5;->d:Landroid/media/metrics/PlaybackSession;

    .line 268
    .line 269
    invoke-static {v0, p0}, Lyc5;->k(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_c
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lzc5;

    .line 276
    .line 277
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 280
    .line 281
    iget-object v0, v0, Lzc5;->d:Landroid/media/metrics/PlaybackSession;

    .line 282
    .line 283
    invoke-static {v0, p0}, Lpk0;->x(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_d
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lzc5;

    .line 290
    .line 291
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Landroid/media/metrics/NetworkEvent;

    .line 294
    .line 295
    iget-object v0, v0, Lzc5;->d:Landroid/media/metrics/PlaybackSession;

    .line 296
    .line 297
    invoke-static {v0, p0}, Lpk0;->w(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_e
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lzc5;

    .line 304
    .line 305
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Landroid/media/metrics/TrackChangeEvent;

    .line 308
    .line 309
    iget-object v0, v0, Lzc5;->d:Landroid/media/metrics/PlaybackSession;

    .line 310
    .line 311
    invoke-static {v0, p0}, Lyc5;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_f
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Llz7;

    .line 318
    .line 319
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Ljava/util/ArrayList;

    .line 322
    .line 323
    iget-object v0, v0, Lp1;->X:Ljava/lang/Object;

    .line 324
    .line 325
    instance-of v0, v0, Ld1;

    .line 326
    .line 327
    if-eqz v0, :cond_4

    .line 328
    .line 329
    move v0, v3

    .line 330
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-ge v0, v1, :cond_4

    .line 335
    .line 336
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_3

    .line 341
    .line 342
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ltk4;

    .line 347
    .line 348
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 349
    .line 350
    .line 351
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_4
    return-void

    .line 355
    :pswitch_10
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ltl3;

    .line 358
    .line 359
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lp85;

    .line 362
    .line 363
    :try_start_1
    iget-object v0, v0, Ltl3;->X:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Luy7;

    .line 366
    .line 367
    const-string v1, "SessionResult must not be null"

    .line 368
    .line 369
    invoke-static {v1, v0}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v0, Luy7;->b:Landroid/os/Bundle;

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Lv85;->f(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :catch_3
    move-exception v0

    .line 379
    goto :goto_4

    .line 380
    :catch_4
    move-exception v0

    .line 381
    goto :goto_4

    .line 382
    :catch_5
    move-exception v0

    .line 383
    :goto_4
    const-string v1, "MLSLegacyStub"

    .line 384
    .line 385
    const-string v2, "Custom action failed"

    .line 386
    .line 387
    invoke-static {v1, v2, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lv85;->e()V

    .line 391
    .line 392
    .line 393
    :goto_5
    return-void

    .line 394
    :pswitch_11
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Ldb5;

    .line 397
    .line 398
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Llb5;

    .line 401
    .line 402
    iget-boolean v1, v0, Ldb5;->p:Z

    .line 403
    .line 404
    if-eqz v1, :cond_5

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_5
    invoke-interface {p0, v0}, Llb5;->c(Ldb5;)V

    .line 408
    .line 409
    .line 410
    :goto_6
    return-void

    .line 411
    :pswitch_12
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ljb5;

    .line 414
    .line 415
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lwd5;

    .line 418
    .line 419
    new-instance v1, Lka4;

    .line 420
    .line 421
    iget-object v2, v0, Ljb5;->a:Landroid/content/Context;

    .line 422
    .line 423
    invoke-direct {v1, v2, p0}, Lka4;-><init>(Landroid/content/Context;Lwd5;)V

    .line 424
    .line 425
    .line 426
    iput-object v1, v0, Ljb5;->i:Lka4;

    .line 427
    .line 428
    iget-object p0, v0, Ljb5;->e:Lib5;

    .line 429
    .line 430
    iget-object v0, v0, Ljb5;->b:Ly95;

    .line 431
    .line 432
    iget-object v0, v0, Ly95;->e:Landroid/os/Handler;

    .line 433
    .line 434
    iget-object v2, v1, Lka4;->Z:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Ljava/util/Set;

    .line 437
    .line 438
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_6

    .line 443
    .line 444
    const-string p0, "MediaControllerCompat"

    .line 445
    .line 446
    const-string v0, "the callback has already been registered"

    .line 447
    .line 448
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_6
    if-nez v0, :cond_7

    .line 453
    .line 454
    new-instance v0, Landroid/os/Handler;

    .line 455
    .line 456
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 457
    .line 458
    .line 459
    :cond_7
    invoke-virtual {p0, v0}, Lib5;->d(Landroid/os/Handler;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v1, Lka4;->Y:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lca5;

    .line 465
    .line 466
    iget-object v2, v1, Lca5;->a:Landroid/media/session/MediaController;

    .line 467
    .line 468
    iget-object v3, p0, Lib5;->a:Laa5;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v3, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v1, Lca5;->b:Ljava/lang/Object;

    .line 477
    .line 478
    monitor-enter v0

    .line 479
    :try_start_2
    iget-object v2, v1, Lca5;->e:Lwd5;

    .line 480
    .line 481
    invoke-virtual {v2}, Lwd5;->a()Loh3;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-eqz v2, :cond_8

    .line 486
    .line 487
    new-instance v3, Lz95;

    .line 488
    .line 489
    invoke-direct {v3, p0}, Lz95;-><init>(Lib5;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v1, Lca5;->d:Ljava/util/HashMap;

    .line 493
    .line 494
    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    iput-object v3, p0, Lib5;->c:Lz95;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 498
    .line 499
    :try_start_3
    invoke-interface {v2, v3}, Loh3;->j0(Llh3;)V

    .line 500
    .line 501
    .line 502
    const/16 v1, 0xd

    .line 503
    .line 504
    invoke-virtual {p0, v1, v4}, Lib5;->c(ILjava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :catchall_0
    move-exception p0

    .line 509
    goto :goto_a

    .line 510
    :catch_6
    move-exception p0

    .line 511
    goto :goto_7

    .line 512
    :catch_7
    move-exception p0

    .line 513
    :goto_7
    :try_start_4
    const-string v1, "MediaControllerCompat"

    .line 514
    .line 515
    const-string v2, "Dead object in registerCallback."

    .line 516
    .line 517
    invoke-static {v1, v2, p0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_8
    iput-object v4, p0, Lib5;->c:Lz95;

    .line 522
    .line 523
    iget-object v1, v1, Lca5;->c:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :goto_8
    monitor-exit v0

    .line 529
    :goto_9
    return-void

    .line 530
    :goto_a
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 531
    throw p0

    .line 532
    :pswitch_13
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Li95;

    .line 535
    .line 536
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lyq3;

    .line 539
    .line 540
    iget-object v1, v0, Li95;->I0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 541
    .line 542
    iget-object v2, v0, Li95;->C0:Lut1;

    .line 543
    .line 544
    invoke-virtual {v0, p0, v2, v3}, Lha0;->y(Lyq3;Lut1;I)I

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_14
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lag7;

    .line 555
    .line 556
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Lqc4;

    .line 559
    .line 560
    new-instance v1, Ljava/util/HashSet;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 563
    .line 564
    .line 565
    if-eqz v0, :cond_9

    .line 566
    .line 567
    iget-object v0, v0, Lag7;->b:Ljava/util/LinkedHashSet;

    .line 568
    .line 569
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 570
    .line 571
    .line 572
    :cond_9
    iget-object p0, p0, Lqc4;->h:Lxt0;

    .line 573
    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_15
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lmy3;

    .line 581
    .line 582
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Lby1;

    .line 585
    .line 586
    new-instance v1, Lhw3;

    .line 587
    .line 588
    const/4 v2, 0x2

    .line 589
    invoke-direct {v1, p0, v2}, Lhw3;-><init>(Lby1;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_16
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lr77;

    .line 599
    .line 600
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Lr77;

    .line 603
    .line 604
    invoke-virtual {v0}, Lr77;->i()V

    .line 605
    .line 606
    .line 607
    if-eqz p0, :cond_a

    .line 608
    .line 609
    invoke-virtual {p0}, Lr77;->i()V

    .line 610
    .line 611
    .line 612
    :cond_a
    return-void

    .line 613
    :pswitch_17
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 616
    .line 617
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Led1;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_b

    .line 626
    .line 627
    sget-object v0, Lx93;->a:Lx93;

    .line 628
    .line 629
    invoke-virtual {p0, v0}, Lg24;->X(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    :cond_b
    return-void

    .line 633
    :pswitch_18
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Ldt0;

    .line 636
    .line 637
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Lq83;

    .line 640
    .line 641
    invoke-virtual {v0, p0}, Ldt0;->E(Lbm1;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_19
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lxp2;

    .line 648
    .line 649
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Ld68;

    .line 652
    .line 653
    iget-object v0, v0, Lxp2;->j:Ldr9;

    .line 654
    .line 655
    iget v1, p0, Ld68;->a:I

    .line 656
    .line 657
    iget p0, p0, Ld68;->b:I

    .line 658
    .line 659
    invoke-interface {v0, v1, p0}, Ldr9;->c(II)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_1a
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lxp2;

    .line 666
    .line 667
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p0, Lvq9;

    .line 670
    .line 671
    iget-object v0, v0, Lxp2;->j:Ldr9;

    .line 672
    .line 673
    invoke-interface {v0, p0}, Ldr9;->a(Lvq9;)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_1b
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lxp2;

    .line 680
    .line 681
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Lk43;

    .line 684
    .line 685
    iget-object v0, v0, Lxp2;->j:Ldr9;

    .line 686
    .line 687
    invoke-static {v1, v2, p0}, Lvq9;->a(JLjava/lang/Exception;)Lvq9;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    invoke-interface {v0, p0}, Ldr9;->a(Lvq9;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_1c
    iget-object v0, p0, Lvp2;->Y:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lxp2;

    .line 698
    .line 699
    iget-object p0, p0, Lvp2;->Z:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Ljava/lang/InterruptedException;

    .line 702
    .line 703
    iget-object v0, v0, Lxp2;->j:Ldr9;

    .line 704
    .line 705
    invoke-static {v1, v2, p0}, Lvq9;->a(JLjava/lang/Exception;)Lvq9;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    invoke-interface {v0, p0}, Ldr9;->a(Lvq9;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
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
