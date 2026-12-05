.class public final Lhy7;
.super Lgy7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public static d(Lim9;Landroid/util/Size;)Lhy7;
    .locals 11

    .line 1
    sget-object v0, Lim9;->P:Li30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lur0;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    new-instance v0, Lhy7;

    .line 13
    .line 14
    invoke-direct {v0}, Lgy7;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lim9;->N:Li30;

    .line 21
    .line 22
    invoke-interface {p0, v2, v1}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lly7;

    .line 27
    .line 28
    sget-object v3, Lk26;->Z:Lk26;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lly7;->a()Lly7;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lly7;->g:Lut0;

    .line 38
    .line 39
    iget v4, v4, Lut0;->c:I

    .line 40
    .line 41
    iget-object v5, v0, Lgy7;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v6, v0, Lgy7;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v7, v0, Lgy7;->b:Lcd9;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v3, v2, Lly7;->g:Lut0;

    .line 50
    .line 51
    iget v4, v3, Lut0;->c:I

    .line 52
    .line 53
    iget-object v8, v2, Lly7;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 70
    .line 71
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v2, v2, Lly7;->d:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v2, v3, Lut0;->d:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v7, v2}, Lcd9;->d(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, Lut0;->b:Lk26;

    .line 117
    .line 118
    :cond_4
    invoke-static {v3}, Lmq5;->w(Lwg1;)Lmq5;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v7, Lcd9;->h0:Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v2, p0, Lmv6;

    .line 125
    .line 126
    const/16 v3, 0x16

    .line 127
    .line 128
    const/4 v8, 0x2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    sget-object v2, Lnv6;->a:Landroid/util/Rational;

    .line 132
    .line 133
    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 134
    .line 135
    invoke-static {}, Lw12;->a()Lh57;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9, v2}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    sget-object v2, Lnv6;->a:Landroid/util/Rational;

    .line 149
    .line 150
    new-instance v9, Landroid/util/Rational;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {v9, v10, p1}, Landroid/util/Rational;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-static {}, Lmq5;->v()Lmq5;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v2}, Lst3;->o(Landroid/hardware/camera2/CaptureRequest$Key;)Li30;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {p1, v2, v9}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lhm0;

    .line 191
    .line 192
    invoke-static {p1}, Lk26;->m(Lwg1;)Lk26;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {v2, p1, v3}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v2}, Lcd9;->f(Lwg1;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_2
    new-instance p1, Lhm0;

    .line 203
    .line 204
    invoke-direct {p1, p0, v3}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v4}, Lhm0;->L(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iput v2, v7, Lcd9;->Y:I

    .line 212
    .line 213
    sget-object v2, Lhm0;->m0:Li30;

    .line 214
    .line 215
    invoke-interface {p0, v2, v1}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 220
    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_3
    sget-object v2, Lhm0;->n0:Li30;

    .line 234
    .line 235
    invoke-interface {p0, v2, v1}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 240
    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_b
    :goto_4
    invoke-static {p1}, Lhm0;->M(Lhm0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_c

    .line 258
    .line 259
    new-instance v4, Lrr0;

    .line 260
    .line 261
    invoke-direct {v4, v2}, Lrr0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v4}, Lcd9;->e(Lym0;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v0, Lgy7;->e:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_c

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_c
    invoke-static {p1}, Lhm0;->N(Lhm0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_d

    .line 283
    .line 284
    new-instance v2, Lrr0;

    .line 285
    .line 286
    invoke-direct {v2, p1}, Lrr0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v2}, Lcd9;->e(Lym0;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    invoke-interface {p0}, Lim9;->s()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_e

    .line 297
    .line 298
    if-eqz p1, :cond_e

    .line 299
    .line 300
    sget-object v2, Lim9;->c0:Li30;

    .line 301
    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object v4, v7, Lcd9;->h0:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v4, Lmq5;

    .line 309
    .line 310
    invoke-virtual {v4, v2, p1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_e
    invoke-interface {p0}, Lim9;->p()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_f

    .line 318
    .line 319
    if-eqz p1, :cond_f

    .line 320
    .line 321
    sget-object v2, Lim9;->d0:Li30;

    .line 322
    .line 323
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object v4, v7, Lcd9;->h0:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Lmq5;

    .line 330
    .line 331
    invoke-virtual {v4, v2, p1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_f
    invoke-static {}, Lmq5;->v()Lmq5;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    sget-object v2, Lhm0;->s0:Li30;

    .line 339
    .line 340
    invoke-interface {p0, v2, v1}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/String;

    .line 345
    .line 346
    if-eqz v4, :cond_10

    .line 347
    .line 348
    invoke-virtual {p1, v2, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    sget-object v2, Lhm0;->q0:Li30;

    .line 352
    .line 353
    invoke-interface {p0, v2, v1}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/lang/Long;

    .line 358
    .line 359
    if-eqz v4, :cond_11

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {p1, v2, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 373
    .line 374
    const/16 v4, 0x1f

    .line 375
    .line 376
    if-lt v2, v4, :cond_12

    .line 377
    .line 378
    sget-object v4, Lhm0;->A0:Li30;

    .line 379
    .line 380
    invoke-interface {p0, v4, v1}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ljava/util/Set;

    .line 385
    .line 386
    if-eqz v5, :cond_12

    .line 387
    .line 388
    invoke-virtual {p1, v4, v5}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_12
    const/16 v4, 0x22

    .line 392
    .line 393
    if-lt v2, v4, :cond_13

    .line 394
    .line 395
    sget-object v2, Lhm0;->x0:Li30;

    .line 396
    .line 397
    invoke-interface {p0, v2, v1}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/lang/Integer;

    .line 402
    .line 403
    if-eqz v1, :cond_13

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {p1, v2, v1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_13
    invoke-virtual {v7, p1}, Lcd9;->f(Lwg1;)V

    .line 417
    .line 418
    .line 419
    new-instance p1, Lgm0;

    .line 420
    .line 421
    invoke-direct {p1, v8}, Lgm0;-><init>(B)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Ltc;

    .line 425
    .line 426
    invoke-direct {v1, p1, p0, v8}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    invoke-interface {p0, v1}, Lwg1;->h(Ltc;)V

    .line 430
    .line 431
    .line 432
    new-instance p0, Ln85;

    .line 433
    .line 434
    iget-object p1, p1, Lgm0;->Y:Lmq5;

    .line 435
    .line 436
    invoke-static {p1}, Lk26;->m(Lwg1;)Lk26;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-direct {p0, p1, v3}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, p0}, Lcd9;->f(Lwg1;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    sget-object v0, Lty8;->K:Li30;

    .line 452
    .line 453
    invoke-interface {p0, v0, p1}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    check-cast p0, Ljava/lang/String;

    .line 458
    .line 459
    const-string p1, "Implementation is missing option unpacker for "

    .line 460
    .line 461
    invoke-static {p1, p0}, Ldf5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    return-object v1
.end method


# virtual methods
.method public final a(Lwg1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgy7;->b:Lcd9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcd9;->f(Lwg1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Loz1;Lsb2;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lx30;->a(Loz1;)Lw30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p3, v0, Lw30;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iput-object p2, v0, Lw30;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, v0, Lw30;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Lw30;->b()Lx30;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p0, Lgy7;->a:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lgy7;->b:Lcd9;

    .line 27
    .line 28
    iget-object p0, p0, Lcd9;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Null dynamicRange"

    .line 37
    .line 38
    invoke-static {p0}, Lw57;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()Lly7;
    .locals 10

    .line 1
    new-instance v0, Lly7;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lgy7;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lgy7;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lgy7;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, Lgy7;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lgy7;->b:Lcd9;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcd9;->g()Lut0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lgy7;->f:Liy7;

    .line 38
    .line 39
    iget-object v7, p0, Lgy7;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget v8, p0, Lgy7;->h:I

    .line 42
    .line 43
    iget-object v9, p0, Lgy7;->i:Lx30;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Lly7;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lut0;Ljy7;Landroid/hardware/camera2/params/InputConfiguration;ILx30;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
