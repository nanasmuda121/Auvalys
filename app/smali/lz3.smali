.class public final synthetic Llz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lwp7;

.field public final synthetic i0:Lh13;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Lbq;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Lpj8;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lwp7;Lbq;Ljava/lang/String;Ljava/lang/String;Lzq5;Lh13;Lnj6;Ljava/lang/String;Lzq5;Lbh5;Lpj8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llz3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llz3;->Y:Lf13;

    .line 8
    .line 9
    iput-object p2, p0, Llz3;->Z:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Llz3;->h0:Lwp7;

    .line 12
    .line 13
    iput-object p4, p0, Llz3;->k0:Lbq;

    .line 14
    .line 15
    iput-object p5, p0, Llz3;->l0:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Llz3;->m0:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Llz3;->j0:Lzq5;

    .line 20
    .line 21
    iput-object p8, p0, Llz3;->i0:Lh13;

    .line 22
    .line 23
    iput-object p9, p0, Llz3;->p0:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Llz3;->n0:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p11, p0, Llz3;->o0:Lpj8;

    .line 28
    .line 29
    iput-object p12, p0, Llz3;->r0:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p13, p0, Llz3;->q0:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lf13;Landroid/content/Context;Lwp7;Lf13;Lh13;Lzq5;Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpj8;)V
    .locals 1

    .line 34
    const/4 v0, 0x1

    iput-byte v0, p0, Llz3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz3;->p0:Ljava/lang/Object;

    iput-object p2, p0, Llz3;->Y:Lf13;

    iput-object p3, p0, Llz3;->Z:Landroid/content/Context;

    iput-object p4, p0, Llz3;->h0:Lwp7;

    iput-object p5, p0, Llz3;->q0:Ljava/lang/Object;

    iput-object p6, p0, Llz3;->i0:Lh13;

    iput-object p7, p0, Llz3;->j0:Lzq5;

    iput-object p8, p0, Llz3;->k0:Lbq;

    iput-object p9, p0, Llz3;->l0:Ljava/lang/String;

    iput-object p10, p0, Llz3;->m0:Ljava/lang/String;

    iput-object p11, p0, Llz3;->n0:Ljava/lang/String;

    iput-object p12, p0, Llz3;->r0:Ljava/lang/Object;

    iput-object p13, p0, Llz3;->o0:Lpj8;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llz3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lkf1;->a:Lzh0;

    .line 11
    .line 12
    iget-object v6, v0, Llz3;->r0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Llz3;->q0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Llz3;->p0:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Ljava/util/ArrayList;

    .line 24
    .line 25
    check-cast v7, Lf13;

    .line 26
    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lla1;

    .line 32
    .line 33
    move-object/from16 v8, p2

    .line 34
    .line 35
    check-cast v8, Llf1;

    .line 36
    .line 37
    move-object/from16 v11, p3

    .line 38
    .line 39
    check-cast v11, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v11, 0x11

    .line 49
    .line 50
    if-eq v1, v3, :cond_0

    .line 51
    .line 52
    move v1, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v9

    .line 55
    :goto_0
    and-int/lit8 v3, v11, 0x1

    .line 56
    .line 57
    check-cast v8, Lb33;

    .line 58
    .line 59
    invoke-virtual {v8, v3, v1}, Lb33;->S(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_13

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string v1, "poster"

    .line 72
    .line 73
    invoke-static {v1}, Leo2;->d(Ljava/lang/String;)Lco2;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v3, Lkk7;

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/16 v15, 0x3e

    .line 84
    .line 85
    const-string v11, ","

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-static/range {v10 .. v15}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-string v11, "songs"

    .line 94
    .line 95
    invoke-static {v11, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, v1, v10}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 107
    :goto_2
    iget-object v1, v0, Llz3;->Y:Lf13;

    .line 108
    .line 109
    iget-object v10, v0, Llz3;->h0:Lwp7;

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    const v3, -0x44084eb4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v3}, Lb33;->b0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9}, Lb33;->q(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const v11, -0x44084eb3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v11}, Lb33;->b0(I)V

    .line 127
    .line 128
    .line 129
    sget-object v11, Lcd4;->a:Lhl3;

    .line 130
    .line 131
    invoke-static {}, Lcd4;->h()Lhl3;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const v12, 0x7f0f05f6

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const v13, 0x7f0f05e3

    .line 143
    .line 144
    .line 145
    invoke-static {v13, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-virtual {v8, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    or-int/2addr v14, v15

    .line 158
    invoke-virtual {v8, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    or-int/2addr v14, v15

    .line 163
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    if-nez v14, :cond_4

    .line 168
    .line 169
    if-ne v15, v5, :cond_5

    .line 170
    .line 171
    :cond_4
    new-instance v15, Ld04;

    .line 172
    .line 173
    invoke-direct {v15, v1, v10, v3, v9}, Ld04;-><init>(Lf13;Lwp7;Lkk7;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    move-object/from16 v20, v15

    .line 180
    .line 181
    check-cast v20, Lf13;

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x1f8

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    move-object/from16 v21, v8

    .line 197
    .line 198
    invoke-static/range {v11 .. v23}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v9}, Lb33;->q(Z)V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-static {}, Ln72;->D()Lhl3;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v11, Ldi3;->a:Le86;

    .line 209
    .line 210
    const-string v11, "playlist_play"

    .line 211
    .line 212
    invoke-static {v3, v11}, Lum2;->d(Lhl3;Ljava/lang/String;)Lhl3;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const v11, 0x7f0f060a

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    iget-object v11, v0, Llz3;->j0:Lzq5;

    .line 224
    .line 225
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Ljava/util/List;

    .line 230
    .line 231
    if-eqz v12, :cond_6

    .line 232
    .line 233
    move/from16 v18, v4

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    move/from16 v18, v9

    .line 237
    .line 238
    :goto_4
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    iget-object v13, v0, Llz3;->Z:Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {v8, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    or-int/2addr v12, v14

    .line 249
    invoke-virtual {v8, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    or-int/2addr v12, v14

    .line 254
    invoke-virtual {v8, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    or-int/2addr v12, v14

    .line 259
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    if-nez v12, :cond_7

    .line 264
    .line 265
    if-ne v14, v5, :cond_8

    .line 266
    .line 267
    :cond_7
    move-object v12, v11

    .line 268
    goto :goto_5

    .line 269
    :cond_8
    move-object/from16 v35, v10

    .line 270
    .line 271
    move-object v10, v1

    .line 272
    move-object v1, v11

    .line 273
    move-object v11, v14

    .line 274
    move-object/from16 v14, v35

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_5
    new-instance v11, Lwy3;

    .line 278
    .line 279
    const/16 v16, 0x2

    .line 280
    .line 281
    move-object v14, v12

    .line 282
    move-object v12, v1

    .line 283
    move-object v1, v14

    .line 284
    move-object v15, v7

    .line 285
    move-object v14, v10

    .line 286
    invoke-direct/range {v11 .. v16}, Lwy3;-><init>(Lf13;Landroid/content/Context;Lwp7;Lf13;B)V

    .line 287
    .line 288
    .line 289
    move-object v10, v12

    .line 290
    invoke-virtual {v8, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    move-object/from16 v20, v11

    .line 294
    .line 295
    check-cast v20, Lf13;

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x1f4

    .line 300
    .line 301
    move-object v11, v13

    .line 302
    const/4 v13, 0x0

    .line 303
    const-wide/16 v15, 0x0

    .line 304
    .line 305
    move-object/from16 v12, v17

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    move-object/from16 v19, v14

    .line 310
    .line 311
    move/from16 v14, v18

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    move-object/from16 v21, v19

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    move-object/from16 v35, v11

    .line 320
    .line 321
    move-object v11, v3

    .line 322
    move-object/from16 v3, v35

    .line 323
    .line 324
    move-object/from16 v35, v21

    .line 325
    .line 326
    move-object/from16 v21, v8

    .line 327
    .line 328
    move-object/from16 v8, v35

    .line 329
    .line 330
    invoke-static/range {v11 .. v23}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v11, v21

    .line 334
    .line 335
    const-string v12, "queue"

    .line 336
    .line 337
    sget-object v13, Ltq1;->n:Lhl3;

    .line 338
    .line 339
    invoke-static {v13, v12}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 340
    .line 341
    .line 342
    move-result-object v17

    .line 343
    const v12, 0x7f0f05b0

    .line 344
    .line 345
    .line 346
    invoke-static {v12, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    check-cast v12, Ljava/util/List;

    .line 355
    .line 356
    if-eqz v12, :cond_9

    .line 357
    .line 358
    move/from16 v19, v4

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_9
    move/from16 v19, v9

    .line 362
    .line 363
    :goto_7
    invoke-virtual {v11, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    or-int/2addr v12, v13

    .line 372
    invoke-virtual {v11, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    or-int/2addr v12, v13

    .line 377
    invoke-virtual {v11, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    or-int/2addr v12, v13

    .line 382
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    if-nez v12, :cond_a

    .line 387
    .line 388
    if-ne v13, v5, :cond_b

    .line 389
    .line 390
    :cond_a
    move-object/from16 v21, v11

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_b
    move-object v8, v11

    .line 394
    goto :goto_9

    .line 395
    :goto_8
    new-instance v11, Lwy3;

    .line 396
    .line 397
    const/16 v16, 0x3

    .line 398
    .line 399
    move-object v13, v3

    .line 400
    move-object v15, v7

    .line 401
    move-object v14, v8

    .line 402
    move-object v12, v10

    .line 403
    move-object/from16 v8, v21

    .line 404
    .line 405
    invoke-direct/range {v11 .. v16}, Lwy3;-><init>(Lf13;Landroid/content/Context;Lwp7;Lf13;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object v13, v11

    .line 412
    :goto_9
    move-object/from16 v20, v13

    .line 413
    .line 414
    check-cast v20, Lf13;

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x1f4

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const-wide/16 v15, 0x0

    .line 422
    .line 423
    move-object/from16 v11, v17

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    move-object/from16 v12, v18

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    move/from16 v14, v19

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    move-object/from16 v21, v8

    .line 436
    .line 437
    invoke-static/range {v11 .. v23}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 438
    .line 439
    .line 440
    sget-object v3, Lcd4;->a:Lhl3;

    .line 441
    .line 442
    invoke-static {}, Lcd4;->i()Lhl3;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    const v3, 0x7f0f05af

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Ljava/util/List;

    .line 458
    .line 459
    if-eqz v3, :cond_c

    .line 460
    .line 461
    move v14, v4

    .line 462
    goto :goto_a

    .line 463
    :cond_c
    move v14, v9

    .line 464
    :goto_a
    iget-object v3, v0, Llz3;->i0:Lh13;

    .line 465
    .line 466
    invoke-virtual {v8, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    or-int/2addr v4, v7

    .line 475
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-nez v4, :cond_d

    .line 480
    .line 481
    if-ne v7, v5, :cond_e

    .line 482
    .line 483
    :cond_d
    new-instance v7, Lub;

    .line 484
    .line 485
    const/4 v4, 0x3

    .line 486
    invoke-direct {v7, v3, v1, v4}, Lub;-><init>(Lh13;Lzq5;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_e
    move-object/from16 v20, v7

    .line 493
    .line 494
    check-cast v20, Lf13;

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/16 v23, 0x1f4

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const-wide/16 v15, 0x0

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    move-object/from16 v21, v8

    .line 510
    .line 511
    invoke-static/range {v11 .. v23}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Llz3;->o0:Lpj8;

    .line 515
    .line 516
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_f

    .line 527
    .line 528
    sget-object v3, Lcd4;->A:Lhl3;

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_f
    invoke-static {}, Lcd4;->j()Lhl3;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    :goto_b
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_10

    .line 546
    .line 547
    const v4, 0x7f0f0624

    .line 548
    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_10
    const v4, 0x7f0f0607

    .line 552
    .line 553
    .line 554
    :goto_c
    invoke-static {v4, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    iget-object v12, v0, Llz3;->k0:Lbq;

    .line 559
    .line 560
    invoke-virtual {v8, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    iget-object v14, v0, Llz3;->l0:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v8, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    or-int/2addr v7, v9

    .line 571
    iget-object v15, v0, Llz3;->m0:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v8, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    or-int/2addr v7, v9

    .line 578
    iget-object v0, v0, Llz3;->n0:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v8, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    or-int/2addr v7, v9

    .line 585
    invoke-virtual {v8, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    or-int/2addr v7, v9

    .line 590
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    or-int/2addr v7, v9

    .line 595
    invoke-virtual {v8, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    or-int/2addr v7, v9

    .line 600
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    if-nez v7, :cond_11

    .line 605
    .line 606
    if-ne v9, v5, :cond_12

    .line 607
    .line 608
    :cond_11
    new-instance v11, Lu01;

    .line 609
    .line 610
    const/16 v19, 0x4

    .line 611
    .line 612
    move-object/from16 v16, v0

    .line 613
    .line 614
    move-object/from16 v18, v1

    .line 615
    .line 616
    move-object/from16 v17, v6

    .line 617
    .line 618
    move-object v13, v10

    .line 619
    invoke-direct/range {v11 .. v19}, Lu01;-><init>(Lbq;Lf13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lpj8;B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    move-object v9, v11

    .line 626
    :cond_12
    move-object/from16 v20, v9

    .line 627
    .line 628
    check-cast v20, Lf13;

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    const/16 v23, 0x1fc

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v14, 0x0

    .line 636
    const-wide/16 v15, 0x0

    .line 637
    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    move-object v11, v3

    .line 645
    move-object v12, v4

    .line 646
    move-object/from16 v21, v8

    .line 647
    .line 648
    invoke-static/range {v11 .. v23}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 649
    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_13
    move-object/from16 v21, v8

    .line 653
    .line 654
    invoke-virtual/range {v21 .. v21}, Lb33;->V()V

    .line 655
    .line 656
    .line 657
    :goto_d
    return-object v2

    .line 658
    :pswitch_0
    move-object v11, v8

    .line 659
    check-cast v11, Lnj6;

    .line 660
    .line 661
    move-object/from16 v20, v6

    .line 662
    .line 663
    check-cast v20, Lbh5;

    .line 664
    .line 665
    move-object/from16 v22, v7

    .line 666
    .line 667
    check-cast v22, Lpj8;

    .line 668
    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    check-cast v1, Lla1;

    .line 672
    .line 673
    move-object/from16 v6, p2

    .line 674
    .line 675
    check-cast v6, Llf1;

    .line 676
    .line 677
    move-object/from16 v7, p3

    .line 678
    .line 679
    check-cast v7, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    and-int/lit8 v1, v7, 0x11

    .line 689
    .line 690
    if-eq v1, v3, :cond_14

    .line 691
    .line 692
    move v1, v4

    .line 693
    goto :goto_e

    .line 694
    :cond_14
    move v1, v9

    .line 695
    :goto_e
    and-int/lit8 v3, v7, 0x1

    .line 696
    .line 697
    move-object v15, v6

    .line 698
    check-cast v15, Lb33;

    .line 699
    .line 700
    invoke-virtual {v15, v3, v1}, Lb33;->S(IZ)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_1b

    .line 705
    .line 706
    sget-object v1, Ltq1;->g:Lhl3;

    .line 707
    .line 708
    sget-object v3, Ldi3;->a:Le86;

    .line 709
    .line 710
    const-string v3, "play"

    .line 711
    .line 712
    invoke-static {v1, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 713
    .line 714
    .line 715
    move-result-object v24

    .line 716
    const v1, 0x7f0f0609

    .line 717
    .line 718
    .line 719
    invoke-static {v1, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v25

    .line 723
    iget-object v4, v0, Llz3;->Y:Lf13;

    .line 724
    .line 725
    invoke-virtual {v15, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    iget-object v3, v0, Llz3;->Z:Landroid/content/Context;

    .line 730
    .line 731
    invoke-virtual {v15, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    or-int/2addr v1, v6

    .line 736
    iget-object v13, v0, Llz3;->h0:Lwp7;

    .line 737
    .line 738
    invoke-virtual {v15, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    or-int/2addr v1, v6

    .line 743
    iget-object v7, v0, Llz3;->k0:Lbq;

    .line 744
    .line 745
    invoke-virtual {v15, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    or-int/2addr v1, v6

    .line 750
    iget-object v8, v0, Llz3;->l0:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v15, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    or-int/2addr v1, v6

    .line 757
    iget-object v14, v0, Llz3;->m0:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v15, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    or-int/2addr v1, v6

    .line 764
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    iget-object v10, v0, Llz3;->j0:Lzq5;

    .line 769
    .line 770
    if-nez v1, :cond_16

    .line 771
    .line 772
    if-ne v6, v5, :cond_15

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_15
    move-object v1, v3

    .line 776
    move-object/from16 v33, v10

    .line 777
    .line 778
    goto :goto_10

    .line 779
    :cond_16
    :goto_f
    new-instance v26, Luz3;

    .line 780
    .line 781
    const/16 v34, 0x0

    .line 782
    .line 783
    move-object/from16 v28, v3

    .line 784
    .line 785
    move-object/from16 v27, v4

    .line 786
    .line 787
    move-object/from16 v31, v7

    .line 788
    .line 789
    move-object/from16 v32, v8

    .line 790
    .line 791
    move-object/from16 v33, v10

    .line 792
    .line 793
    move-object/from16 v29, v13

    .line 794
    .line 795
    move-object/from16 v30, v14

    .line 796
    .line 797
    invoke-direct/range {v26 .. v34}, Luz3;-><init>(Lf13;Landroid/content/Context;Lwp7;Ljava/lang/String;Lbq;Ljava/lang/String;Lzq5;B)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v6, v26

    .line 801
    .line 802
    move-object/from16 v1, v28

    .line 803
    .line 804
    invoke-virtual {v15, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :goto_10
    move-object/from16 v27, v6

    .line 808
    .line 809
    check-cast v27, Lf13;

    .line 810
    .line 811
    new-instance v23, Lb57;

    .line 812
    .line 813
    const/16 v26, 0x0

    .line 814
    .line 815
    const/16 v28, 0xc

    .line 816
    .line 817
    invoke-direct/range {v23 .. v28}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v3, v23

    .line 821
    .line 822
    const-string v6, "shuffle"

    .line 823
    .line 824
    sget-object v10, Ltq1;->k:Lhl3;

    .line 825
    .line 826
    invoke-static {v10, v6}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 827
    .line 828
    .line 829
    move-result-object v24

    .line 830
    const v6, 0x7f0f061c

    .line 831
    .line 832
    .line 833
    invoke-static {v6, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v25

    .line 837
    invoke-virtual {v15, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    invoke-virtual {v15, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    or-int/2addr v6, v10

    .line 846
    invoke-virtual {v15, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    or-int/2addr v6, v10

    .line 851
    invoke-virtual {v15, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    or-int/2addr v6, v10

    .line 856
    invoke-virtual {v15, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v10

    .line 860
    or-int/2addr v6, v10

    .line 861
    invoke-virtual {v15, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    or-int/2addr v6, v10

    .line 866
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    if-nez v6, :cond_17

    .line 871
    .line 872
    if-ne v10, v5, :cond_18

    .line 873
    .line 874
    :cond_17
    new-instance v26, Luz3;

    .line 875
    .line 876
    const/16 v34, 0x1

    .line 877
    .line 878
    move-object/from16 v28, v1

    .line 879
    .line 880
    move-object/from16 v27, v4

    .line 881
    .line 882
    move-object/from16 v31, v7

    .line 883
    .line 884
    move-object/from16 v32, v8

    .line 885
    .line 886
    move-object/from16 v29, v13

    .line 887
    .line 888
    move-object/from16 v30, v14

    .line 889
    .line 890
    invoke-direct/range {v26 .. v34}, Luz3;-><init>(Lf13;Landroid/content/Context;Lwp7;Ljava/lang/String;Lbq;Ljava/lang/String;Lzq5;B)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v10, v26

    .line 894
    .line 895
    invoke-virtual {v15, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_18
    move-object/from16 v27, v10

    .line 899
    .line 900
    check-cast v27, Lf13;

    .line 901
    .line 902
    new-instance v23, Lb57;

    .line 903
    .line 904
    const/16 v26, 0x0

    .line 905
    .line 906
    const/16 v28, 0xc

    .line 907
    .line 908
    invoke-direct/range {v23 .. v28}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v6, v23

    .line 912
    .line 913
    const-string v10, "radio"

    .line 914
    .line 915
    sget-object v12, Ltq1;->o:Lhl3;

    .line 916
    .line 917
    invoke-static {v12, v10}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 918
    .line 919
    .line 920
    move-result-object v24

    .line 921
    const v10, 0x7f0f061d

    .line 922
    .line 923
    .line 924
    invoke-static {v10, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v25

    .line 928
    invoke-virtual {v15, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    invoke-virtual {v15, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v12

    .line 936
    or-int/2addr v10, v12

    .line 937
    invoke-virtual {v15, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v12

    .line 941
    or-int/2addr v10, v12

    .line 942
    invoke-virtual {v15, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    or-int/2addr v10, v12

    .line 947
    invoke-virtual {v15, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v12

    .line 951
    or-int/2addr v10, v12

    .line 952
    invoke-virtual {v15, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v12

    .line 956
    or-int/2addr v10, v12

    .line 957
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    if-nez v10, :cond_1a

    .line 962
    .line 963
    if-ne v12, v5, :cond_19

    .line 964
    .line 965
    goto :goto_11

    .line 966
    :cond_19
    move-object/from16 v31, v7

    .line 967
    .line 968
    move-object/from16 v32, v8

    .line 969
    .line 970
    move-object/from16 v29, v13

    .line 971
    .line 972
    move-object/from16 v30, v14

    .line 973
    .line 974
    goto :goto_12

    .line 975
    :cond_1a
    :goto_11
    new-instance v26, Ldk;

    .line 976
    .line 977
    move-object/from16 v28, v1

    .line 978
    .line 979
    move-object/from16 v27, v4

    .line 980
    .line 981
    move-object/from16 v31, v7

    .line 982
    .line 983
    move-object/from16 v32, v8

    .line 984
    .line 985
    move-object/from16 v29, v13

    .line 986
    .line 987
    move-object/from16 v30, v14

    .line 988
    .line 989
    invoke-direct/range {v26 .. v32}, Ldk;-><init>(Lf13;Landroid/content/Context;Lwp7;Ljava/lang/String;Lbq;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v12, v26

    .line 993
    .line 994
    invoke-virtual {v15, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :goto_12
    move-object/from16 v27, v12

    .line 998
    .line 999
    check-cast v27, Lf13;

    .line 1000
    .line 1001
    new-instance v23, Lb57;

    .line 1002
    .line 1003
    const/16 v26, 0x0

    .line 1004
    .line 1005
    const/16 v28, 0xc

    .line 1006
    .line 1007
    invoke-direct/range {v23 .. v28}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v5, v23

    .line 1011
    .line 1012
    filled-new-array {v3, v6, v5}, [Lb57;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-static {v3, v9, v15, v9}, Lkz7;->y(Ljava/util/List;ILlf1;I)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v3, Lxq;

    .line 1024
    .line 1025
    iget-object v9, v0, Llz3;->i0:Lh13;

    .line 1026
    .line 1027
    iget-object v12, v0, Llz3;->n0:Ljava/lang/String;

    .line 1028
    .line 1029
    iget-object v13, v0, Llz3;->o0:Lpj8;

    .line 1030
    .line 1031
    move-object v5, v1

    .line 1032
    move-object/from16 v6, v29

    .line 1033
    .line 1034
    move-object/from16 v10, v30

    .line 1035
    .line 1036
    move-object/from16 v7, v31

    .line 1037
    .line 1038
    move-object/from16 v8, v32

    .line 1039
    .line 1040
    move-object/from16 v14, v33

    .line 1041
    .line 1042
    invoke-direct/range {v3 .. v14}, Lxq;-><init>(Lf13;Landroid/content/Context;Lwp7;Lbq;Ljava/lang/String;Lh13;Ljava/lang/String;Lnj6;Ljava/lang/String;Lpj8;Lzq5;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v28, v5

    .line 1046
    .line 1047
    const v0, 0x3e354dfb

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v0, v3, v15}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    const/4 v1, 0x6

    .line 1055
    invoke-static {v0, v15, v1}, Lkz7;->m(Lce1;Llf1;I)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v12, Lvz3;

    .line 1059
    .line 1060
    move-object/from16 v19, v4

    .line 1061
    .line 1062
    move-object v6, v15

    .line 1063
    move-object/from16 v18, v28

    .line 1064
    .line 1065
    move-object/from16 v13, v29

    .line 1066
    .line 1067
    move-object/from16 v14, v30

    .line 1068
    .line 1069
    move-object/from16 v16, v31

    .line 1070
    .line 1071
    move-object/from16 v17, v32

    .line 1072
    .line 1073
    move-object/from16 v21, v33

    .line 1074
    .line 1075
    move-object v15, v9

    .line 1076
    invoke-direct/range {v12 .. v22}, Lvz3;-><init>(Lwp7;Ljava/lang/String;Lh13;Lbq;Ljava/lang/String;Landroid/content/Context;Lf13;Lbh5;Lzq5;Lpj8;)V

    .line 1077
    .line 1078
    .line 1079
    const v0, 0x2565b5b2

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v0, v12, v6}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0, v6, v1}, Lkz7;->m(Lce1;Llf1;I)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_13

    .line 1090
    :cond_1b
    move-object v6, v15

    .line 1091
    invoke-virtual {v6}, Lb33;->V()V

    .line 1092
    .line 1093
    .line 1094
    :goto_13
    return-object v2

    .line 1095
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
