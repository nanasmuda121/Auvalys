.class public final synthetic Lh11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh11;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lh11;->X:B

    .line 4
    .line 5
    const-string v1, "%02x"

    .line 6
    .line 7
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 8
    .line 9
    sget-object v4, Llo9;->X:Llo9;

    .line 10
    .line 11
    sget-object v5, Lf75;->a:Lba1;

    .line 12
    .line 13
    const-string v6, "The query result was empty, but expected a single row to return a NON-NULL object of type \'kotlin.String\'."

    .line 14
    .line 15
    sget-object v7, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lzb2;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lzb2;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lhk1;

    .line 40
    .line 41
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 42
    .line 43
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 44
    .line 45
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 46
    .line 47
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 48
    .line 49
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lzb2;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lzb2;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lba1;->u()Lib2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_3
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Lzb2;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lba1;->v()Lib2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_4
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Lzb2;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 95
    .line 96
    if-ne v0, v4, :cond_0

    .line 97
    .line 98
    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    .line 99
    .line 100
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_5
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lzb2;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_6
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Lzb2;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v1, Lhk1;

    .line 123
    .line 124
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 125
    .line 126
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 127
    .line 128
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 129
    .line 130
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 131
    .line 132
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_7
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lzb2;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 144
    .line 145
    if-ne v0, v4, :cond_1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    .line 149
    .line 150
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_8
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lzb2;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_9
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Lzb2;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v1, Lhk1;

    .line 173
    .line 174
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 175
    .line 176
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 177
    .line 178
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 179
    .line 180
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 181
    .line 182
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_a
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lzb2;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 194
    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 204
    .line 205
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_b
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Lzb2;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_c
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lrk4;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v1, Lbh5;

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/16 v7, 0x3b

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-direct/range {v1 .. v7}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_d
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ljava/lang/Byte;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 245
    .line 246
    .line 247
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_e
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    int-to-long v2, v2

    .line 277
    add-long/2addr v0, v2

    .line 278
    const-wide/32 v2, 0x5265c00

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_f
    move-object/from16 v2, p1

    .line 291
    .line 292
    check-cast v2, Lq7;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const v26, 0x1ffdf

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v4, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    const-wide/16 v6, 0x0

    .line 306
    .line 307
    const/4 v8, 0x1

    .line 308
    const-wide/16 v9, 0x0

    .line 309
    .line 310
    const-wide/16 v11, 0x0

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const-wide/16 v16, 0x0

    .line 316
    .line 317
    const-wide/16 v18, 0x0

    .line 318
    .line 319
    const-wide/16 v20, 0x0

    .line 320
    .line 321
    const-wide/16 v22, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    invoke-static/range {v2 .. v26}, Lq7;->a(Lq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lq7;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_10
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Lh34;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    instance-of v1, v0, Lx34;

    .line 338
    .line 339
    if-eqz v1, :cond_3

    .line 340
    .line 341
    check-cast v0, Lx34;

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_3
    const/4 v0, 0x0

    .line 345
    :goto_2
    if-eqz v0, :cond_4

    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_4
    new-instance v0, Lr41;

    .line 349
    .line 350
    invoke-direct {v0, v8}, Lr41;-><init>(Z)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :pswitch_11
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, La34;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput-boolean v9, v0, La34;->c:Z

    .line 362
    .line 363
    return-object v7

    .line 364
    :pswitch_12
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, La34;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iput-boolean v9, v0, La34;->c:Z

    .line 372
    .line 373
    return-object v7

    .line 374
    :pswitch_13
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, La34;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iput-boolean v9, v0, La34;->c:Z

    .line 382
    .line 383
    return-object v7

    .line 384
    :pswitch_14
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Lpm7;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const-string v1, "SELECT id FROM speed_dial_pin"

    .line 392
    .line 393
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    :goto_3
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_5

    .line 407
    .line 408
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    goto :goto_4

    .line 418
    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :pswitch_15
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lpm7;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    const-string v1, "SELECT (SELECT COUNT(*) || \'.\' || COALESCE(SUM(likedAt), 0) FROM song WHERE likedAt IS NOT NULL) || \'|\' || (SELECT COUNT(*) || \'.\' || COALESCE(SUM(addedAt), 0) FROM song WHERE addedAt IS NOT NULL) || \'|\' || (SELECT COUNT(*) FROM song WHERE blocked = 1)"

    .line 434
    .line 435
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :try_start_1
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_6

    .line 444
    .line 445
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 449
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :catchall_1
    move-exception v0

    .line 454
    goto :goto_5

    .line 455
    :cond_6
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 461
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :pswitch_16
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Lpm7;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const-string v1, "SELECT COUNT(*) FROM play_event"

    .line 473
    .line 474
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :try_start_3
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_7

    .line 483
    .line 484
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 488
    goto :goto_6

    .line 489
    :catchall_2
    move-exception v0

    .line 490
    goto :goto_7

    .line 491
    :cond_7
    const-wide/16 v2, 0x0

    .line 492
    .line 493
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :pswitch_17
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Lpm7;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    const-string v1, "SELECT (SELECT COUNT(*) || \'.\' || COALESCE(SUM(updatedAt), 0) || \'.\' || COALESCE(SUM(LENGTH(title)), 0) || \'.\' || COALESCE(SUM(pinned), 0) FROM playlist) || \'|\' || (SELECT COUNT(*) || \'.\' || COALESCE(SUM(position * 7 + LENGTH(songId)), 0) FROM playlist_song)"

    .line 513
    .line 514
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    :try_start_4
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_8

    .line 523
    .line 524
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 528
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 529
    .line 530
    .line 531
    return-object v0

    .line 532
    :catchall_3
    move-exception v0

    .line 533
    goto :goto_8

    .line 534
    :cond_8
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 535
    .line 536
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 540
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :pswitch_18
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Lpm7;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    const-string v1, "SELECT (SELECT COUNT(*) FROM song WHERE likedAt IS NOT NULL) AS liked, (SELECT COUNT(*) FROM song WHERE addedAt IS NOT NULL) AS library, (SELECT COUNT(*) FROM playlist WHERE remoteId IS NULL AND id NOT LIKE \'auto:%\' AND id NOT LIKE \'stats:%\') AS ownPlaylists, (SELECT COUNT(*) FROM play_event) AS plays"

    .line 552
    .line 553
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    :try_start_6
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_9

    .line 562
    .line 563
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    long-to-int v0, v2

    .line 568
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    long-to-int v2, v2

    .line 573
    const/4 v3, 0x2

    .line 574
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v3

    .line 578
    long-to-int v3, v3

    .line 579
    const/4 v4, 0x3

    .line 580
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    long-to-int v4, v4

    .line 585
    new-instance v5, Lev4;

    .line 586
    .line 587
    invoke-direct {v5, v0, v2, v3, v4}, Lev4;-><init>(IIII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 588
    .line 589
    .line 590
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 591
    .line 592
    .line 593
    return-object v5

    .line 594
    :catchall_4
    move-exception v0

    .line 595
    goto :goto_9

    .line 596
    :cond_9
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    const-string v2, "The query result was empty, but expected a single row to return a NON-NULL object of type \'com.auvalys.music.feature.account.auvalys.LocalCounts\'."

    .line 599
    .line 600
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 604
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :pswitch_19
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Lpm7;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    const-string v1, "SELECT (SELECT COUNT(*) || \'.\' || COALESCE(SUM(savedAt), 0) FROM album WHERE savedAt IS NOT NULL) || \'|\' || (SELECT COUNT(*) || \'.\' || COALESCE(SUM(followedAt), 0) FROM artist WHERE followedAt IS NOT NULL) || \'|\' || (SELECT COUNT(*) || \'.\' || COALESCE(SUM(savedAt), 0) FROM podcast WHERE savedAt IS NOT NULL) || \'|\' || (SELECT COUNT(*) || \'.\' || COALESCE(SUM(pickedAt), 0) FROM lyrics_pick) || \'|\' || (SELECT COUNT(*) FROM speed_dial_pin)"

    .line 616
    .line 617
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    :try_start_8
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_a

    .line 626
    .line 627
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 631
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 632
    .line 633
    .line 634
    return-object v0

    .line 635
    :catchall_5
    move-exception v0

    .line 636
    goto :goto_a

    .line 637
    :cond_a
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 638
    .line 639
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 643
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :pswitch_1a
    move-object/from16 v0, p1

    .line 648
    .line 649
    check-cast v0, Ljava/lang/Byte;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 652
    .line 653
    .line 654
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_1b
    move-object/from16 v2, p1

    .line 668
    .line 669
    check-cast v2, Lq7;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 675
    .line 676
    .line 677
    move-result-wide v16

    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    const v26, 0x1f7ff

    .line 681
    .line 682
    .line 683
    const/4 v3, 0x0

    .line 684
    const/4 v4, 0x0

    .line 685
    const/4 v5, 0x0

    .line 686
    const-wide/16 v6, 0x0

    .line 687
    .line 688
    const/4 v8, 0x0

    .line 689
    const-wide/16 v9, 0x0

    .line 690
    .line 691
    const-wide/16 v11, 0x0

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v15, 0x0

    .line 696
    const-wide/16 v18, 0x0

    .line 697
    .line 698
    const-wide/16 v20, 0x0

    .line 699
    .line 700
    const-wide/16 v22, 0x0

    .line 701
    .line 702
    const/16 v24, 0x0

    .line 703
    .line 704
    invoke-static/range {v2 .. v26}, Lq7;->a(Lq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lq7;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    return-object v0

    .line 709
    :pswitch_1c
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, La34;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iput-boolean v9, v0, La34;->c:Z

    .line 717
    .line 718
    return-object v7

    .line 719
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
