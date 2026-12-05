.class public final synthetic Lou5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lou5;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lou5;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object p0, Ltq1;->t:Lhl3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-static {}, Leo2;->b()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    sget-object p0, Lzf6;->a:Lsw8;

    .line 29
    .line 30
    new-instance v0, Lgl3;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v10, 0xe0

    .line 34
    .line 35
    const-string v1, "system_eq"

    .line 36
    .line 37
    const/high16 v2, 0x41c00000    # 24.0f

    .line 38
    .line 39
    const/high16 v4, 0x41c00000    # 24.0f

    .line 40
    .line 41
    const/high16 v5, 0x41c00000    # 24.0f

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move v3, v2

    .line 47
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lr46;

    .line 51
    .line 52
    const/16 v1, 0x19

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lr46;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p0}, Lzf6;->a(Lgl3;Lh13;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    sget-object p0, Lzf6;->a:Lsw8;

    .line 66
    .line 67
    new-instance p0, Lr46;

    .line 68
    .line 69
    const/16 v0, 0x18

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lr46;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lgl3;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v11, 0xe0

    .line 78
    .line 79
    const-string v2, "tempo"

    .line 80
    .line 81
    const/high16 v3, 0x41c00000    # 24.0f

    .line 82
    .line 83
    const/high16 v5, 0x41c00000    # 24.0f

    .line 84
    .line 85
    const/high16 v6, 0x41c00000    # 24.0f

    .line 86
    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move v4, v3

    .line 91
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lr46;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_4
    sget-object p0, Lzf6;->a:Lsw8;

    .line 103
    .line 104
    new-instance v0, Lgl3;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0xe0

    .line 108
    .line 109
    const-string v1, "style"

    .line 110
    .line 111
    const/high16 v2, 0x41c00000    # 24.0f

    .line 112
    .line 113
    const/high16 v4, 0x41c00000    # 24.0f

    .line 114
    .line 115
    const/high16 v5, 0x41c00000    # 24.0f

    .line 116
    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    move v3, v2

    .line 121
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lr46;

    .line 125
    .line 126
    const/16 v1, 0x1c

    .line 127
    .line 128
    invoke-direct {p0, v1}, Lr46;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p0}, Lzf6;->a(Lgl3;Lh13;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_5
    sget-object p0, Lzf6;->a:Lsw8;

    .line 140
    .line 141
    new-instance v0, Lgl3;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/16 v10, 0xe0

    .line 145
    .line 146
    const-string v1, "equalizer"

    .line 147
    .line 148
    const/high16 v2, 0x41c00000    # 24.0f

    .line 149
    .line 150
    const/high16 v4, 0x41c00000    # 24.0f

    .line 151
    .line 152
    const/high16 v5, 0x41c00000    # 24.0f

    .line 153
    .line 154
    const-wide/16 v6, 0x0

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    move v3, v2

    .line 158
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Lr46;

    .line 162
    .line 163
    const/16 v1, 0x17

    .line 164
    .line 165
    invoke-direct {p0, v1}, Lr46;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p0}, Lzf6;->a(Lgl3;Lh13;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_6
    sget-object p0, Lzf6;->a:Lsw8;

    .line 177
    .line 178
    new-instance v0, Lgl3;

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/16 v10, 0xe0

    .line 182
    .line 183
    const-string v1, "sleep"

    .line 184
    .line 185
    const/high16 v2, 0x41c00000    # 24.0f

    .line 186
    .line 187
    const/high16 v4, 0x41c00000    # 24.0f

    .line 188
    .line 189
    const/high16 v5, 0x41c00000    # 24.0f

    .line 190
    .line 191
    const-wide/16 v6, 0x0

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    move v3, v2

    .line 195
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Lr46;

    .line 199
    .line 200
    const/16 v1, 0x1a

    .line 201
    .line 202
    invoke-direct {p0, v1}, Lr46;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, p0}, Lzf6;->a(Lgl3;Lh13;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_7
    return-object v3

    .line 214
    :pswitch_8
    sget-object p0, Lrf6;->a:Lrf6;

    .line 215
    .line 216
    invoke-static {v4}, Lrf6;->b(Lpf6;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :pswitch_9
    sget-object p0, Lrf6;->a:Lrf6;

    .line 221
    .line 222
    invoke-static {v4}, Lrf6;->b(Lpf6;)V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :pswitch_a
    sget-object p0, Lrf6;->a:Lrf6;

    .line 227
    .line 228
    invoke-static {v4}, Lrf6;->b(Lpf6;)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_b
    return-object v4

    .line 233
    :pswitch_c
    sget-object p0, Lw32;->a:Lpx1;

    .line 234
    .line 235
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_d
    return-object v4

    .line 239
    :pswitch_e
    sget-object p0, Lhf2;->Companion:Lgf2;

    .line 240
    .line 241
    invoke-virtual {p0}, Lgf2;->serializer()Lw44;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_f
    sget-object p0, Lpi4;->Companion:Loi4;

    .line 247
    .line 248
    invoke-virtual {p0}, Loi4;->serializer()Lw44;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_10
    :try_start_0
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 254
    .line 255
    .line 256
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    move-object p0, v0

    .line 261
    new-instance v0, Ltg7;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    move-object p0, v0

    .line 267
    :goto_0
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_0

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_0
    const-string p0, "AuvalysCutout"

    .line 275
    .line 276
    const-string v1, "ONNX Runtime not available"

    .line 277
    .line 278
    invoke-static {p0, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 279
    .line 280
    .line 281
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_11
    new-instance p0, Luj;

    .line 287
    .line 288
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 289
    .line 290
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v0}, Luj;-><init>(Landroid/graphics/PathMeasure;)V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_12
    new-instance p0, Ljava/util/Random;

    .line 298
    .line 299
    const-wide/16 v3, 0x5eed

    .line 300
    .line 301
    invoke-direct {p0, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 302
    .line 303
    .line 304
    const/16 v3, 0x2400

    .line 305
    .line 306
    new-array v4, v3, [I

    .line 307
    .line 308
    move v5, v2

    .line 309
    :goto_2
    if-ge v5, v3, :cond_2

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    add-float/2addr v7, v6

    .line 320
    sub-float/2addr v7, v1

    .line 321
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    const/high16 v8, 0x41900000    # 18.0f

    .line 326
    .line 327
    mul-float/2addr v6, v8

    .line 328
    invoke-static {v6}, Lk75;->m0(F)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const/16 v8, 0xff

    .line 333
    .line 334
    invoke-static {v6, v2, v8}, Lv62;->B(III)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    cmpl-float v7, v7, v0

    .line 339
    .line 340
    shl-int/lit8 v6, v6, 0x18

    .line 341
    .line 342
    if-ltz v7, :cond_1

    .line 343
    .line 344
    const v7, 0xffffff

    .line 345
    .line 346
    .line 347
    or-int/2addr v6, v7

    .line 348
    :cond_1
    aput v6, v4, v5

    .line 349
    .line 350
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 354
    .line 355
    const/16 v0, 0x60

    .line 356
    .line 357
    invoke-static {v4, v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v0, Lti;

    .line 365
    .line 366
    invoke-direct {v0, p0}, Lti;-><init>(Landroid/graphics/Bitmap;)V

    .line 367
    .line 368
    .line 369
    new-instance p0, Landroid/graphics/BitmapShader;

    .line 370
    .line 371
    invoke-static {v0}, Ltt3;->p0(Llj3;)Landroid/graphics/Bitmap;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v1, 0x1

    .line 376
    invoke-static {v1}, Ls38;->b1(I)Landroid/graphics/Shader$TileMode;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v1}, Ls38;->b1(I)Landroid/graphics/Shader$TileMode;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {p0, v0, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lof0;

    .line 388
    .line 389
    invoke-direct {v0, p0}, Lof0;-><init>(Landroid/graphics/Shader;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_14
    sget-object p0, Ldi3;->a:Le86;

    .line 399
    .line 400
    const-string p0, "backward"

    .line 401
    .line 402
    const-string v0, "24,24,0;B1,rr|M22.1 5.96L12.91 12L22.1 18.04Z;B1,rr|M11.5 5.96L2.31 12L11.5 18.04Z"

    .line 403
    .line 404
    invoke-static {p0, v0, v4, v2}, Ldi3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Z)Lhl3;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :pswitch_15
    sget-object p0, Ldi3;->a:Le86;

    .line 410
    .line 411
    const-string p0, "forward"

    .line 412
    .line 413
    const-string v0, "24,24,0;B1,rr|M1.9 5.96L11.09 12L1.9 18.04Z;B1,rr|M12.5 5.96L21.69 12L12.5 18.04Z"

    .line 414
    .line 415
    invoke-static {p0, v0, v4, v2}, Ldi3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Z)Lhl3;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_16
    new-instance p0, Lg46;

    .line 421
    .line 422
    invoke-direct {p0}, Lg46;-><init>()V

    .line 423
    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    new-instance p0, Lsy5;

    .line 432
    .line 433
    new-instance v0, Lry5;

    .line 434
    .line 435
    invoke-direct {v0}, Lry5;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-direct {p0, v0}, Lsy5;-><init>(Lry5;)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Lij0;

    .line 442
    .line 443
    invoke-direct {v0, p0}, Lij0;-><init>(Lsy5;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_19
    sget-object p0, Lxi9;->a:Lxi9;

    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_1a
    sget-object p0, Lui0;->a:Lxu1;

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_1b
    sget-object p0, Lpu5;->b:Lck1;

    .line 454
    .line 455
    return-object p0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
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
