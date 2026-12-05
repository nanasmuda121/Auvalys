.class public final Lbk0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lx89;

.field public final b:Lkl0;

.field public final c:Lim0;

.field public final d:Ldm0;

.field public final e:Lor1;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lx89;Lkl0;Lim0;Ldm0;Lor1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbk0;->a:Lx89;

    .line 17
    .line 18
    iput-object p2, p0, Lbk0;->b:Lkl0;

    .line 19
    .line 20
    iput-object p3, p0, Lbk0;->c:Lim0;

    .line 21
    .line 22
    iput-object p4, p0, Lbk0;->d:Ldm0;

    .line 23
    .line 24
    iput-object p5, p0, Lbk0;->e:Lor1;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbk0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lbk0;->g:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljo0;Lfk1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lak0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lak0;

    .line 13
    .line 14
    iget v4, v3, Lak0;->m0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lak0;->m0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lak0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lak0;-><init>(Lbk0;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lak0;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lak0;->m0:I

    .line 34
    .line 35
    const-string v5, "CXCP"

    .line 36
    .line 37
    iget-object v0, v0, Lbk0;->b:Lkl0;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Ljm1;->X:Ljm1;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v8, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    iget-object v0, v3, Lak0;->j0:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v0}, Lv60;->g(Ljava/lang/Object;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v3, Lak0;->i0:Lza;

    .line 58
    .line 59
    iget-object v3, v3, Lak0;->h0:Ljo0;

    .line 60
    .line 61
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v0

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_2
    iget-object v1, v3, Lak0;->h0:Ljo0;

    .line 74
    .line 75
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v4, 0x23

    .line 85
    .line 86
    if-ge v2, v4, :cond_4

    .line 87
    .line 88
    new-instance v0, Lxg1;

    .line 89
    .line 90
    invoke-direct {v0, v9}, Lxg1;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    iget-object v2, v1, Ljo0;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v3, Lak0;->h0:Ljo0;

    .line 97
    .line 98
    iput v8, v3, Lak0;->m0:I

    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Lkl0;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v10, :cond_5

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_5
    :goto_1
    check-cast v2, Lza;

    .line 109
    .line 110
    iget v4, v1, Ljo0;->h:I

    .line 111
    .line 112
    iget-object v11, v1, Ljo0;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    move v4, v9

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-ne v4, v8, :cond_7

    .line 119
    .line 120
    move v4, v8

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    if-ne v4, v6, :cond_8

    .line 123
    .line 124
    invoke-static {v4}, Lrr5;->s0(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "Unsupported session mode: "

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    new-instance v0, Lxg1;

    .line 138
    .line 139
    invoke-direct {v0, v9}, Lxg1;-><init>(I)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_8
    :goto_2
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v13, v1, Ljo0;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_d

    .line 159
    .line 160
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Lhr0;

    .line 165
    .line 166
    iget-object v14, v14, Lhr0;->a:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_9

    .line 177
    .line 178
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Lq36;

    .line 183
    .line 184
    iget v7, v15, Lq36;->b:I

    .line 185
    .line 186
    iget-object v9, v15, Lq36;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    sget-object v18, Ljs5;->t0:Ljs5;

    .line 193
    .line 194
    iget-object v7, v15, Lq36;->d:Ls36;

    .line 195
    .line 196
    iget-object v8, v15, Lq36;->e:Lw36;

    .line 197
    .line 198
    iget-object v6, v15, Lq36;->f:Lr36;

    .line 199
    .line 200
    move-object/from16 v21, v6

    .line 201
    .line 202
    iget-object v6, v15, Lq36;->g:Lu36;

    .line 203
    .line 204
    move-object/from16 v22, v6

    .line 205
    .line 206
    iget-object v6, v15, Lq36;->i:Ljava/util/List;

    .line 207
    .line 208
    iget-object v15, v15, Lq36;->a:Landroid/util/Size;

    .line 209
    .line 210
    if-nez v9, :cond_a

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    :goto_4
    if-nez v16, :cond_b

    .line 220
    .line 221
    move-object/from16 v27, v9

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    const/16 v27, 0x0

    .line 225
    .line 226
    :goto_5
    const/16 v28, 0x600

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    move-object/from16 v23, v6

    .line 235
    .line 236
    move-object/from16 v19, v7

    .line 237
    .line 238
    move-object/from16 v20, v8

    .line 239
    .line 240
    move-object/from16 v24, v15

    .line 241
    .line 242
    invoke-static/range {v16 .. v28}, Ln69;->m(Landroid/view/Surface;Ljava/lang/Integer;Ljs5;Ls36;Lw36;Lr36;Lu36;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Ljj;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_c

    .line 247
    .line 248
    const-class v7, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 249
    .line 250
    invoke-virtual {v6, v7}, Ljj;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 255
    .line 256
    if-eqz v6, :cond_c

    .line 257
    .line 258
    invoke-interface {v12, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_c
    const/4 v6, 0x2

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x1

    .line 264
    const/4 v9, 0x0

    .line 265
    goto :goto_3

    .line 266
    :cond_d
    invoke-static {v12}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v4, v6}, Lup;->f(ILjava/util/List;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iput-object v1, v3, Lak0;->h0:Ljo0;

    .line 275
    .line 276
    iput-object v2, v3, Lak0;->i0:Lza;

    .line 277
    .line 278
    iput-object v4, v3, Lak0;->j0:Ljava/lang/Object;

    .line 279
    .line 280
    const/4 v6, 0x2

    .line 281
    iput v6, v3, Lak0;->m0:I

    .line 282
    .line 283
    invoke-virtual {v0, v11, v3}, Lkl0;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v10, :cond_e

    .line 288
    .line 289
    :goto_6
    return-object v10

    .line 290
    :cond_e
    move-object v3, v1

    .line 291
    move-object v1, v2

    .line 292
    move-object v2, v0

    .line 293
    :goto_7
    check-cast v2, Lem0;

    .line 294
    .line 295
    if-eqz v2, :cond_18

    .line 296
    .line 297
    iget v0, v3, Ljo0;->f:I

    .line 298
    .line 299
    iget-object v6, v2, Lem0;->b:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v7, v2, Lem0;->c:Lfm0;

    .line 302
    .line 303
    :try_start_0
    iget-object v2, v2, Lem0;->a:Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 304
    .line 305
    invoke-static {v2, v0}, Lup;->c(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    goto/16 :goto_c

    .line 310
    .line 311
    :catch_0
    move-exception v0

    .line 312
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 313
    .line 314
    if-eqz v2, :cond_14

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v8, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v9, "Failed to execute call: Camera encountered an error: "

    .line 323
    .line 324
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const/4 v8, 0x3

    .line 344
    const/4 v9, 0x1

    .line 345
    if-eq v2, v9, :cond_13

    .line 346
    .line 347
    const/4 v9, 0x2

    .line 348
    if-eq v2, v9, :cond_12

    .line 349
    .line 350
    if-eq v2, v8, :cond_11

    .line 351
    .line 352
    const/4 v8, 0x4

    .line 353
    if-eq v2, v8, :cond_10

    .line 354
    .line 355
    const/4 v8, 0x5

    .line 356
    if-eq v2, v8, :cond_f

    .line 357
    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v8, "Unexpected CameraAccessException: "

    .line 361
    .line 362
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    const/16 v0, 0xb

    .line 376
    .line 377
    :goto_8
    const/4 v9, 0x1

    .line 378
    goto :goto_9

    .line 379
    :cond_f
    move v0, v9

    .line 380
    goto :goto_8

    .line 381
    :cond_10
    const/4 v0, 0x1

    .line 382
    goto :goto_8

    .line 383
    :cond_11
    const/4 v0, 0x0

    .line 384
    goto :goto_8

    .line 385
    :cond_12
    const/4 v0, 0x6

    .line 386
    goto :goto_8

    .line 387
    :cond_13
    move v0, v8

    .line 388
    :goto_9
    invoke-virtual {v7, v0, v6, v9}, Lfm0;->a(ILjava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_14
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 393
    .line 394
    if-nez v2, :cond_17

    .line 395
    .line 396
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 397
    .line 398
    if-nez v2, :cond_17

    .line 399
    .line 400
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 401
    .line 402
    if-nez v2, :cond_17

    .line 403
    .line 404
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 405
    .line 406
    if-eqz v2, :cond_15

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_15
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 410
    .line 411
    if-eqz v2, :cond_16

    .line 412
    .line 413
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 414
    .line 415
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_16
    throw v0

    .line 420
    :cond_17
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v8, "Failed to execute call: Unexpected exception: "

    .line 427
    .line 428
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    const/16 v0, 0x9

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-virtual {v7, v0, v6, v2}, Lfm0;->a(ILjava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    :cond_18
    :goto_b
    const/4 v0, 0x0

    .line 448
    :goto_c
    if-eqz v0, :cond_1c

    .line 449
    .line 450
    iget-object v2, v3, Ljo0;->g:Ljava/util/Map;

    .line 451
    .line 452
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :cond_19
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_1b

    .line 465
    .line 466
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/util/Map$Entry;

    .line 471
    .line 472
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    instance-of v6, v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 481
    .line 482
    if-eqz v6, :cond_1a

    .line 483
    .line 484
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_1a
    const/4 v5, 0x0

    .line 488
    :goto_e
    if-eqz v5, :cond_19

    .line 489
    .line 490
    invoke-virtual {v0, v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_1b
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v4, v0}, Le4;->u(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    .line 505
    .line 506
    .line 507
    :cond_1c
    if-eqz v1, :cond_1d

    .line 508
    .line 509
    invoke-virtual {v1, v4}, Lza;->a(Landroid/hardware/camera2/params/SessionConfiguration;)Lbz;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget v0, v0, Lbz;->a:I

    .line 514
    .line 515
    new-instance v7, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 518
    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_1d
    const/4 v7, 0x0

    .line 522
    :goto_f
    if-eqz v7, :cond_1e

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    new-instance v1, Lxg1;

    .line 529
    .line 530
    invoke-direct {v1, v0}, Lxg1;-><init>(I)V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :cond_1e
    new-instance v0, Lxg1;

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-direct {v0, v2}, Lxg1;-><init>(I)V

    .line 538
    .line 539
    .line 540
    return-object v0
.end method
