.class public final synthetic Lxm5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lan5;


# direct methods
.method public synthetic constructor <init>(Lan5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxm5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxm5;->Y:Lan5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxm5;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lxm5;->Y:Lan5;

    .line 10
    .line 11
    iget-object v0, v0, Lan5;->b:Luq6;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Luq6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, v0, Lxm5;->Y:Lan5;

    .line 18
    .line 19
    iget-object v1, v0, Lan5;->e:Lzm5;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lan5;->b:Luq6;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Luq6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_1
    iget-object v1, v0, Lxm5;->Y:Lan5;

    .line 30
    .line 31
    const/4 v0, -0x2

    .line 32
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    new-array v4, v3, [Landroid/graphics/Bitmap;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v0, v2

    .line 40
    move-object v8, v0

    .line 41
    move-object v9, v8

    .line 42
    move v12, v7

    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    :goto_0
    iget-boolean v13, v1, Lan5;->f:Z

    .line 46
    .line 47
    if-nez v13, :cond_18

    .line 48
    .line 49
    iget-object v13, v1, Lan5;->e:Lzm5;

    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    if-nez v13, :cond_4

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8}, Lfr6;->h()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean v0, v1, Lan5;->g:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iput-boolean v7, v1, Lan5;->g:Z

    .line 64
    .line 65
    iget-object v0, v1, Lan5;->d:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v8, Lxm5;

    .line 68
    .line 69
    invoke-direct {v8, v1, v14}, Lxm5;-><init>(Lan5;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v8, v1, Lan5;->c:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v8

    .line 78
    :try_start_0
    iget-object v0, v1, Lan5;->e:Lzm5;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-boolean v0, v1, Lan5;->f:Z

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, v1, Lan5;->c:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    monitor-exit v8

    .line 95
    move-object v0, v2

    .line 96
    move-object v8, v0

    .line 97
    goto :goto_0

    .line 98
    :goto_2
    monitor-exit v8

    .line 99
    throw v0

    .line 100
    :cond_4
    if-ne v0, v13, :cond_6

    .line 101
    .line 102
    if-nez v8, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move/from16 p0, v3

    .line 106
    .line 107
    const-wide/16 v26, 0x0

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_6
    :goto_3
    if-eqz v8, :cond_7

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v8}, Lfr6;->h()V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move/from16 p0, v3

    .line 119
    .line 120
    :goto_4
    const-wide/16 v26, 0x0

    .line 121
    .line 122
    goto/16 :goto_14

    .line 123
    .line 124
    :catch_0
    move/from16 p0, v3

    .line 125
    .line 126
    :catch_1
    const-wide/16 v26, 0x0

    .line 127
    .line 128
    goto/16 :goto_17

    .line 129
    .line 130
    :cond_7
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    new-instance v17, Lfr6;

    .line 135
    .line 136
    iget-object v0, v1, Lan5;->a:Lbr6;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    move/from16 p0, v3

    .line 139
    .line 140
    :try_start_2
    iget-object v3, v13, Lzm5;->a:Lfp6;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 141
    .line 142
    const-wide/16 v26, 0x0

    .line 143
    .line 144
    :try_start_3
    iget-object v5, v13, Lzm5;->b:Lne7;

    .line 145
    .line 146
    iget v6, v13, Lzm5;->c:I

    .line 147
    .line 148
    iget v7, v13, Lzm5;->d:I

    .line 149
    .line 150
    iget-boolean v2, v13, Lzm5;->e:Z

    .line 151
    .line 152
    iget-object v14, v13, Lzm5;->f:Lnp7;

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    move-object/from16 v18, v0

    .line 157
    .line 158
    move/from16 v24, v2

    .line 159
    .line 160
    move-object/from16 v19, v3

    .line 161
    .line 162
    move-object/from16 v20, v5

    .line 163
    .line 164
    move/from16 v21, v6

    .line 165
    .line 166
    move/from16 v22, v7

    .line 167
    .line 168
    move-object/from16 v25, v14

    .line 169
    .line 170
    invoke-direct/range {v17 .. v25}, Lfr6;-><init>(Lbr6;Lfp6;Lne7;IIZZLnp7;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    .line 172
    .line 173
    :try_start_4
    new-instance v18, Lwp6;

    .line 174
    .line 175
    iget-wide v2, v13, Lzm5;->g:J

    .line 176
    .line 177
    iget-object v0, v13, Lzm5;->a:Lfp6;

    .line 178
    .line 179
    iget-object v5, v0, Lfp6;->c:Ljava/util/List;

    .line 180
    .line 181
    iget-object v6, v0, Lfp6;->a:Lor6;

    .line 182
    .line 183
    iget-short v7, v6, Lor6;->X:S

    .line 184
    .line 185
    iget-short v6, v6, Lor6;->Y:S

    .line 186
    .line 187
    iget-object v8, v13, Lzm5;->b:Lne7;

    .line 188
    .line 189
    iget-object v8, v8, Lne7;->c:Ly01;

    .line 190
    .line 191
    if-eqz v8, :cond_8

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    const/4 v8, 0x0

    .line 196
    :goto_6
    iget-object v0, v0, Lfp6;->h:Ldd6;

    .line 197
    .line 198
    iget-boolean v0, v0, Ldd6;->j:Z

    .line 199
    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    if-nez v8, :cond_9

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    const/16 v25, 0x0

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    :goto_7
    const/16 v25, 0x1

    .line 209
    .line 210
    :goto_8
    const/16 v24, 0x1e

    .line 211
    .line 212
    move-wide/from16 v19, v2

    .line 213
    .line 214
    move-object/from16 v21, v5

    .line 215
    .line 216
    move/from16 v23, v6

    .line 217
    .line 218
    move/from16 v22, v7

    .line 219
    .line 220
    invoke-direct/range {v18 .. v25}, Lwp6;-><init>(JLjava/util/List;IIIZ)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 221
    .line 222
    .line 223
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 227
    :try_start_6
    const-string v0, "AuvalysPoster"

    .line 228
    .line 229
    sub-long v5, v2, v15

    .line 230
    .line 231
    iget v7, v13, Lzm5;->c:I

    .line 232
    .line 233
    iget v8, v13, Lzm5;->d:I

    .line 234
    .line 235
    iget-object v9, v13, Lzm5;->f:Lnp7;

    .line 236
    .line 237
    new-instance v10, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v11, "moving preview ready in "

    .line 243
    .line 244
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v5, " ms ("

    .line 251
    .line 252
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v5, "x"

    .line 259
    .line 260
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v5, ", "

    .line 267
    .line 268
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v5, ")"

    .line 275
    .line 276
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 284
    .line 285
    .line 286
    move-wide v10, v2

    .line 287
    move-object v0, v13

    .line 288
    move-object/from16 v8, v17

    .line 289
    .line 290
    move-object/from16 v9, v18

    .line 291
    .line 292
    :goto_9
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    sub-long v5, v2, v10

    .line 297
    .line 298
    long-to-double v5, v5

    .line 299
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    div-double v16, v5, v14

    .line 305
    .line 306
    const-wide/16 v18, 0x0

    .line 307
    .line 308
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 309
    .line 310
    invoke-static/range {v16 .. v21}, Lv62;->z(DDD)D

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    mul-double v16, v14, v14

    .line 315
    .line 316
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 317
    .line 318
    mul-double v18, v18, v14

    .line 319
    .line 320
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    .line 321
    .line 322
    sub-double v14, v14, v18

    .line 323
    .line 324
    mul-double v14, v14, v16

    .line 325
    .line 326
    double-to-float v7, v14

    .line 327
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v5, v6, v7}, Lwp6;->b(DF)Lwm5;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    aget-object v14, v4, v12

    .line 335
    .line 336
    if-eqz v14, :cond_c

    .line 337
    .line 338
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    move-object/from16 v20, v0

    .line 343
    .line 344
    iget v0, v13, Lzm5;->c:I

    .line 345
    .line 346
    if-ne v15, v0, :cond_b

    .line 347
    .line 348
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iget v15, v13, Lzm5;->d:I

    .line 353
    .line 354
    if-ne v0, v15, :cond_b

    .line 355
    .line 356
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_b

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    goto/16 :goto_14

    .line 365
    .line 366
    :cond_b
    const/4 v14, 0x0

    .line 367
    :goto_a
    if-nez v14, :cond_d

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_c
    move-object/from16 v20, v0

    .line 371
    .line 372
    :goto_b
    iget v0, v13, Lzm5;->c:I

    .line 373
    .line 374
    iget v14, v13, Lzm5;->d:I

    .line 375
    .line 376
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 377
    .line 378
    invoke-static {v0, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    aput-object v14, v4, v12

    .line 383
    .line 384
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    :cond_d
    add-int/lit8 v0, v12, 0x1

    .line 388
    .line 389
    rem-int/lit8 v12, v0, 0x3

    .line 390
    .line 391
    iget-object v0, v13, Lzm5;->h:Lh13;

    .line 392
    .line 393
    if-eqz v0, :cond_e

    .line 394
    .line 395
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v0, v5}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ltq9;

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_e
    const/4 v0, 0x0

    .line 407
    :goto_c
    invoke-virtual {v8, v14, v7, v0}, Lfr6;->a(Landroid/graphics/Bitmap;Lwm5;Ltq9;)V

    .line 408
    .line 409
    .line 410
    iget v0, v8, Lfr6;->y:I

    .line 411
    .line 412
    rem-int/lit8 v0, v0, 0x78

    .line 413
    .line 414
    if-nez v0, :cond_f

    .line 415
    .line 416
    const-string v0, "AuvalysPoster"

    .line 417
    .line 418
    iget v5, v13, Lzm5;->c:I

    .line 419
    .line 420
    iget v6, v13, Lzm5;->d:I

    .line 421
    .line 422
    invoke-virtual {v8}, Lfr6;->j()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    move-wide/from16 v21, v2

    .line 427
    .line 428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v3, "moving preview "

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v3, "x"

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v3, ": "

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_f
    move-wide/from16 v21, v2

    .line 466
    .line 467
    :goto_d
    iget-object v0, v1, Lan5;->e:Lzm5;

    .line 468
    .line 469
    if-ne v0, v13, :cond_11

    .line 470
    .line 471
    new-instance v0, Lym5;

    .line 472
    .line 473
    new-instance v15, Lti;

    .line 474
    .line 475
    invoke-direct {v15, v14}, Lti;-><init>(Landroid/graphics/Bitmap;)V

    .line 476
    .line 477
    .line 478
    iget-wide v2, v13, Lzm5;->g:J

    .line 479
    .line 480
    iget-object v5, v13, Lzm5;->f:Lnp7;

    .line 481
    .line 482
    sget-object v6, Lnp7;->h0:Lnp7;

    .line 483
    .line 484
    if-ne v5, v6, :cond_10

    .line 485
    .line 486
    const/16 v19, 0x1

    .line 487
    .line 488
    :goto_e
    move-object v14, v0

    .line 489
    move-wide/from16 v17, v2

    .line 490
    .line 491
    move-object/from16 v16, v7

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_10
    const/16 v19, 0x0

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :goto_f
    invoke-direct/range {v14 .. v19}, Lym5;-><init>(Lti;Lwm5;JZ)V

    .line 498
    .line 499
    .line 500
    const/4 v0, 0x1

    .line 501
    iput-boolean v0, v1, Lan5;->g:Z

    .line 502
    .line 503
    iget-object v0, v1, Lan5;->d:Landroid/os/Handler;

    .line 504
    .line 505
    new-instance v2, Lg0;

    .line 506
    .line 507
    const/16 v3, 0x19

    .line 508
    .line 509
    invoke-direct {v2, v1, v13, v14, v3}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 513
    .line 514
    .line 515
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v2

    .line 519
    sub-long v2, v2, v21

    .line 520
    .line 521
    const-wide/16 v5, 0x21

    .line 522
    .line 523
    sub-long/2addr v5, v2

    .line 524
    cmp-long v0, v5, v26

    .line 525
    .line 526
    if-lez v0, :cond_13

    .line 527
    .line 528
    iget-object v2, v1, Lan5;->c:Ljava/lang/Object;

    .line 529
    .line 530
    monitor-enter v2
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 531
    :try_start_8
    iget-object v0, v1, Lan5;->e:Lzm5;

    .line 532
    .line 533
    if-ne v0, v13, :cond_12

    .line 534
    .line 535
    iget-boolean v0, v1, Lan5;->f:Z

    .line 536
    .line 537
    if-nez v0, :cond_12

    .line 538
    .line 539
    iget-object v0, v1, Lan5;->c:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-virtual {v0, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 542
    .line 543
    .line 544
    goto :goto_10

    .line 545
    :catchall_3
    move-exception v0

    .line 546
    goto :goto_11

    .line 547
    :cond_12
    :goto_10
    :try_start_9
    monitor-exit v2

    .line 548
    goto :goto_12

    .line 549
    :goto_11
    monitor-exit v2

    .line 550
    throw v0
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 551
    :cond_13
    :goto_12
    move/from16 v3, p0

    .line 552
    .line 553
    move-object/from16 v0, v20

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    const/4 v7, 0x0

    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :catchall_4
    move-exception v0

    .line 560
    move-wide v10, v2

    .line 561
    :goto_13
    move-object/from16 v8, v17

    .line 562
    .line 563
    move-object/from16 v9, v18

    .line 564
    .line 565
    goto :goto_14

    .line 566
    :catch_2
    move-wide v10, v2

    .line 567
    :catch_3
    move-object/from16 v8, v17

    .line 568
    .line 569
    move-object/from16 v9, v18

    .line 570
    .line 571
    goto :goto_17

    .line 572
    :catchall_5
    move-exception v0

    .line 573
    goto :goto_13

    .line 574
    :catchall_6
    move-exception v0

    .line 575
    move-object/from16 v8, v17

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :catch_4
    move-object/from16 v8, v17

    .line 579
    .line 580
    goto :goto_17

    .line 581
    :catchall_7
    move-exception v0

    .line 582
    goto/16 :goto_4

    .line 583
    .line 584
    :goto_14
    const-string v2, "AuvalysPoster"

    .line 585
    .line 586
    const-string v3, "moving preview failed"

    .line 587
    .line 588
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 589
    .line 590
    .line 591
    if-eqz v8, :cond_14

    .line 592
    .line 593
    invoke-virtual {v8}, Lfr6;->h()V

    .line 594
    .line 595
    .line 596
    :cond_14
    iget-object v2, v1, Lan5;->c:Ljava/lang/Object;

    .line 597
    .line 598
    monitor-enter v2

    .line 599
    :try_start_a
    iget-object v0, v1, Lan5;->e:Lzm5;

    .line 600
    .line 601
    if-ne v0, v13, :cond_15

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    iput-object v3, v1, Lan5;->e:Lzm5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 605
    .line 606
    goto :goto_15

    .line 607
    :catchall_8
    move-exception v0

    .line 608
    goto :goto_16

    .line 609
    :cond_15
    :goto_15
    monitor-exit v2

    .line 610
    const/4 v0, 0x0

    .line 611
    move/from16 v3, p0

    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    const/4 v7, 0x0

    .line 615
    const/4 v8, 0x0

    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :goto_16
    monitor-exit v2

    .line 619
    throw v0

    .line 620
    :catch_5
    :goto_17
    const-string v0, "AuvalysPoster"

    .line 621
    .line 622
    const-string v2, "moving preview out of memory"

    .line 623
    .line 624
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    if-eqz v8, :cond_16

    .line 628
    .line 629
    invoke-virtual {v8}, Lfr6;->h()V

    .line 630
    .line 631
    .line 632
    :cond_16
    iget-object v0, v1, Lan5;->a:Lbr6;

    .line 633
    .line 634
    invoke-virtual {v0}, Lbr6;->b()V

    .line 635
    .line 636
    .line 637
    iget-object v2, v1, Lan5;->c:Ljava/lang/Object;

    .line 638
    .line 639
    monitor-enter v2

    .line 640
    :try_start_b
    iget-object v0, v1, Lan5;->e:Lzm5;

    .line 641
    .line 642
    if-ne v0, v13, :cond_17

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    iput-object v3, v1, Lan5;->e:Lzm5;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 646
    .line 647
    goto :goto_18

    .line 648
    :catchall_9
    move-exception v0

    .line 649
    goto :goto_19

    .line 650
    :cond_17
    const/4 v3, 0x0

    .line 651
    :goto_18
    monitor-exit v2

    .line 652
    move-object v0, v3

    .line 653
    move-object v2, v0

    .line 654
    move-object v8, v2

    .line 655
    const/4 v7, 0x0

    .line 656
    move/from16 v3, p0

    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :goto_19
    monitor-exit v2

    .line 661
    throw v0

    .line 662
    :cond_18
    if-eqz v8, :cond_19

    .line 663
    .line 664
    invoke-virtual {v8}, Lfr6;->h()V

    .line 665
    .line 666
    .line 667
    :cond_19
    iget-object v0, v1, Lan5;->d:Landroid/os/Handler;

    .line 668
    .line 669
    new-instance v2, Lxm5;

    .line 670
    .line 671
    const/4 v3, 0x2

    .line 672
    invoke-direct {v2, v1, v3}, Lxm5;-><init>(Lan5;B)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
