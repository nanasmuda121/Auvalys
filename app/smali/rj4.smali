.class public final Lrj4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lbq;

.field public final b:Lsy5;

.field public final c:Ltc7;


# direct methods
.method public constructor <init>(Lbq;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrj4;->a:Lbq;

    .line 5
    .line 6
    iget-object v0, p1, Lbq;->c:Lsy5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsy5;->a()Lry5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0xf

    .line 13
    .line 14
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x14

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x28

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lry5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lry5;->h:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lry5;->i:Z

    .line 33
    .line 34
    new-instance v1, Lsy5;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lsy5;-><init>(Lry5;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lrj4;->b:Lsy5;

    .line 40
    .line 41
    new-instance v0, Ltc7;

    .line 42
    .line 43
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ltc7;-><init>(Laj0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lrj4;->c:Ltc7;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lqn3;Ljava/lang/String;Ljava/lang/String;Ljr2;Lzm3;Lfk1;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    instance-of v4, v3, Loj4;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Loj4;

    .line 17
    .line 18
    iget v5, v4, Loj4;->w0:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Loj4;->w0:I

    .line 28
    .line 29
    :goto_0
    move-object v10, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Loj4;

    .line 32
    .line 33
    invoke-direct {v4, v8, v3}, Loj4;-><init>(Lrj4;Lfk1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v10, Loj4;->u0:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v10, Loj4;->w0:I

    .line 40
    .line 41
    sget-object v6, Lbn3;->Y:Lbn3;

    .line 42
    .line 43
    const-string v7, "</script>"

    .line 44
    .line 45
    sget-object v11, Lbn3;->X:Lbn3;

    .line 46
    .line 47
    const-wide/16 v17, 0x0

    .line 48
    .line 49
    const-string v19, "duration"

    .line 50
    .line 51
    const-wide/16 v20, 0x3e8

    .line 52
    .line 53
    const-string v15, "title"

    .line 54
    .line 55
    const-string v14, "data"

    .line 56
    .line 57
    const-string v9, "/"

    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    sget-object v13, Ljm1;->X:Ljm1;

    .line 64
    .line 65
    packed-switch v4, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :pswitch_0
    iget-object v0, v10, Loj4;->s0:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, v10, Loj4;->r0:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v2, v10, Loj4;->q0:[Loc9;

    .line 79
    .line 80
    iget-object v4, v10, Loj4;->p0:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v10, Loj4;->o0:Ljava/lang/Integer;

    .line 83
    .line 84
    iget-object v6, v10, Loj4;->n0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lad7;

    .line 87
    .line 88
    iget-object v7, v10, Loj4;->m0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 93
    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    move-object/from16 v19, v4

    .line 100
    .line 101
    move-object/from16 v16, v5

    .line 102
    .line 103
    :goto_2
    move-object/from16 v18, v0

    .line 104
    .line 105
    goto/16 :goto_38

    .line 106
    .line 107
    :pswitch_1
    iget v0, v10, Loj4;->t0:I

    .line 108
    .line 109
    iget-object v1, v10, Loj4;->q0:[Loc9;

    .line 110
    .line 111
    iget-object v2, v10, Loj4;->p0:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, v10, Loj4;->o0:Ljava/lang/Integer;

    .line 114
    .line 115
    iget-object v6, v10, Loj4;->n0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lad7;

    .line 118
    .line 119
    iget-object v7, v10, Loj4;->m0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 124
    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v11, v10, Loj4;->j0:Lh13;

    .line 128
    .line 129
    iget-object v12, v10, Loj4;->i0:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v14, v10, Loj4;->h0:Lqn3;

    .line 132
    .line 133
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v5, v2

    .line 137
    move-object v2, v1

    .line 138
    move-object v1, v5

    .line 139
    move-object v5, v12

    .line 140
    move-object v12, v4

    .line 141
    move-object v4, v13

    .line 142
    move-object v13, v5

    .line 143
    move-object v5, v9

    .line 144
    goto/16 :goto_34

    .line 145
    .line 146
    :pswitch_2
    iget-object v0, v10, Loj4;->n0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lls;

    .line 149
    .line 150
    iget-object v1, v10, Loj4;->m0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lms;

    .line 153
    .line 154
    iget-object v1, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 155
    .line 156
    check-cast v1, Lad7;

    .line 157
    .line 158
    iget-object v2, v10, Loj4;->j0:Lh13;

    .line 159
    .line 160
    iget-object v4, v10, Loj4;->i0:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v9, v10, Loj4;->h0:Lqn3;

    .line 163
    .line 164
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v26, v4

    .line 168
    .line 169
    move-object v4, v1

    .line 170
    move-object/from16 v1, v26

    .line 171
    .line 172
    move-object/from16 v27, v6

    .line 173
    .line 174
    move/from16 v26, v12

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :pswitch_3
    iget-object v0, v10, Loj4;->q0:[Loc9;

    .line 179
    .line 180
    check-cast v0, Lrg8;

    .line 181
    .line 182
    iget-object v0, v10, Loj4;->o0:Ljava/lang/Integer;

    .line 183
    .line 184
    check-cast v0, Luh8;

    .line 185
    .line 186
    iget-object v0, v10, Loj4;->n0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lad7;

    .line 189
    .line 190
    iget-object v1, v10, Loj4;->m0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v2, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 195
    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v4, v10, Loj4;->j0:Lh13;

    .line 199
    .line 200
    iget-object v6, v10, Loj4;->i0:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, v10, Loj4;->h0:Lqn3;

    .line 203
    .line 204
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v8, v5

    .line 208
    move-object v14, v13

    .line 209
    goto/16 :goto_31

    .line 210
    .line 211
    :pswitch_4
    iget-object v0, v10, Loj4;->m0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Luh8;

    .line 214
    .line 215
    iget-object v1, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 216
    .line 217
    check-cast v1, Lad7;

    .line 218
    .line 219
    iget-object v2, v10, Loj4;->k0:Lx13;

    .line 220
    .line 221
    iget-object v4, v10, Loj4;->j0:Lh13;

    .line 222
    .line 223
    iget-object v9, v10, Loj4;->i0:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v11, v10, Loj4;->h0:Lqn3;

    .line 226
    .line 227
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v5, v6

    .line 231
    move-object/from16 v27, v15

    .line 232
    .line 233
    move-object v6, v0

    .line 234
    goto/16 :goto_21

    .line 235
    .line 236
    :pswitch_5
    iget-object v0, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 237
    .line 238
    check-cast v0, Lad7;

    .line 239
    .line 240
    iget-object v1, v10, Loj4;->k0:Lx13;

    .line 241
    .line 242
    iget-object v2, v10, Loj4;->j0:Lh13;

    .line 243
    .line 244
    iget-object v4, v10, Loj4;->i0:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v5, v10, Loj4;->h0:Lqn3;

    .line 247
    .line 248
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v36, v3

    .line 252
    .line 253
    move-object v3, v0

    .line 254
    move-object v0, v5

    .line 255
    move-object v5, v6

    .line 256
    move-object/from16 v6, v36

    .line 257
    .line 258
    goto/16 :goto_20

    .line 259
    .line 260
    :pswitch_6
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Len3;->a:Len3;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljr2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-static/range {p2 .. p2}, Lgh8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_57

    .line 273
    .line 274
    new-instance v4, Lad7;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_29

    .line 284
    .line 285
    if-ne v5, v12, :cond_28

    .line 286
    .line 287
    invoke-static {v3}, Lxr;->a(Ljava/lang/String;)Lms;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_27

    .line 292
    .line 293
    sget-object v5, Lls;->a:Lls;

    .line 294
    .line 295
    iget-object v11, v3, Lms;->c:Ljava/lang/String;

    .line 296
    .line 297
    move/from16 v26, v12

    .line 298
    .line 299
    iget-object v12, v3, Lms;->a:Lwr;

    .line 300
    .line 301
    iget-object v12, v12, Lwr;->X:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v3, v3, Lms;->b:Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v27, v6

    .line 306
    .line 307
    const-string v6, "https://music.apple.com/"

    .line 308
    .line 309
    invoke-static {v6, v11, v9, v12, v9}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v0, v10, Loj4;->h0:Lqn3;

    .line 321
    .line 322
    iput-object v1, v10, Loj4;->i0:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v2, v10, Loj4;->j0:Lh13;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    iput-object v6, v10, Loj4;->k0:Lx13;

    .line 328
    .line 329
    iput-object v4, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 330
    .line 331
    iput-object v6, v10, Loj4;->m0:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v5, v10, Loj4;->n0:Ljava/lang/Object;

    .line 334
    .line 335
    const/4 v9, 0x4

    .line 336
    iput v9, v10, Loj4;->w0:I

    .line 337
    .line 338
    sget-object v9, Lw32;->a:Lpx1;

    .line 339
    .line 340
    sget-object v9, Lmw1;->Z:Lmw1;

    .line 341
    .line 342
    new-instance v11, Lc7;

    .line 343
    .line 344
    const/16 v12, 0x17

    .line 345
    .line 346
    invoke-direct {v11, v3, v8, v6, v12}, Lc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 347
    .line 348
    .line 349
    invoke-static {v9, v11, v10}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-ne v3, v13, :cond_1

    .line 354
    .line 355
    :goto_3
    move-object v4, v13

    .line 356
    goto/16 :goto_37

    .line 357
    .line 358
    :cond_1
    move-object v9, v0

    .line 359
    move-object v0, v5

    .line 360
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const-string v0, "id=\"serialized-server-data\""

    .line 373
    .line 374
    move/from16 v11, v23

    .line 375
    .line 376
    const/4 v6, 0x6

    .line 377
    invoke-static {v3, v0, v11, v11, v6}, Lrp8;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-gez v0, :cond_3

    .line 382
    .line 383
    :cond_2
    :goto_5
    move-object/from16 p2, v1

    .line 384
    .line 385
    move-object/from16 p3, v2

    .line 386
    .line 387
    move-object/from16 v24, v9

    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    goto/16 :goto_1c

    .line 391
    .line 392
    :cond_3
    const/16 v6, 0x3e

    .line 393
    .line 394
    const/4 v12, 0x4

    .line 395
    invoke-static {v3, v6, v0, v12}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v3, v7, v0, v11, v12}, Lrp8;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-ltz v0, :cond_2

    .line 404
    .line 405
    if-gez v6, :cond_4

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_4
    :try_start_1
    sget-object v7, Lls;->b:Lp34;

    .line 409
    .line 410
    add-int/lit8 v0, v0, 0x1

    .line 411
    .line 412
    invoke-virtual {v3, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v7, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 417
    .line 418
    .line 419
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 420
    goto :goto_6

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    new-instance v3, Ltg7;

    .line 423
    .line 424
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    move-object v0, v3

    .line 428
    :goto_6
    nop

    .line 429
    instance-of v3, v0, Ltg7;

    .line 430
    .line 431
    if-eqz v3, :cond_5

    .line 432
    .line 433
    const/4 v0, 0x0

    .line 434
    :cond_5
    check-cast v0, Lh34;

    .line 435
    .line 436
    if-nez v0, :cond_6

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_6
    filled-new-array {v14, v5, v14}, [Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-nez v3, :cond_7

    .line 448
    .line 449
    filled-new-array {v5, v14}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-nez v3, :cond_7

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_7
    const-string v0, "sections"

    .line 461
    .line 462
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v3, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    const-string v11, "itemKind"

    .line 483
    .line 484
    if-eqz v7, :cond_9

    .line 485
    .line 486
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    move-object v12, v7

    .line 491
    check-cast v12, Lh34;

    .line 492
    .line 493
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    invoke-static {v12, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-static {v12}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    const-string v14, "containerDetailHeaderLockup"

    .line 506
    .line 507
    invoke-static {v12, v14}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    if-eqz v12, :cond_8

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_9
    const/4 v7, 0x0

    .line 515
    :goto_7
    check-cast v7, Lh34;

    .line 516
    .line 517
    const-string v6, "items"

    .line 518
    .line 519
    if-eqz v7, :cond_a

    .line 520
    .line 521
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-static {v7, v12}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    goto :goto_8

    .line 530
    :cond_a
    const/4 v7, 0x0

    .line 531
    :goto_8
    const-string v12, "subtitleLinks"

    .line 532
    .line 533
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    invoke-static {v7, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    invoke-static {v14}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    move-object/from16 p1, v0

    .line 546
    .line 547
    new-instance v0, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v16

    .line 560
    if-eqz v16, :cond_c

    .line 561
    .line 562
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v16

    .line 566
    move-object/from16 p2, v1

    .line 567
    .line 568
    move-object/from16 v1, v16

    .line 569
    .line 570
    check-cast v1, Lh34;

    .line 571
    .line 572
    move-object/from16 p3, v2

    .line 573
    .line 574
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_b

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    :cond_b
    move-object/from16 v1, p2

    .line 592
    .line 593
    move-object/from16 v2, p3

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_c
    move-object/from16 p2, v1

    .line 597
    .line 598
    move-object/from16 p3, v2

    .line 599
    .line 600
    new-instance v1, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    const/4 v14, 0x0

    .line 610
    :goto_a
    if-ge v14, v2, :cond_e

    .line 611
    .line 612
    move/from16 p4, v2

    .line 613
    .line 614
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    add-int/lit8 v14, v14, 0x1

    .line 619
    .line 620
    move-object/from16 v16, v2

    .line 621
    .line 622
    check-cast v16, Ljava/lang/String;

    .line 623
    .line 624
    invoke-static/range {v16 .. v16}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v16

    .line 628
    if-nez v16, :cond_d

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    :cond_d
    move/from16 v2, p4

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_e
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v7, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const-string v2, "pageFields"

    .line 649
    .line 650
    const-string v14, "pageType"

    .line 651
    .line 652
    move-object/from16 p4, v0

    .line 653
    .line 654
    const-string v0, "pageMetrics"

    .line 655
    .line 656
    filled-new-array {v0, v2, v14}, [Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v3, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string v2, "Album"

    .line 669
    .line 670
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    const-string v2, "kind"

    .line 675
    .line 676
    const-string v14, "contentDescriptor"

    .line 677
    .line 678
    if-nez v0, :cond_10

    .line 679
    .line 680
    filled-new-array {v14, v2}, [Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v7, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    move-object/from16 p5, v1

    .line 693
    .line 694
    const-string v1, "album"

    .line 695
    .line 696
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_f

    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_f
    const/4 v0, 0x0

    .line 704
    goto :goto_c

    .line 705
    :cond_10
    move-object/from16 p5, v1

    .line 706
    .line 707
    :goto_b
    move/from16 v0, v26

    .line 708
    .line 709
    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v16

    .line 718
    const/16 v33, 0x0

    .line 719
    .line 720
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v22

    .line 724
    if-eqz v22, :cond_1f

    .line 725
    .line 726
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v22

    .line 730
    move/from16 p1, v0

    .line 731
    .line 732
    move-object/from16 v0, v22

    .line 733
    .line 734
    check-cast v0, Lh34;

    .line 735
    .line 736
    move-object/from16 v22, v6

    .line 737
    .line 738
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    invoke-static {v0, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    invoke-static {v6}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    move-object/from16 v24, v9

    .line 751
    .line 752
    const-string v9, "trackLockup"

    .line 753
    .line 754
    invoke-static {v6, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-eqz v6, :cond_1e

    .line 759
    .line 760
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-static {v0, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eqz v6, :cond_1e

    .line 781
    .line 782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    check-cast v6, Lh34;

    .line 787
    .line 788
    filled-new-array {v14, v2}, [Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    invoke-static {v6, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-static {v9}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    move-object/from16 v28, v0

    .line 801
    .line 802
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-static {v6, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_11

    .line 815
    .line 816
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 817
    .line 818
    .line 819
    move-result v29

    .line 820
    if-nez v29, :cond_11

    .line 821
    .line 822
    goto :goto_f

    .line 823
    :cond_11
    const/4 v0, 0x0

    .line 824
    :goto_f
    move-object/from16 v29, v2

    .line 825
    .line 826
    if-eqz v0, :cond_12

    .line 827
    .line 828
    if-eqz v9, :cond_13

    .line 829
    .line 830
    const-string v2, "song"

    .line 831
    .line 832
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-nez v2, :cond_13

    .line 837
    .line 838
    :cond_12
    move-object/from16 v30, v11

    .line 839
    .line 840
    move-object/from16 v31, v12

    .line 841
    .line 842
    goto/16 :goto_16

    .line 843
    .line 844
    :cond_13
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v6, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-static {v2}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    new-instance v9, Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 859
    .line 860
    .line 861
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v30

    .line 869
    if-eqz v30, :cond_15

    .line 870
    .line 871
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v30

    .line 875
    move-object/from16 v31, v2

    .line 876
    .line 877
    move-object/from16 v2, v30

    .line 878
    .line 879
    check-cast v2, Lh34;

    .line 880
    .line 881
    move-object/from16 v30, v11

    .line 882
    .line 883
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    invoke-static {v2, v11}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-static {v2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-eqz v2, :cond_14

    .line 896
    .line 897
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    :cond_14
    move-object/from16 v11, v30

    .line 901
    .line 902
    move-object/from16 v2, v31

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_15
    move-object/from16 v30, v11

    .line 906
    .line 907
    new-instance v2, Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v11

    .line 916
    move-object/from16 v31, v12

    .line 917
    .line 918
    const/4 v12, 0x0

    .line 919
    :goto_11
    if-ge v12, v11, :cond_17

    .line 920
    .line 921
    move/from16 v32, v11

    .line 922
    .line 923
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    add-int/lit8 v12, v12, 0x1

    .line 928
    .line 929
    move-object/from16 v34, v11

    .line 930
    .line 931
    check-cast v34, Ljava/lang/String;

    .line 932
    .line 933
    invoke-static/range {v34 .. v34}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 934
    .line 935
    .line 936
    move-result v34

    .line 937
    if-nez v34, :cond_16

    .line 938
    .line 939
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    :cond_16
    move/from16 v11, v32

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v9

    .line 949
    if-nez v9, :cond_18

    .line 950
    .line 951
    goto :goto_12

    .line 952
    :cond_18
    const-string v2, "artistName"

    .line 953
    .line 954
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    invoke-static {v6, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    invoke-static {v9}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    if-eqz v9, :cond_19

    .line 967
    .line 968
    invoke-static {v9}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    xor-int/lit8 v9, v9, 0x1

    .line 973
    .line 974
    move/from16 v11, v26

    .line 975
    .line 976
    if-ne v9, v11, :cond_19

    .line 977
    .line 978
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-static {v6, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-static {v2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    goto :goto_12

    .line 998
    :cond_19
    if-eqz p1, :cond_1a

    .line 999
    .line 1000
    move-object/from16 v2, p5

    .line 1001
    .line 1002
    goto :goto_12

    .line 1003
    :cond_1a
    sget-object v2, Lge2;->X:Lge2;

    .line 1004
    .line 1005
    :goto_12
    const-string v9, "tertiaryLinks"

    .line 1006
    .line 1007
    filled-new-array {v9, v5, v15}, [Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    invoke-static {v6, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    invoke-static {v9}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    if-nez v9, :cond_1c

    .line 1020
    .line 1021
    if-eqz p1, :cond_1b

    .line 1022
    .line 1023
    move-object/from16 v9, p4

    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :cond_1b
    const/4 v9, 0x0

    .line 1027
    :cond_1c
    :goto_13
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    invoke-static {v6, v11}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-static {v6}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    if-eqz v6, :cond_1d

    .line 1040
    .line 1041
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v11

    .line 1045
    cmp-long v11, v11, v17

    .line 1046
    .line 1047
    if-lez v11, :cond_1d

    .line 1048
    .line 1049
    goto :goto_14

    .line 1050
    :cond_1d
    const/4 v6, 0x0

    .line 1051
    :goto_14
    new-instance v11, Los;

    .line 1052
    .line 1053
    invoke-direct {v11, v0, v2, v9, v6}, Los;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    :goto_15
    move-object/from16 v0, v28

    .line 1060
    .line 1061
    move-object/from16 v2, v29

    .line 1062
    .line 1063
    move-object/from16 v11, v30

    .line 1064
    .line 1065
    move-object/from16 v12, v31

    .line 1066
    .line 1067
    const/16 v26, 0x1

    .line 1068
    .line 1069
    goto/16 :goto_e

    .line 1070
    .line 1071
    :goto_16
    add-int/lit8 v33, v33, 0x1

    .line 1072
    .line 1073
    goto :goto_15

    .line 1074
    :cond_1e
    move/from16 v0, p1

    .line 1075
    .line 1076
    move-object/from16 v6, v22

    .line 1077
    .line 1078
    move-object/from16 v9, v24

    .line 1079
    .line 1080
    const/16 v26, 0x1

    .line 1081
    .line 1082
    goto/16 :goto_d

    .line 1083
    .line 1084
    :cond_1f
    move-object/from16 v24, v9

    .line 1085
    .line 1086
    new-instance v28, Lks;

    .line 1087
    .line 1088
    if-nez p4, :cond_20

    .line 1089
    .line 1090
    const-string v0, "seoData"

    .line 1091
    .line 1092
    const-string v2, "pageTitle"

    .line 1093
    .line 1094
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v3, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    move-object/from16 v29, v0

    .line 1107
    .line 1108
    goto :goto_17

    .line 1109
    :cond_20
    move-object/from16 v29, p4

    .line 1110
    .line 1111
    :goto_17
    const-string v0, "dictionary"

    .line 1112
    .line 1113
    const-string v2, "url"

    .line 1114
    .line 1115
    const-string v3, "artwork"

    .line 1116
    .line 1117
    filled-new-array {v3, v0, v2}, [Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v7, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    if-eqz v0, :cond_22

    .line 1130
    .line 1131
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_21

    .line 1136
    .line 1137
    goto :goto_18

    .line 1138
    :cond_21
    const-string v2, "{w}"

    .line 1139
    .line 1140
    const/16 v3, 0x258

    .line 1141
    .line 1142
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-static {v0, v2, v5}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const-string v2, "{h}"

    .line 1151
    .line 1152
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-static {v0, v2, v3}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    const-string v2, "{c}"

    .line 1161
    .line 1162
    const-string v3, "bb"

    .line 1163
    .line 1164
    invoke-static {v0, v2, v3}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    const-string v2, "{f}"

    .line 1169
    .line 1170
    const-string v3, "jpg"

    .line 1171
    .line 1172
    invoke-static {v0, v2, v3}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    move-object/from16 v30, v0

    .line 1177
    .line 1178
    goto :goto_19

    .line 1179
    :cond_22
    :goto_18
    const/16 v30, 0x0

    .line 1180
    .line 1181
    :goto_19
    const-string v0, "trackCount"

    .line 1182
    .line 1183
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v7, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v0}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-eqz v0, :cond_23

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v2

    .line 1201
    long-to-int v0, v2

    .line 1202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    move-object/from16 v31, v0

    .line 1207
    .line 1208
    :goto_1a
    move-object/from16 v32, v1

    .line 1209
    .line 1210
    goto :goto_1b

    .line 1211
    :cond_23
    const/16 v31, 0x0

    .line 1212
    .line 1213
    goto :goto_1a

    .line 1214
    :goto_1b
    invoke-direct/range {v28 .. v33}, Lks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;I)V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v0, v28

    .line 1218
    .line 1219
    :goto_1c
    if-eqz v0, :cond_26

    .line 1220
    .line 1221
    iget-object v1, v0, Lks;->a:Ljava/lang/String;

    .line 1222
    .line 1223
    iget-object v2, v0, Lks;->b:Ljava/lang/String;

    .line 1224
    .line 1225
    iget-object v3, v0, Lks;->d:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    new-instance v5, Ljava/util/ArrayList;

    .line 1228
    .line 1229
    const/16 v6, 0xa

    .line 1230
    .line 1231
    invoke-static {v3, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v7

    .line 1235
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    const/4 v7, 0x0

    .line 1243
    :goto_1d
    if-ge v7, v6, :cond_25

    .line 1244
    .line 1245
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    add-int/lit8 v7, v7, 0x1

    .line 1250
    .line 1251
    check-cast v9, Los;

    .line 1252
    .line 1253
    iget-object v11, v9, Los;->a:Ljava/lang/String;

    .line 1254
    .line 1255
    iget-object v12, v9, Los;->b:Ljava/util/List;

    .line 1256
    .line 1257
    iget-object v14, v9, Los;->d:Ljava/lang/Long;

    .line 1258
    .line 1259
    if-eqz v14, :cond_24

    .line 1260
    .line 1261
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v14

    .line 1265
    div-long v14, v14, v20

    .line 1266
    .line 1267
    long-to-int v14, v14

    .line 1268
    new-instance v15, Ljava/lang/Integer;

    .line 1269
    .line 1270
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_1e

    .line 1274
    :cond_24
    const/4 v15, 0x0

    .line 1275
    :goto_1e
    iget-object v9, v9, Los;->c:Ljava/lang/String;

    .line 1276
    .line 1277
    new-instance v14, Low9;

    .line 1278
    .line 1279
    invoke-direct {v14, v11, v12, v15, v9}, Low9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    goto :goto_1d

    .line 1286
    :cond_25
    iput-object v5, v4, Lad7;->X:Ljava/lang/Object;

    .line 1287
    .line 1288
    iget-object v0, v0, Lks;->c:Ljava/lang/Integer;

    .line 1289
    .line 1290
    move-object/from16 v6, p2

    .line 1291
    .line 1292
    move-object/from16 v5, p3

    .line 1293
    .line 1294
    move-object v12, v0

    .line 1295
    move-object v11, v1

    .line 1296
    move-object v15, v2

    .line 1297
    move-object v1, v4

    .line 1298
    move-object v14, v13

    .line 1299
    move-object/from16 v7, v24

    .line 1300
    .line 1301
    const/4 v8, 0x0

    .line 1302
    const/4 v13, 0x0

    .line 1303
    goto/16 :goto_33

    .line 1304
    .line 1305
    :cond_26
    new-instance v0, Lcn3;

    .line 1306
    .line 1307
    move-object/from16 v5, v27

    .line 1308
    .line 1309
    invoke-direct {v0, v5}, Lcn3;-><init>(Lbn3;)V

    .line 1310
    .line 1311
    .line 1312
    throw v0

    .line 1313
    :cond_27
    new-instance v0, Lcn3;

    .line 1314
    .line 1315
    invoke-direct {v0, v11}, Lcn3;-><init>(Lbn3;)V

    .line 1316
    .line 1317
    .line 1318
    throw v0

    .line 1319
    :cond_28
    invoke-static {}, Lk91;->d()V

    .line 1320
    .line 1321
    .line 1322
    const/16 v25, 0x0

    .line 1323
    .line 1324
    return-object v25

    .line 1325
    :cond_29
    move-object v5, v6

    .line 1326
    iput-object v0, v10, Loj4;->h0:Lqn3;

    .line 1327
    .line 1328
    iput-object v1, v10, Loj4;->i0:Ljava/lang/String;

    .line 1329
    .line 1330
    iput-object v2, v10, Loj4;->j0:Lh13;

    .line 1331
    .line 1332
    move-object/from16 v6, p5

    .line 1333
    .line 1334
    iput-object v6, v10, Loj4;->k0:Lx13;

    .line 1335
    .line 1336
    iput-object v4, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 1337
    .line 1338
    const/4 v12, 0x1

    .line 1339
    iput v12, v10, Loj4;->w0:I

    .line 1340
    .line 1341
    invoke-static {v3}, La52;->T(Ljava/lang/String;)Luh8;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v12

    .line 1345
    if-eqz v12, :cond_2a

    .line 1346
    .line 1347
    move-object v3, v12

    .line 1348
    goto :goto_1f

    .line 1349
    :cond_2a
    invoke-static {v3}, La52;->Q(Ljava/lang/String;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v12

    .line 1353
    if-nez v12, :cond_2b

    .line 1354
    .line 1355
    const/4 v3, 0x0

    .line 1356
    goto :goto_1f

    .line 1357
    :cond_2b
    sget-object v12, Lw32;->a:Lpx1;

    .line 1358
    .line 1359
    sget-object v12, Lmw1;->Z:Lmw1;

    .line 1360
    .line 1361
    new-instance v0, Las;

    .line 1362
    .line 1363
    const/16 v1, 0xe

    .line 1364
    .line 1365
    const/4 v2, 0x0

    .line 1366
    invoke-direct {v0, v3, v8, v2, v1}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v12, v0, v10}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    move-object v3, v0

    .line 1374
    :goto_1f
    if-ne v3, v13, :cond_2c

    .line 1375
    .line 1376
    goto/16 :goto_3

    .line 1377
    .line 1378
    :cond_2c
    move-object/from16 v0, p1

    .line 1379
    .line 1380
    move-object/from16 v2, p4

    .line 1381
    .line 1382
    move-object v1, v6

    .line 1383
    move-object v6, v3

    .line 1384
    move-object v3, v4

    .line 1385
    move-object/from16 v4, p3

    .line 1386
    .line 1387
    :goto_20
    check-cast v6, Luh8;

    .line 1388
    .line 1389
    if-eqz v6, :cond_56

    .line 1390
    .line 1391
    iget-object v11, v6, Luh8;->a:Lch8;

    .line 1392
    .line 1393
    iget-object v11, v11, Lch8;->X:Ljava/lang/String;

    .line 1394
    .line 1395
    iget-object v12, v6, Luh8;->b:Ljava/lang/String;

    .line 1396
    .line 1397
    move-object/from16 v27, v15

    .line 1398
    .line 1399
    const-string v15, "https://open.spotify.com/embed/"

    .line 1400
    .line 1401
    invoke-static {v15, v11, v9, v12}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v9

    .line 1405
    iput-object v0, v10, Loj4;->h0:Lqn3;

    .line 1406
    .line 1407
    iput-object v4, v10, Loj4;->i0:Ljava/lang/String;

    .line 1408
    .line 1409
    iput-object v2, v10, Loj4;->j0:Lh13;

    .line 1410
    .line 1411
    iput-object v1, v10, Loj4;->k0:Lx13;

    .line 1412
    .line 1413
    iput-object v3, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 1414
    .line 1415
    iput-object v6, v10, Loj4;->m0:Ljava/lang/Object;

    .line 1416
    .line 1417
    const/4 v11, 0x2

    .line 1418
    iput v11, v10, Loj4;->w0:I

    .line 1419
    .line 1420
    sget-object v11, Lw32;->a:Lpx1;

    .line 1421
    .line 1422
    sget-object v11, Lmw1;->Z:Lmw1;

    .line 1423
    .line 1424
    new-instance v12, Lc7;

    .line 1425
    .line 1426
    move-object/from16 v22, v1

    .line 1427
    .line 1428
    const/4 v1, 0x0

    .line 1429
    const/16 v15, 0x17

    .line 1430
    .line 1431
    invoke-direct {v12, v9, v8, v1, v15}, Lc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v11, v12, v10}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    if-ne v1, v13, :cond_2d

    .line 1439
    .line 1440
    goto/16 :goto_3

    .line 1441
    .line 1442
    :cond_2d
    move-object v9, v3

    .line 1443
    move-object v3, v1

    .line 1444
    move-object v1, v9

    .line 1445
    move-object v11, v0

    .line 1446
    move-object v9, v4

    .line 1447
    move-object v4, v2

    .line 1448
    move-object/from16 v2, v22

    .line 1449
    .line 1450
    :goto_21
    check-cast v3, Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    const-string v0, "id=\"__NEXT_DATA__\""

    .line 1456
    .line 1457
    const/4 v12, 0x6

    .line 1458
    const/4 v15, 0x0

    .line 1459
    invoke-static {v3, v0, v15, v15, v12}, Lrp8;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-gez v0, :cond_2f

    .line 1464
    .line 1465
    :cond_2e
    :goto_22
    move-object/from16 v16, v5

    .line 1466
    .line 1467
    const/4 v5, 0x0

    .line 1468
    goto/16 :goto_2e

    .line 1469
    .line 1470
    :cond_2f
    const/4 v8, 0x4

    .line 1471
    const/16 v12, 0x3e

    .line 1472
    .line 1473
    invoke-static {v3, v12, v0, v8}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    invoke-static {v3, v7, v0, v15, v8}, Lrp8;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1478
    .line 1479
    .line 1480
    move-result v7

    .line 1481
    if-ltz v0, :cond_2e

    .line 1482
    .line 1483
    if-gez v7, :cond_30

    .line 1484
    .line 1485
    goto :goto_22

    .line 1486
    :cond_30
    const/16 v26, 0x1

    .line 1487
    .line 1488
    add-int/lit8 v0, v0, 0x1

    .line 1489
    .line 1490
    :try_start_2
    invoke-virtual {v3, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    sget-object v3, Lbh8;->a:Lp34;

    .line 1495
    .line 1496
    invoke-virtual {v3, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1500
    goto :goto_23

    .line 1501
    :catchall_1
    move-exception v0

    .line 1502
    new-instance v3, Ltg7;

    .line 1503
    .line 1504
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1505
    .line 1506
    .line 1507
    move-object v0, v3

    .line 1508
    :goto_23
    nop

    .line 1509
    instance-of v3, v0, Ltg7;

    .line 1510
    .line 1511
    if-eqz v3, :cond_31

    .line 1512
    .line 1513
    const/4 v0, 0x0

    .line 1514
    :cond_31
    check-cast v0, Lh34;

    .line 1515
    .line 1516
    if-nez v0, :cond_32

    .line 1517
    .line 1518
    goto :goto_22

    .line 1519
    :cond_32
    const-string v3, "state"

    .line 1520
    .line 1521
    const-string v7, "entity"

    .line 1522
    .line 1523
    const-string v8, "props"

    .line 1524
    .line 1525
    const-string v12, "pageProps"

    .line 1526
    .line 1527
    filled-new-array {v8, v12, v3, v14, v7}, [Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    if-nez v0, :cond_33

    .line 1536
    .line 1537
    goto :goto_22

    .line 1538
    :cond_33
    const-string v3, "trackList"

    .line 1539
    .line 1540
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    invoke-static {v3}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    new-instance v7, Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    const/4 v8, 0x0

    .line 1562
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v12

    .line 1566
    if-eqz v12, :cond_3f

    .line 1567
    .line 1568
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v12

    .line 1572
    check-cast v12, Lh34;

    .line 1573
    .line 1574
    const-string v14, "uri"

    .line 1575
    .line 1576
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v14

    .line 1580
    invoke-static {v12, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v14

    .line 1584
    invoke-static {v14}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v14

    .line 1588
    const-string v15, "entityType"

    .line 1589
    .line 1590
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v15

    .line 1594
    invoke-static {v12, v15}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v15

    .line 1598
    invoke-static {v15}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v15

    .line 1602
    move-object/from16 p1, v3

    .line 1603
    .line 1604
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    invoke-static {v12, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    if-eqz v3, :cond_34

    .line 1617
    .line 1618
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v16

    .line 1622
    if-nez v16, :cond_34

    .line 1623
    .line 1624
    move-object/from16 v29, v3

    .line 1625
    .line 1626
    goto :goto_25

    .line 1627
    :cond_34
    const/16 v29, 0x0

    .line 1628
    .line 1629
    :goto_25
    if-eqz v29, :cond_35

    .line 1630
    .line 1631
    if-eqz v15, :cond_36

    .line 1632
    .line 1633
    const-string v3, "track"

    .line 1634
    .line 1635
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    if-eqz v3, :cond_35

    .line 1640
    .line 1641
    goto :goto_27

    .line 1642
    :cond_35
    :goto_26
    move-object/from16 v16, v5

    .line 1643
    .line 1644
    goto/16 :goto_2c

    .line 1645
    .line 1646
    :cond_36
    :goto_27
    if-eqz v14, :cond_37

    .line 1647
    .line 1648
    const-string v3, "spotify:track:"

    .line 1649
    .line 1650
    const/4 v15, 0x0

    .line 1651
    invoke-static {v14, v3, v15}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v3

    .line 1655
    if-nez v3, :cond_37

    .line 1656
    .line 1657
    goto :goto_26

    .line 1658
    :cond_37
    const-string v3, "subtitle"

    .line 1659
    .line 1660
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-static {v12, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    if-nez v3, :cond_38

    .line 1673
    .line 1674
    const-string v3, ""

    .line 1675
    .line 1676
    :cond_38
    const-string v15, ",\u00a0"

    .line 1677
    .line 1678
    move-object/from16 v33, v14

    .line 1679
    .line 1680
    const/4 v14, 0x0

    .line 1681
    invoke-static {v3, v15, v14}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v16

    .line 1685
    if-eqz v16, :cond_39

    .line 1686
    .line 1687
    filled-new-array {v15}, [Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v14

    .line 1691
    const/4 v15, 0x6

    .line 1692
    invoke-static {v3, v14, v15}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    goto :goto_28

    .line 1697
    :cond_39
    invoke-static {v3}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    :goto_28
    new-instance v14, Ljava/util/ArrayList;

    .line 1702
    .line 1703
    move-object/from16 v16, v5

    .line 1704
    .line 1705
    const/16 v15, 0xa

    .line 1706
    .line 1707
    invoke-static {v3, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1708
    .line 1709
    .line 1710
    move-result v5

    .line 1711
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    if-eqz v5, :cond_3a

    .line 1723
    .line 1724
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    check-cast v5, Ljava/lang/String;

    .line 1729
    .line 1730
    const/16 v15, 0xa0

    .line 1731
    .line 1732
    move-object/from16 p2, v3

    .line 1733
    .line 1734
    const/16 v3, 0x20

    .line 1735
    .line 1736
    invoke-static {v5, v15, v3}, Lzp8;->K(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v3, p2

    .line 1752
    .line 1753
    goto :goto_29

    .line 1754
    :cond_3a
    new-instance v3, Ljava/util/ArrayList;

    .line 1755
    .line 1756
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1760
    .line 1761
    .line 1762
    move-result v5

    .line 1763
    const/4 v15, 0x0

    .line 1764
    :goto_2a
    if-ge v15, v5, :cond_3c

    .line 1765
    .line 1766
    move/from16 p2, v5

    .line 1767
    .line 1768
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    add-int/lit8 v15, v15, 0x1

    .line 1773
    .line 1774
    move-object/from16 v22, v5

    .line 1775
    .line 1776
    check-cast v22, Ljava/lang/String;

    .line 1777
    .line 1778
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 1779
    .line 1780
    .line 1781
    move-result v22

    .line 1782
    if-lez v22, :cond_3b

    .line 1783
    .line 1784
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    :cond_3b
    move/from16 v5, p2

    .line 1788
    .line 1789
    goto :goto_2a

    .line 1790
    :cond_3c
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v5

    .line 1794
    invoke-static {v12, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    invoke-static {v5}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v5

    .line 1802
    if-eqz v5, :cond_3d

    .line 1803
    .line 1804
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v14

    .line 1808
    cmp-long v12, v14, v17

    .line 1809
    .line 1810
    if-lez v12, :cond_3d

    .line 1811
    .line 1812
    move-object/from16 v32, v5

    .line 1813
    .line 1814
    goto :goto_2b

    .line 1815
    :cond_3d
    const/16 v32, 0x0

    .line 1816
    .line 1817
    :goto_2b
    new-instance v28, Ldi8;

    .line 1818
    .line 1819
    const/16 v31, 0x0

    .line 1820
    .line 1821
    const/16 v34, 0x0

    .line 1822
    .line 1823
    const/16 v35, 0x0

    .line 1824
    .line 1825
    move-object/from16 v30, v3

    .line 1826
    .line 1827
    invoke-direct/range {v28 .. v35}, Ldi8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v3, v28

    .line 1831
    .line 1832
    goto :goto_2d

    .line 1833
    :goto_2c
    add-int/lit8 v8, v8, 0x1

    .line 1834
    .line 1835
    const/4 v3, 0x0

    .line 1836
    :goto_2d
    if-eqz v3, :cond_3e

    .line 1837
    .line 1838
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    :cond_3e
    move-object/from16 v3, p1

    .line 1842
    .line 1843
    move-object/from16 v5, v16

    .line 1844
    .line 1845
    goto/16 :goto_24

    .line 1846
    .line 1847
    :cond_3f
    move-object/from16 v16, v5

    .line 1848
    .line 1849
    const-string v3, "coverArt"

    .line 1850
    .line 1851
    const-string v5, "sources"

    .line 1852
    .line 1853
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    invoke-static {v3}, Li52;->g0(Lh34;)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    if-nez v3, :cond_40

    .line 1866
    .line 1867
    const-string v3, "visualIdentity"

    .line 1868
    .line 1869
    const-string v5, "image"

    .line 1870
    .line 1871
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    invoke-static {v3}, Li52;->g0(Lh34;)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    :cond_40
    new-instance v5, Lrg8;

    .line 1884
    .line 1885
    const-string v12, "name"

    .line 1886
    .line 1887
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v12

    .line 1891
    invoke-static {v0, v12}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v12

    .line 1895
    invoke-static {v12}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v12

    .line 1899
    if-nez v12, :cond_41

    .line 1900
    .line 1901
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v12

    .line 1905
    invoke-static {v0, v12}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v12

    .line 1913
    :cond_41
    invoke-direct {v5, v8, v12, v3, v7}, Lrg8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1914
    .line 1915
    .line 1916
    :goto_2e
    if-eqz v5, :cond_55

    .line 1917
    .line 1918
    iget-object v0, v5, Lrg8;->c:Ljava/util/ArrayList;

    .line 1919
    .line 1920
    iget-object v3, v5, Lrg8;->a:Ljava/lang/String;

    .line 1921
    .line 1922
    iget-object v5, v5, Lrg8;->b:Ljava/lang/String;

    .line 1923
    .line 1924
    new-instance v7, Ljava/util/ArrayList;

    .line 1925
    .line 1926
    const/16 v15, 0xa

    .line 1927
    .line 1928
    invoke-static {v0, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1929
    .line 1930
    .line 1931
    move-result v8

    .line 1932
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1936
    .line 1937
    .line 1938
    move-result v8

    .line 1939
    const/4 v12, 0x0

    .line 1940
    :goto_2f
    if-ge v12, v8, :cond_43

    .line 1941
    .line 1942
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v14

    .line 1946
    add-int/lit8 v12, v12, 0x1

    .line 1947
    .line 1948
    check-cast v14, Ldi8;

    .line 1949
    .line 1950
    iget-object v15, v14, Ldi8;->a:Ljava/lang/String;

    .line 1951
    .line 1952
    move-object/from16 v16, v0

    .line 1953
    .line 1954
    iget-object v0, v14, Ldi8;->b:Ljava/util/List;

    .line 1955
    .line 1956
    iget-object v14, v14, Ldi8;->d:Ljava/lang/Long;

    .line 1957
    .line 1958
    if-eqz v14, :cond_42

    .line 1959
    .line 1960
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v17

    .line 1964
    move/from16 p1, v12

    .line 1965
    .line 1966
    move-object v14, v13

    .line 1967
    div-long v12, v17, v20

    .line 1968
    .line 1969
    long-to-int v12, v12

    .line 1970
    new-instance v13, Ljava/lang/Integer;

    .line 1971
    .line 1972
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_30

    .line 1976
    :cond_42
    move/from16 p1, v12

    .line 1977
    .line 1978
    move-object v14, v13

    .line 1979
    const/4 v13, 0x0

    .line 1980
    :goto_30
    new-instance v12, Low9;

    .line 1981
    .line 1982
    move/from16 p2, v8

    .line 1983
    .line 1984
    const/4 v8, 0x0

    .line 1985
    invoke-direct {v12, v15, v0, v13, v8}, Low9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move/from16 v12, p1

    .line 1992
    .line 1993
    move/from16 v8, p2

    .line 1994
    .line 1995
    move-object v13, v14

    .line 1996
    move-object/from16 v0, v16

    .line 1997
    .line 1998
    goto :goto_2f

    .line 1999
    :cond_43
    move-object/from16 v16, v0

    .line 2000
    .line 2001
    move-object v14, v13

    .line 2002
    const/4 v8, 0x0

    .line 2003
    iput-object v7, v1, Lad7;->X:Ljava/lang/Object;

    .line 2004
    .line 2005
    iget-object v0, v6, Luh8;->a:Lch8;

    .line 2006
    .line 2007
    sget-object v7, Lch8;->Y:Lch8;

    .line 2008
    .line 2009
    if-ne v0, v7, :cond_47

    .line 2010
    .line 2011
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    const/16 v7, 0x64

    .line 2016
    .line 2017
    if-lt v0, v7, :cond_47

    .line 2018
    .line 2019
    new-instance v0, Lfn3;

    .line 2020
    .line 2021
    const/4 v15, 0x0

    .line 2022
    invoke-direct {v0, v15, v8}, Lfn3;-><init>(ILjava/lang/Integer;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v4, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    new-instance v0, Ln84;

    .line 2029
    .line 2030
    const/4 v12, 0x1

    .line 2031
    invoke-direct {v0, v4, v12}, Ln84;-><init>(Lh13;B)V

    .line 2032
    .line 2033
    .line 2034
    iput-object v11, v10, Loj4;->h0:Lqn3;

    .line 2035
    .line 2036
    iput-object v9, v10, Loj4;->i0:Ljava/lang/String;

    .line 2037
    .line 2038
    iput-object v4, v10, Loj4;->j0:Lh13;

    .line 2039
    .line 2040
    iput-object v8, v10, Loj4;->k0:Lx13;

    .line 2041
    .line 2042
    iput-object v3, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 2043
    .line 2044
    iput-object v5, v10, Loj4;->m0:Ljava/lang/Object;

    .line 2045
    .line 2046
    iput-object v1, v10, Loj4;->n0:Ljava/lang/Object;

    .line 2047
    .line 2048
    iput-object v8, v10, Loj4;->o0:Ljava/lang/Integer;

    .line 2049
    .line 2050
    iput-object v8, v10, Loj4;->p0:Ljava/lang/String;

    .line 2051
    .line 2052
    iput-object v8, v10, Loj4;->q0:[Loc9;

    .line 2053
    .line 2054
    const/4 v7, 0x3

    .line 2055
    iput v7, v10, Loj4;->w0:I

    .line 2056
    .line 2057
    invoke-interface {v2, v6, v0, v10}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    if-ne v0, v14, :cond_44

    .line 2062
    .line 2063
    move-object v4, v14

    .line 2064
    goto/16 :goto_37

    .line 2065
    .line 2066
    :cond_44
    move-object v2, v3

    .line 2067
    move-object v6, v9

    .line 2068
    move-object v7, v11

    .line 2069
    move-object v3, v0

    .line 2070
    move-object v0, v1

    .line 2071
    move-object v1, v5

    .line 2072
    :goto_31
    check-cast v3, Lpy4;

    .line 2073
    .line 2074
    if-nez v3, :cond_45

    .line 2075
    .line 2076
    const-string v3, "The embedded browser (Android System WebView) is not available."

    .line 2077
    .line 2078
    move-object v15, v1

    .line 2079
    move-object v11, v2

    .line 2080
    move-object v13, v3

    .line 2081
    move-object v5, v4

    .line 2082
    move-object v12, v8

    .line 2083
    move-object v1, v0

    .line 2084
    goto :goto_33

    .line 2085
    :cond_45
    iget-object v5, v3, Lpy4;->a:Ljava/util/ArrayList;

    .line 2086
    .line 2087
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2088
    .line 2089
    .line 2090
    move-result v9

    .line 2091
    iget-object v11, v0, Lad7;->X:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v11, Ljava/util/List;

    .line 2094
    .line 2095
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2096
    .line 2097
    .line 2098
    move-result v11

    .line 2099
    if-le v9, v11, :cond_46

    .line 2100
    .line 2101
    iput-object v5, v0, Lad7;->X:Ljava/lang/Object;

    .line 2102
    .line 2103
    :cond_46
    iget-object v5, v3, Lpy4;->b:Ljava/lang/Integer;

    .line 2104
    .line 2105
    iget-object v3, v3, Lpy4;->c:Ljava/lang/String;

    .line 2106
    .line 2107
    move-object v15, v1

    .line 2108
    move-object v11, v2

    .line 2109
    move-object v13, v3

    .line 2110
    move-object v12, v5

    .line 2111
    move-object v1, v0

    .line 2112
    :goto_32
    move-object v5, v4

    .line 2113
    goto :goto_33

    .line 2114
    :cond_47
    move-object v15, v5

    .line 2115
    move-object v12, v8

    .line 2116
    move-object v13, v12

    .line 2117
    move-object v6, v9

    .line 2118
    move-object v7, v11

    .line 2119
    move-object v11, v3

    .line 2120
    goto :goto_32

    .line 2121
    :goto_33
    iget-object v0, v1, Lad7;->X:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v0, Ljava/util/List;

    .line 2124
    .line 2125
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2126
    .line 2127
    .line 2128
    move-result v0

    .line 2129
    if-nez v0, :cond_54

    .line 2130
    .line 2131
    iget-object v0, v1, Lad7;->X:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v0, Ljava/util/List;

    .line 2134
    .line 2135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2136
    .line 2137
    .line 2138
    move-result v0

    .line 2139
    new-array v3, v0, [Loc9;

    .line 2140
    .line 2141
    move-object v9, v6

    .line 2142
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2143
    .line 2144
    const/4 v2, 0x0

    .line 2145
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2146
    .line 2147
    .line 2148
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2149
    .line 2150
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2151
    .line 2152
    .line 2153
    new-instance v8, Ldn3;

    .line 2154
    .line 2155
    invoke-direct {v8, v2, v2, v0}, Ldn3;-><init>(III)V

    .line 2156
    .line 2157
    .line 2158
    invoke-interface {v5, v8}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    sget v8, Lcx7;->a:I

    .line 2162
    .line 2163
    move/from16 v23, v2

    .line 2164
    .line 2165
    new-instance v2, Lbx7;

    .line 2166
    .line 2167
    const/4 v8, 0x3

    .line 2168
    invoke-direct {v2, v8}, Lax7;-><init>(I)V

    .line 2169
    .line 2170
    .line 2171
    move-object/from16 v24, v7

    .line 2172
    .line 2173
    move v7, v0

    .line 2174
    new-instance v0, Lqj4;

    .line 2175
    .line 2176
    move-object v8, v9

    .line 2177
    const/4 v9, 0x0

    .line 2178
    move-object/from16 v17, v13

    .line 2179
    .line 2180
    move-object/from16 v16, v14

    .line 2181
    .line 2182
    move-object/from16 v14, v24

    .line 2183
    .line 2184
    move-object v13, v8

    .line 2185
    move-object/from16 v8, p0

    .line 2186
    .line 2187
    invoke-direct/range {v0 .. v9}, Lqj4;-><init>(Lad7;Lbx7;[Loc9;Ljava/util/concurrent/atomic/AtomicInteger;Lh13;Ljava/util/concurrent/atomic/AtomicInteger;ILrj4;Lek1;)V

    .line 2188
    .line 2189
    .line 2190
    iput-object v14, v10, Loj4;->h0:Lqn3;

    .line 2191
    .line 2192
    iput-object v13, v10, Loj4;->i0:Ljava/lang/String;

    .line 2193
    .line 2194
    iput-object v5, v10, Loj4;->j0:Lh13;

    .line 2195
    .line 2196
    const/4 v2, 0x0

    .line 2197
    iput-object v2, v10, Loj4;->k0:Lx13;

    .line 2198
    .line 2199
    iput-object v11, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 2200
    .line 2201
    iput-object v15, v10, Loj4;->m0:Ljava/lang/Object;

    .line 2202
    .line 2203
    iput-object v1, v10, Loj4;->n0:Ljava/lang/Object;

    .line 2204
    .line 2205
    iput-object v12, v10, Loj4;->o0:Ljava/lang/Integer;

    .line 2206
    .line 2207
    move-object/from16 v2, v17

    .line 2208
    .line 2209
    iput-object v2, v10, Loj4;->p0:Ljava/lang/String;

    .line 2210
    .line 2211
    iput-object v3, v10, Loj4;->q0:[Loc9;

    .line 2212
    .line 2213
    iput v7, v10, Loj4;->t0:I

    .line 2214
    .line 2215
    const/4 v4, 0x5

    .line 2216
    iput v4, v10, Loj4;->w0:I

    .line 2217
    .line 2218
    invoke-static {v0, v10}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    move-object/from16 v4, v16

    .line 2223
    .line 2224
    if-ne v0, v4, :cond_48

    .line 2225
    .line 2226
    goto/16 :goto_37

    .line 2227
    .line 2228
    :cond_48
    move-object v0, v11

    .line 2229
    move-object v11, v5

    .line 2230
    move-object v5, v0

    .line 2231
    move-object v6, v1

    .line 2232
    move-object v1, v2

    .line 2233
    move-object v2, v3

    .line 2234
    move v0, v7

    .line 2235
    move-object v7, v15

    .line 2236
    :goto_34
    invoke-static {v2}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2241
    .line 2242
    .line 2243
    move-result v9

    .line 2244
    if-nez v9, :cond_53

    .line 2245
    .line 2246
    sget-object v9, Lgn3;->a:Lgn3;

    .line 2247
    .line 2248
    invoke-interface {v11, v9}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    if-eqz v5, :cond_4b

    .line 2252
    .line 2253
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v9

    .line 2257
    if-nez v9, :cond_49

    .line 2258
    .line 2259
    goto :goto_35

    .line 2260
    :cond_49
    const/4 v5, 0x0

    .line 2261
    :goto_35
    if-nez v5, :cond_4a

    .line 2262
    .line 2263
    goto :goto_36

    .line 2264
    :cond_4a
    move-object v13, v5

    .line 2265
    :cond_4b
    :goto_36
    :try_start_3
    sget-object v5, Ljs5;->D0:Ljs5;

    .line 2266
    .line 2267
    iget-object v8, v8, Lrj4;->a:Lbq;

    .line 2268
    .line 2269
    iget-object v9, v14, Lqn3;->X:Ljava/lang/String;

    .line 2270
    .line 2271
    const/4 v11, 0x0

    .line 2272
    iput-object v11, v10, Loj4;->h0:Lqn3;

    .line 2273
    .line 2274
    iput-object v11, v10, Loj4;->i0:Ljava/lang/String;

    .line 2275
    .line 2276
    iput-object v11, v10, Loj4;->j0:Lh13;

    .line 2277
    .line 2278
    iput-object v11, v10, Loj4;->k0:Lx13;

    .line 2279
    .line 2280
    iput-object v11, v10, Loj4;->l0:Ljava/io/Serializable;

    .line 2281
    .line 2282
    iput-object v11, v10, Loj4;->m0:Ljava/lang/Object;

    .line 2283
    .line 2284
    iput-object v6, v10, Loj4;->n0:Ljava/lang/Object;

    .line 2285
    .line 2286
    iput-object v12, v10, Loj4;->o0:Ljava/lang/Integer;

    .line 2287
    .line 2288
    iput-object v1, v10, Loj4;->p0:Ljava/lang/String;

    .line 2289
    .line 2290
    iput-object v2, v10, Loj4;->q0:[Loc9;

    .line 2291
    .line 2292
    iput-object v3, v10, Loj4;->r0:Ljava/util/ArrayList;

    .line 2293
    .line 2294
    iput-object v13, v10, Loj4;->s0:Ljava/lang/String;

    .line 2295
    .line 2296
    iput v0, v10, Loj4;->t0:I

    .line 2297
    .line 2298
    const/4 v15, 0x6

    .line 2299
    iput v15, v10, Loj4;->w0:I

    .line 2300
    .line 2301
    move-object/from16 p4, v3

    .line 2302
    .line 2303
    move-object/from16 p0, v5

    .line 2304
    .line 2305
    move-object/from16 p3, v7

    .line 2306
    .line 2307
    move-object/from16 p1, v8

    .line 2308
    .line 2309
    move-object/from16 p5, v9

    .line 2310
    .line 2311
    move-object/from16 p6, v10

    .line 2312
    .line 2313
    move-object/from16 p2, v13

    .line 2314
    .line 2315
    invoke-virtual/range {p0 .. p6}, Ljs5;->N(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v3

    .line 2319
    move-object/from16 v0, p2

    .line 2320
    .line 2321
    move-object/from16 v5, p4

    .line 2322
    .line 2323
    if-ne v3, v4, :cond_4c

    .line 2324
    .line 2325
    :goto_37
    return-object v4

    .line 2326
    :cond_4c
    move-object/from16 v19, v1

    .line 2327
    .line 2328
    move-object v1, v5

    .line 2329
    move-object/from16 v16, v12

    .line 2330
    .line 2331
    goto/16 :goto_2

    .line 2332
    .line 2333
    :goto_38
    move-object/from16 v17, v3

    .line 2334
    .line 2335
    check-cast v17, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 2336
    .line 2337
    iget-object v0, v6, Lad7;->X:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v0, Ljava/util/Collection;

    .line 2340
    .line 2341
    invoke-static {v0}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    new-instance v3, Ljava/util/ArrayList;

    .line 2346
    .line 2347
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v0}, Lns3;->iterator()Ljava/util/Iterator;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    :cond_4d
    :goto_39
    move-object v4, v0

    .line 2355
    check-cast v4, Los3;

    .line 2356
    .line 2357
    iget-boolean v5, v4, Los3;->Z:Z

    .line 2358
    .line 2359
    if-eqz v5, :cond_4e

    .line 2360
    .line 2361
    invoke-virtual {v4}, Los3;->next()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v4

    .line 2365
    move-object v5, v4

    .line 2366
    check-cast v5, Ljava/lang/Number;

    .line 2367
    .line 2368
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2369
    .line 2370
    .line 2371
    move-result v5

    .line 2372
    aget-object v5, v2, v5

    .line 2373
    .line 2374
    if-nez v5, :cond_4d

    .line 2375
    .line 2376
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    goto :goto_39

    .line 2380
    :cond_4e
    new-instance v0, Ljava/util/ArrayList;

    .line 2381
    .line 2382
    const/16 v15, 0xa

    .line 2383
    .line 2384
    invoke-static {v3, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 2385
    .line 2386
    .line 2387
    move-result v2

    .line 2388
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2392
    .line 2393
    .line 2394
    move-result v2

    .line 2395
    move/from16 v5, v23

    .line 2396
    .line 2397
    :goto_3a
    if-ge v5, v2, :cond_50

    .line 2398
    .line 2399
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v4

    .line 2403
    add-int/lit8 v5, v5, 0x1

    .line 2404
    .line 2405
    check-cast v4, Ljava/lang/Number;

    .line 2406
    .line 2407
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2408
    .line 2409
    .line 2410
    move-result v4

    .line 2411
    iget-object v7, v6, Lad7;->X:Ljava/lang/Object;

    .line 2412
    .line 2413
    check-cast v7, Ljava/util/List;

    .line 2414
    .line 2415
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v4

    .line 2419
    check-cast v4, Low9;

    .line 2420
    .line 2421
    iget-object v7, v4, Low9;->b:Ljava/util/List;

    .line 2422
    .line 2423
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 2424
    .line 2425
    .line 2426
    move-result v7

    .line 2427
    iget-object v8, v4, Low9;->a:Ljava/lang/String;

    .line 2428
    .line 2429
    if-eqz v7, :cond_4f

    .line 2430
    .line 2431
    goto :goto_3b

    .line 2432
    :cond_4f
    iget-object v4, v4, Low9;->b:Ljava/util/List;

    .line 2433
    .line 2434
    const/4 v7, 0x0

    .line 2435
    const/16 v9, 0x3e

    .line 2436
    .line 2437
    const-string v10, ", "

    .line 2438
    .line 2439
    const/4 v11, 0x0

    .line 2440
    const/4 v12, 0x0

    .line 2441
    move-object/from16 p0, v4

    .line 2442
    .line 2443
    move-object/from16 p4, v7

    .line 2444
    .line 2445
    move/from16 p5, v9

    .line 2446
    .line 2447
    move-object/from16 p1, v10

    .line 2448
    .line 2449
    move-object/from16 p2, v11

    .line 2450
    .line 2451
    move-object/from16 p3, v12

    .line 2452
    .line 2453
    invoke-static/range {p0 .. p5}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v4

    .line 2457
    const-string v7, " - "

    .line 2458
    .line 2459
    invoke-static {v8, v7, v4}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v8

    .line 2463
    :goto_3b
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2464
    .line 2465
    .line 2466
    goto :goto_3a

    .line 2467
    :cond_50
    new-instance v2, Ljava/util/HashSet;

    .line 2468
    .line 2469
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2470
    .line 2471
    .line 2472
    new-instance v3, Ljava/util/ArrayList;

    .line 2473
    .line 2474
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2478
    .line 2479
    .line 2480
    move-result v4

    .line 2481
    move/from16 v5, v23

    .line 2482
    .line 2483
    :cond_51
    :goto_3c
    if-ge v5, v4, :cond_52

    .line 2484
    .line 2485
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v7

    .line 2489
    add-int/lit8 v5, v5, 0x1

    .line 2490
    .line 2491
    move-object v8, v7

    .line 2492
    check-cast v8, Loc9;

    .line 2493
    .line 2494
    iget-object v8, v8, Loc9;->a:Ljava/lang/String;

    .line 2495
    .line 2496
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v8

    .line 2500
    if-eqz v8, :cond_51

    .line 2501
    .line 2502
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2503
    .line 2504
    .line 2505
    goto :goto_3c

    .line 2506
    :cond_52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2507
    .line 2508
    .line 2509
    move-result v14

    .line 2510
    iget-object v1, v6, Lad7;->X:Ljava/lang/Object;

    .line 2511
    .line 2512
    check-cast v1, Ljava/util/List;

    .line 2513
    .line 2514
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2515
    .line 2516
    .line 2517
    move-result v15

    .line 2518
    new-instance v13, Lon3;

    .line 2519
    .line 2520
    move-object/from16 v20, v0

    .line 2521
    .line 2522
    invoke-direct/range {v13 .. v20}, Lon3;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2523
    .line 2524
    .line 2525
    return-object v13

    .line 2526
    :catch_0
    new-instance v0, Lcn3;

    .line 2527
    .line 2528
    sget-object v1, Lbn3;->i0:Lbn3;

    .line 2529
    .line 2530
    invoke-direct {v0, v1}, Lcn3;-><init>(Lbn3;)V

    .line 2531
    .line 2532
    .line 2533
    throw v0

    .line 2534
    :catch_1
    move-exception v0

    .line 2535
    throw v0

    .line 2536
    :cond_53
    new-instance v0, Lcn3;

    .line 2537
    .line 2538
    sget-object v1, Lbn3;->h0:Lbn3;

    .line 2539
    .line 2540
    invoke-direct {v0, v1}, Lcn3;-><init>(Lbn3;)V

    .line 2541
    .line 2542
    .line 2543
    throw v0

    .line 2544
    :cond_54
    new-instance v0, Lcn3;

    .line 2545
    .line 2546
    sget-object v1, Lbn3;->Z:Lbn3;

    .line 2547
    .line 2548
    invoke-direct {v0, v1}, Lcn3;-><init>(Lbn3;)V

    .line 2549
    .line 2550
    .line 2551
    throw v0

    .line 2552
    :cond_55
    new-instance v0, Lcn3;

    .line 2553
    .line 2554
    move-object/from16 v5, v16

    .line 2555
    .line 2556
    invoke-direct {v0, v5}, Lcn3;-><init>(Lbn3;)V

    .line 2557
    .line 2558
    .line 2559
    throw v0

    .line 2560
    :cond_56
    new-instance v0, Lcn3;

    .line 2561
    .line 2562
    invoke-direct {v0, v11}, Lcn3;-><init>(Lbn3;)V

    .line 2563
    .line 2564
    .line 2565
    throw v0

    .line 2566
    :cond_57
    new-instance v0, Lcn3;

    .line 2567
    .line 2568
    invoke-direct {v0, v11}, Lcn3;-><init>(Lbn3;)V

    .line 2569
    .line 2570
    .line 2571
    throw v0

    .line 2572
    nop

    .line 2573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
