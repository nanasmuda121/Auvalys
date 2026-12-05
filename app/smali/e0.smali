.class public final Le0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lj42;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Le0;->a:B

    iput-object p1, p0, Le0;->b:Ljava/lang/Object;

    iput-object p2, p0, Le0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk42;Landroid/content/Context;Lv43;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput-byte p1, p0, Le0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Le0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Le0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-byte v0, p0, Le0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Le0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Le0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lf0a;

    .line 13
    .line 14
    check-cast v3, Landroid/view/View;

    .line 15
    .line 16
    iget v0, p0, Lf0a;->t:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Lf0a;->t:I

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget v0, Lau9;->a:I

    .line 25
    .line 26
    invoke-static {v3, v2}, Lvt9;->b(Landroid/view/View;Lkz5;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Lhz9;->a(Landroid/view/View;Ld71;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lf0a;->u:Lpr3;

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lel2;

    .line 39
    .line 40
    check-cast v3, Landroid/view/TextureView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lel2;->B1()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lel2;->W:Landroid/view/TextureView;

    .line 46
    .line 47
    if-ne v3, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lel2;->B1()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lel2;->k1()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lel2;->u1(Landroid/view/Surface;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v1}, Lel2;->h1(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_1
    check-cast p0, Lel2;

    .line 63
    .line 64
    check-cast v3, Lqs9;

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lel2;->p0(Llh6;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lel2;->i1()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast p0, Lei4;

    .line 74
    .line 75
    check-cast v3, Lxm;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lei4;->f(Lai4;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    check-cast p0, Lne9;

    .line 82
    .line 83
    check-cast v3, Lle9;

    .line 84
    .line 85
    iget-object p0, p0, Lne9;->j:Lr98;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    check-cast p0, Loe9;

    .line 92
    .line 93
    check-cast v3, Lhe9;

    .line 94
    .line 95
    iget-object v0, v3, Lhe9;->b:Le86;

    .line 96
    .line 97
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lge9;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, v0, Lge9;->X:Lle9;

    .line 106
    .line 107
    iget-object p0, p0, Lne9;->j:Lr98;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void

    .line 113
    :pswitch_5
    check-cast p0, Loe9;

    .line 114
    .line 115
    check-cast v3, Loe9;

    .line 116
    .line 117
    iget-object p0, p0, Lne9;->k:Lr98;

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_6
    check-cast p0, Lg79;

    .line 124
    .line 125
    iget-object p0, p0, Lg79;->c:Lr98;

    .line 126
    .line 127
    check-cast v3, Lh13;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_7
    check-cast p0, Lzq5;

    .line 134
    .line 135
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lgv6;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    new-instance v1, Lfv6;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lfv6;-><init>(Lgv6;)V

    .line 146
    .line 147
    .line 148
    check-cast v3, Laq5;

    .line 149
    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Laq5;->b(Lws3;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-interface {p0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void

    .line 159
    :pswitch_8
    check-cast p0, Ljw7;

    .line 160
    .line 161
    iget-object v0, p0, Ljw7;->b:Lpv7;

    .line 162
    .line 163
    check-cast v3, Lpv7;

    .line 164
    .line 165
    if-ne v0, v3, :cond_5

    .line 166
    .line 167
    iput-object v2, p0, Ljw7;->b:Lpv7;

    .line 168
    .line 169
    iget-object p0, p0, Ljw7;->a:Le86;

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void

    .line 175
    :pswitch_9
    check-cast p0, Lbi4;

    .line 176
    .line 177
    invoke-interface {p0}, Lbi4;->g()Lei4;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast v3, Lu;

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Lei4;->f(Lai4;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_a
    check-cast p0, Liq2;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Liq2;->a:Ljava/lang/Object;

    .line 193
    .line 194
    if-ne v0, v3, :cond_6

    .line 195
    .line 196
    iput-object v2, p0, Liq2;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object p0, p0, Liq2;->b:Le86;

    .line 199
    .line 200
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    return-void

    .line 206
    :pswitch_b
    check-cast p0, Lei4;

    .line 207
    .line 208
    check-cast v3, Lu;

    .line 209
    .line 210
    invoke-virtual {p0, v3}, Lei4;->f(Lai4;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_c
    check-cast p0, Lb80;

    .line 215
    .line 216
    check-cast v3, Lwe1;

    .line 217
    .line 218
    invoke-virtual {p0, v3}, Lb80;->b(Lz3;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_d
    check-cast p0, Lu45;

    .line 223
    .line 224
    iget-object v0, p0, Lu45;->h:Lp05;

    .line 225
    .line 226
    check-cast v3, Lp05;

    .line 227
    .line 228
    if-ne v0, v3, :cond_7

    .line 229
    .line 230
    iput-object v2, p0, Lu45;->h:Lp05;

    .line 231
    .line 232
    :cond_7
    return-void

    .line 233
    :pswitch_e
    check-cast p0, Lbi4;

    .line 234
    .line 235
    invoke-interface {p0}, Lbi4;->g()Lei4;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast v3, Lxm;

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Lei4;->f(Lai4;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_f
    check-cast p0, Lbc4;

    .line 246
    .line 247
    iget-object p0, p0, Lbc4;->Z:Luq5;

    .line 248
    .line 249
    invoke-virtual {p0, v3}, Luq5;->k(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_10
    check-cast p0, Lwp3;

    .line 254
    .line 255
    check-cast v3, Lup3;

    .line 256
    .line 257
    iget-object p0, p0, Lwp3;->a:Ldr5;

    .line 258
    .line 259
    invoke-virtual {p0, v3}, Ldr5;->j(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_11
    :try_start_0
    check-cast p0, Landroid/content/Context;

    .line 264
    .line 265
    check-cast v3, Lv43;

    .line 266
    .line 267
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    :catchall_0
    return-void

    .line 271
    :pswitch_12
    check-cast p0, Lei4;

    .line 272
    .line 273
    check-cast v3, Ln43;

    .line 274
    .line 275
    invoke-virtual {p0, v3}, Lei4;->f(Lai4;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_13
    check-cast p0, Lej6;

    .line 280
    .line 281
    iget-object v0, p0, Lej6;->l:Lby1;

    .line 282
    .line 283
    check-cast v3, Lby1;

    .line 284
    .line 285
    if-ne v0, v3, :cond_8

    .line 286
    .line 287
    iput-object v2, p0, Lej6;->l:Lby1;

    .line 288
    .line 289
    :cond_8
    return-void

    .line 290
    :pswitch_14
    check-cast v3, Lxq2;

    .line 291
    .line 292
    check-cast p0, [Z

    .line 293
    .line 294
    aget-boolean v0, p0, v1

    .line 295
    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    iget-object v0, v3, Lxq2;->b:Lb86;

    .line 299
    .line 300
    invoke-virtual {v0}, Lb86;->h()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    add-int/lit8 v0, v0, -0x1

    .line 305
    .line 306
    iget-object v2, v3, Lxq2;->b:Lb86;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Lb86;->i(I)V

    .line 309
    .line 310
    .line 311
    :cond_9
    aput-boolean v1, p0, v1

    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_15
    check-cast p0, Lb80;

    .line 315
    .line 316
    check-cast v3, Lpe1;

    .line 317
    .line 318
    invoke-virtual {p0, v3}, Lb80;->b(Lz3;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_16
    check-cast p0, Landroid/app/Activity;

    .line 323
    .line 324
    instance-of v0, p0, Ltd1;

    .line 325
    .line 326
    if-eqz v0, :cond_a

    .line 327
    .line 328
    move-object v2, p0

    .line 329
    check-cast v2, Ltd1;

    .line 330
    .line 331
    :cond_a
    if-eqz v2, :cond_b

    .line 332
    .line 333
    check-cast v3, Lsq;

    .line 334
    .line 335
    iget-object p0, v2, Ltd1;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 336
    .line 337
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_b
    return-void

    .line 341
    :pswitch_17
    check-cast p0, Lb31;

    .line 342
    .line 343
    iput-object v2, p0, Lb31;->i:Lq8;

    .line 344
    .line 345
    iput-object v2, p0, Lb31;->j:Leb;

    .line 346
    .line 347
    check-cast v3, Landroid/view/TextureView;

    .line 348
    .line 349
    iget-object v0, p0, Lb31;->m:Ly21;

    .line 350
    .line 351
    iget-object v4, p0, Lb31;->l:Ly21;

    .line 352
    .line 353
    iget-object v5, p0, Lb31;->b:Landroid/os/Handler;

    .line 354
    .line 355
    iget-object v6, p0, Lb31;->c:Lel2;

    .line 356
    .line 357
    if-nez v6, :cond_c

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_c
    invoke-virtual {v6, v1}, Lel2;->V(Z)V

    .line 361
    .line 362
    .line 363
    iget-object v7, p0, Lb31;->f:Landroid/view/TextureView;

    .line 364
    .line 365
    if-ne v7, v3, :cond_e

    .line 366
    .line 367
    invoke-virtual {v6}, Lel2;->B1()V

    .line 368
    .line 369
    .line 370
    iget-object v7, v6, Lel2;->W:Landroid/view/TextureView;

    .line 371
    .line 372
    if-ne v3, v7, :cond_d

    .line 373
    .line 374
    invoke-virtual {v6}, Lel2;->B1()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Lel2;->k1()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v2}, Lel2;->u1(Landroid/view/Surface;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v1, v1}, Lel2;->h1(II)V

    .line 384
    .line 385
    .line 386
    :cond_d
    iput-object v2, p0, Lb31;->f:Landroid/view/TextureView;

    .line 387
    .line 388
    :cond_e
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 392
    .line 393
    .line 394
    const-wide/16 v1, 0x1f40

    .line 395
    .line 396
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 397
    .line 398
    .line 399
    const-wide/32 v1, 0x15f90

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 403
    .line 404
    .line 405
    :goto_0
    return-void

    .line 406
    :pswitch_18
    check-cast p0, Lei4;

    .line 407
    .line 408
    check-cast v3, Lxm;

    .line 409
    .line 410
    invoke-virtual {p0, v3}, Lei4;->f(Lai4;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_19
    check-cast p0, Landroid/view/Window;

    .line 415
    .line 416
    if-eqz p0, :cond_10

    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v3, Ljava/lang/Float;

    .line 423
    .line 424
    if-eqz v3, :cond_f

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    goto :goto_1

    .line 431
    :cond_f
    const/high16 v1, -0x40800000    # -1.0f

    .line 432
    .line 433
    :goto_1
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    :cond_10
    return-void

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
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
