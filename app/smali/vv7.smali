.class public final synthetic Lvv7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Ljv7;

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lwp7;

.field public final synthetic i0:Ljava/util/ArrayList;

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Lf13;

.field public final synthetic l0:Lh13;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Z

.field public final synthetic o0:Lbq;

.field public final synthetic p0:Z

.field public final synthetic q0:Ljava/util/ArrayList;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Ljava/util/List;

.field public final synthetic u0:Ljava/util/ArrayList;

.field public final synthetic v0:Lpj8;

.field public final synthetic w0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljv7;Ljava/util/ArrayList;Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;Lh13;Ljava/util/List;ZLbq;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lpj8;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvv7;->X:Ljv7;

    .line 5
    .line 6
    iput-object p2, p0, Lvv7;->Y:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lvv7;->Z:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lvv7;->h0:Lwp7;

    .line 11
    .line 12
    iput-object p5, p0, Lvv7;->i0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lvv7;->j0:Lf13;

    .line 15
    .line 16
    iput-object p7, p0, Lvv7;->k0:Lf13;

    .line 17
    .line 18
    iput-object p8, p0, Lvv7;->l0:Lh13;

    .line 19
    .line 20
    iput-object p9, p0, Lvv7;->m0:Ljava/util/List;

    .line 21
    .line 22
    iput-boolean p10, p0, Lvv7;->n0:Z

    .line 23
    .line 24
    iput-object p11, p0, Lvv7;->o0:Lbq;

    .line 25
    .line 26
    iput-boolean p12, p0, Lvv7;->p0:Z

    .line 27
    .line 28
    iput-object p13, p0, Lvv7;->q0:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p14, p0, Lvv7;->r0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lvv7;->s0:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lvv7;->t0:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lvv7;->u0:Ljava/util/ArrayList;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lvv7;->v0:Lpj8;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lvv7;->w0:Lzq5;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lla1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lb33;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    sget-object v1, Ljv7;->h0:Ljv7;

    .line 43
    .line 44
    iget-object v12, v0, Lvv7;->X:Ljv7;

    .line 45
    .line 46
    if-eq v12, v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Ljv7;->i0:Ljv7;

    .line 49
    .line 50
    if-ne v12, v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v13, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    move v13, v6

    .line 56
    :goto_2
    sget-object v1, Ltq1;->g:Lhl3;

    .line 57
    .line 58
    sget-object v3, Ldi3;->a:Le86;

    .line 59
    .line 60
    const-string v3, "play"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    const v1, 0x7f0f0609

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    iget-object v1, v0, Lvv7;->Y:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    xor-int/lit8 v17, v3, 0x1

    .line 80
    .line 81
    iget-object v14, v0, Lvv7;->Z:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object v9, v0, Lvv7;->h0:Lwp7;

    .line 88
    .line 89
    invoke-virtual {v2, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    or-int/2addr v3, v4

    .line 94
    iget-object v4, v0, Lvv7;->i0:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    or-int/2addr v3, v7

    .line 101
    iget-object v11, v0, Lvv7;->j0:Lf13;

    .line 102
    .line 103
    invoke-virtual {v2, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    or-int/2addr v3, v7

    .line 108
    iget-object v7, v0, Lvv7;->k0:Lf13;

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    or-int/2addr v3, v8

    .line 115
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v10, Lkf1;->a:Lzh0;

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    if-ne v8, v10, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move-object v3, v14

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    :goto_3
    new-instance v18, Lxv7;

    .line 129
    .line 130
    const/16 v24, 0x3

    .line 131
    .line 132
    move-object/from16 v21, v4

    .line 133
    .line 134
    move-object/from16 v23, v7

    .line 135
    .line 136
    move-object/from16 v20, v9

    .line 137
    .line 138
    move-object/from16 v22, v11

    .line 139
    .line 140
    move-object/from16 v19, v14

    .line 141
    .line 142
    invoke-direct/range {v18 .. v24}, Lxv7;-><init>(Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;B)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v8, v18

    .line 146
    .line 147
    move-object/from16 v3, v19

    .line 148
    .line 149
    invoke-virtual {v2, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    move-object/from16 v18, v8

    .line 153
    .line 154
    check-cast v18, Lf13;

    .line 155
    .line 156
    new-instance v14, Lb57;

    .line 157
    .line 158
    const/16 v19, 0x8

    .line 159
    .line 160
    invoke-direct/range {v14 .. v19}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 161
    .line 162
    .line 163
    const-string v8, "shuffle"

    .line 164
    .line 165
    sget-object v15, Ltq1;->k:Lhl3;

    .line 166
    .line 167
    invoke-static {v15, v8}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    const v8, 0x7f0f061c

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    xor-int/2addr v15, v6

    .line 183
    invoke-virtual {v2, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    invoke-virtual {v2, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    or-int v16, v16, v18

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    or-int v16, v16, v18

    .line 198
    .line 199
    invoke-virtual {v2, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    or-int v16, v16, v18

    .line 204
    .line 205
    invoke-virtual {v2, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v18

    .line 209
    or-int v16, v16, v18

    .line 210
    .line 211
    move/from16 p1, v6

    .line 212
    .line 213
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-nez v16, :cond_6

    .line 218
    .line 219
    if-ne v6, v10, :cond_5

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move-object/from16 v23, v7

    .line 223
    .line 224
    move-object/from16 v22, v11

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    :goto_5
    new-instance v18, Lxv7;

    .line 228
    .line 229
    const/16 v24, 0x4

    .line 230
    .line 231
    move-object/from16 v19, v3

    .line 232
    .line 233
    move-object/from16 v21, v4

    .line 234
    .line 235
    move-object/from16 v23, v7

    .line 236
    .line 237
    move-object/from16 v20, v9

    .line 238
    .line 239
    move-object/from16 v22, v11

    .line 240
    .line 241
    invoke-direct/range {v18 .. v24}, Lxv7;-><init>(Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;B)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v6, v18

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_6
    move-object/from16 v20, v6

    .line 250
    .line 251
    check-cast v20, Lf13;

    .line 252
    .line 253
    new-instance v16, Lb57;

    .line 254
    .line 255
    const/16 v21, 0x8

    .line 256
    .line 257
    move-object/from16 v18, v8

    .line 258
    .line 259
    move/from16 v19, v15

    .line 260
    .line 261
    invoke-direct/range {v16 .. v21}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v6, v16

    .line 265
    .line 266
    sget-object v7, Lcd4;->a:Lhl3;

    .line 267
    .line 268
    invoke-static {}, Lcd4;->i()Lhl3;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    const v7, 0x7f0f05af

    .line 273
    .line 274
    .line 275
    invoke-static {v7, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    xor-int/lit8 v18, v7, 0x1

    .line 284
    .line 285
    iget-object v7, v0, Lvv7;->l0:Lh13;

    .line 286
    .line 287
    invoke-virtual {v2, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-virtual {v2, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    or-int/2addr v8, v11

    .line 296
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    if-nez v8, :cond_7

    .line 301
    .line 302
    if-ne v11, v10, :cond_8

    .line 303
    .line 304
    :cond_7
    new-instance v11, Lsf6;

    .line 305
    .line 306
    const/16 v8, 0x1c

    .line 307
    .line 308
    invoke-direct {v11, v7, v1, v8}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    move-object/from16 v19, v11

    .line 315
    .line 316
    check-cast v19, Lf13;

    .line 317
    .line 318
    new-instance v15, Lb57;

    .line 319
    .line 320
    const/16 v20, 0x8

    .line 321
    .line 322
    invoke-direct/range {v15 .. v20}, Lb57;-><init>(Lhl3;Ljava/lang/String;ZLf13;I)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v14, v6, v15}, [Lb57;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v6}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v6, v5, v2, v5}, Lkz7;->y(Ljava/util/List;ILlf1;I)V

    .line 334
    .line 335
    .line 336
    move-object v11, v7

    .line 337
    new-instance v7, Lyv7;

    .line 338
    .line 339
    move-object/from16 v20, v9

    .line 340
    .line 341
    iget-object v9, v0, Lvv7;->m0:Ljava/util/List;

    .line 342
    .line 343
    iget-boolean v5, v0, Lvv7;->n0:Z

    .line 344
    .line 345
    iget-object v14, v0, Lvv7;->o0:Lbq;

    .line 346
    .line 347
    iget-boolean v6, v0, Lvv7;->p0:Z

    .line 348
    .line 349
    move-object/from16 v18, v1

    .line 350
    .line 351
    move-object v15, v4

    .line 352
    move/from16 v16, v5

    .line 353
    .line 354
    move/from16 v19, v6

    .line 355
    .line 356
    move-object v1, v11

    .line 357
    move-object v8, v12

    .line 358
    move-object/from16 v17, v14

    .line 359
    .line 360
    move-object/from16 v10, v20

    .line 361
    .line 362
    move-object/from16 v11, v22

    .line 363
    .line 364
    move-object/from16 v12, v23

    .line 365
    .line 366
    move-object v14, v3

    .line 367
    invoke-direct/range {v7 .. v19}, Lyv7;-><init>(Ljv7;Ljava/util/List;Lwp7;Lf13;Lf13;ZLandroid/content/Context;Ljava/util/ArrayList;ZLbq;Ljava/util/ArrayList;Z)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v19, v14

    .line 371
    .line 372
    move-object/from16 v14, v17

    .line 373
    .line 374
    move-object/from16 v15, v18

    .line 375
    .line 376
    move-object v12, v8

    .line 377
    const v3, -0x71126b60

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v7, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const/4 v4, 0x6

    .line 385
    invoke-static {v3, v2, v4}, Lkz7;->m(Lce1;Llf1;I)V

    .line 386
    .line 387
    .line 388
    new-instance v7, Lhz3;

    .line 389
    .line 390
    iget-object v8, v0, Lvv7;->q0:Ljava/util/ArrayList;

    .line 391
    .line 392
    iget-object v10, v0, Lvv7;->r0:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v3, v0, Lvv7;->s0:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v5, v0, Lvv7;->t0:Ljava/util/List;

    .line 397
    .line 398
    iget-object v6, v0, Lvv7;->u0:Ljava/util/ArrayList;

    .line 399
    .line 400
    iget-object v9, v0, Lvv7;->v0:Lpj8;

    .line 401
    .line 402
    iget-object v0, v0, Lvv7;->w0:Lzq5;

    .line 403
    .line 404
    move-object v11, v1

    .line 405
    move-object/from16 v18, v3

    .line 406
    .line 407
    move-object/from16 v21, v9

    .line 408
    .line 409
    move-object/from16 v13, v19

    .line 410
    .line 411
    move-object/from16 v9, v20

    .line 412
    .line 413
    move-object/from16 v16, v22

    .line 414
    .line 415
    move-object/from16 v17, v23

    .line 416
    .line 417
    move-object/from16 v22, v0

    .line 418
    .line 419
    move-object/from16 v19, v5

    .line 420
    .line 421
    move-object/from16 v20, v6

    .line 422
    .line 423
    invoke-direct/range {v7 .. v22}, Lhz3;-><init>(Ljava/util/ArrayList;Lwp7;Ljava/lang/String;Lh13;Ljv7;Landroid/content/Context;Lbq;Ljava/util/ArrayList;Lf13;Lf13;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lpj8;Lzq5;)V

    .line 424
    .line 425
    .line 426
    const v0, -0x6cbb3ba9

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v7, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0, v2, v4}, Lkz7;->m(Lce1;Llf1;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_9
    invoke-virtual {v2}, Lb33;->V()V

    .line 438
    .line 439
    .line 440
    :goto_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 441
    .line 442
    return-object v0
.end method
