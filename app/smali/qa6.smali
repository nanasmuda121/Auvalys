.class public final synthetic Lqa6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:[F

.field public final synthetic Y:Lb86;

.field public final synthetic Z:Lb86;

.field public final synthetic h0:Lxo6;

.field public final synthetic i0:Z

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Lqc7;

.field public final synthetic l0:Lum;

.field public final synthetic m0:Lr02;

.field public final synthetic n0:Lf13;

.field public final synthetic o0:Landroid/content/Context;

.field public final synthetic p0:Lwp7;

.field public final synthetic q0:Loc9;

.field public final synthetic r0:Lbq;

.field public final synthetic s0:Lzq5;

.field public final synthetic t0:Z

.field public final synthetic u0:Z

.field public final synthetic v0:Z

.field public final synthetic w0:Ljava/util/ArrayList;

.field public final synthetic x0:Lzq5;


# direct methods
.method public synthetic constructor <init>([FLb86;Lb86;Lxo6;ZLf13;Lqc7;Lum;Lr02;Lf13;Landroid/content/Context;Lwp7;Loc9;Lbq;Lzq5;ZZZLjava/util/ArrayList;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa6;->X:[F

    .line 5
    .line 6
    iput-object p2, p0, Lqa6;->Y:Lb86;

    .line 7
    .line 8
    iput-object p3, p0, Lqa6;->Z:Lb86;

    .line 9
    .line 10
    iput-object p4, p0, Lqa6;->h0:Lxo6;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqa6;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqa6;->j0:Lf13;

    .line 15
    .line 16
    iput-object p7, p0, Lqa6;->k0:Lqc7;

    .line 17
    .line 18
    iput-object p8, p0, Lqa6;->l0:Lum;

    .line 19
    .line 20
    iput-object p9, p0, Lqa6;->m0:Lr02;

    .line 21
    .line 22
    iput-object p10, p0, Lqa6;->n0:Lf13;

    .line 23
    .line 24
    iput-object p11, p0, Lqa6;->o0:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p12, p0, Lqa6;->p0:Lwp7;

    .line 27
    .line 28
    iput-object p13, p0, Lqa6;->q0:Loc9;

    .line 29
    .line 30
    iput-object p14, p0, Lqa6;->r0:Lbq;

    .line 31
    .line 32
    iput-object p15, p0, Lqa6;->s0:Lzq5;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lqa6;->t0:Z

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lqa6;->u0:Z

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lqa6;->v0:Z

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lqa6;->w0:Ljava/util/ArrayList;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lqa6;->x0:Lzq5;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llf1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lb33;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1b

    .line 34
    .line 35
    sget-object v7, Ll68;->c:Lmp2;

    .line 36
    .line 37
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lqa6;->Y:Lb86;

    .line 42
    .line 43
    iget-object v3, v0, Lqa6;->Z:Lb86;

    .line 44
    .line 45
    sget-object v8, Lkf1;->a:Lzh0;

    .line 46
    .line 47
    if-ne v1, v8, :cond_1

    .line 48
    .line 49
    new-instance v1, Lz66;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v5}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v1, Lh13;

    .line 58
    .line 59
    invoke-static {v7, v1}, Ltt3;->F0(Lll5;Lh13;)Lll5;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v9, v0, Lqa6;->X:[F

    .line 64
    .line 65
    invoke-virtual {v15, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    if-nez v10, :cond_2

    .line 74
    .line 75
    if-ne v11, v8, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance v11, Lsv3;

    .line 78
    .line 79
    const/4 v10, 0x3

    .line 80
    invoke-direct {v11, v9, v10}, Lsv3;-><init>([FB)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v11, Lh13;

    .line 87
    .line 88
    invoke-static {v1, v11}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v10, Lt;->j0:Lnb0;

    .line 93
    .line 94
    invoke-static {v10, v4}, Lde0;->c(Lqd;Z)Lb85;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-wide v12, v15, Lb33;->U:J

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v15, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v14, Lff1;->l:Lt;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Lb33;->e0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v14, v15, Lb33;->T:Z

    .line 121
    .line 122
    sget-object v5, Lp74;->W0:Ldo3;

    .line 123
    .line 124
    if-eqz v14, :cond_4

    .line 125
    .line 126
    invoke-virtual {v15, v5}, Lb33;->l(Lf13;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v15}, Lb33;->n0()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v14, Lt;->O0:Lne1;

    .line 134
    .line 135
    invoke-static {v15, v14, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lt;->N0:Lne1;

    .line 139
    .line 140
    invoke-static {v15, v11, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget-object v13, Lt;->P0:Lne1;

    .line 148
    .line 149
    invoke-static {v15, v13, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v15}, Lnl8;->y(Llf1;)V

    .line 153
    .line 154
    .line 155
    sget-object v12, Lt;->M0:Lne1;

    .line 156
    .line 157
    invoke-static {v15, v12, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lqa6;->h0:Lxo6;

    .line 161
    .line 162
    iget-boolean v6, v0, Lqa6;->i0:Z

    .line 163
    .line 164
    const v23, 0x3ee66666    # 0.45f

    .line 165
    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    if-eqz v6, :cond_5

    .line 170
    .line 171
    const v16, 0x3ec28f5c    # 0.38f

    .line 172
    .line 173
    .line 174
    :goto_2
    move-object/from16 v24, v2

    .line 175
    .line 176
    move/from16 v4, v16

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    const v16, 0x3e23d70a    # 0.16f

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move-object/from16 v24, v2

    .line 184
    .line 185
    move/from16 v4, v23

    .line 186
    .line 187
    :goto_3
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v8, :cond_7

    .line 192
    .line 193
    invoke-static {v15}, Lfo0;->h(Lb33;)Laq5;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_7
    check-cast v2, Laq5;

    .line 198
    .line 199
    move-object/from16 v16, v12

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    move-object/from16 v17, v14

    .line 203
    .line 204
    const/16 v14, 0x1c

    .line 205
    .line 206
    move-object/from16 v20, v9

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    move-object/from16 v18, v10

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    move-object/from16 v19, v11

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    move-object/from16 v21, v13

    .line 216
    .line 217
    iget-object v13, v0, Lqa6;->j0:Lf13;

    .line 218
    .line 219
    move-object/from16 v25, v3

    .line 220
    .line 221
    move/from16 v26, v6

    .line 222
    .line 223
    move-object v3, v8

    .line 224
    move-object/from16 v38, v16

    .line 225
    .line 226
    move-object/from16 v28, v17

    .line 227
    .line 228
    move-object/from16 v27, v19

    .line 229
    .line 230
    move-object/from16 v6, v20

    .line 231
    .line 232
    move-object/from16 v37, v21

    .line 233
    .line 234
    move-object v8, v2

    .line 235
    move-object/from16 v2, v18

    .line 236
    .line 237
    invoke-static/range {v7 .. v14}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v8, v13

    .line 242
    iget-object v11, v0, Lqa6;->k0:Lqc7;

    .line 243
    .line 244
    invoke-virtual {v15, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    iget-object v10, v0, Lqa6;->l0:Lum;

    .line 249
    .line 250
    invoke-virtual {v15, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    or-int/2addr v9, v12

    .line 255
    invoke-virtual {v15, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    or-int/2addr v9, v12

    .line 260
    invoke-virtual {v15, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    or-int/2addr v9, v12

    .line 265
    invoke-virtual {v15, v4}, Lb33;->d(F)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    or-int/2addr v9, v12

    .line 270
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    if-nez v9, :cond_8

    .line 275
    .line 276
    if-ne v12, v3, :cond_9

    .line 277
    .line 278
    :cond_8
    new-instance v16, Lxb3;

    .line 279
    .line 280
    const/16 v22, 0x2

    .line 281
    .line 282
    move-object/from16 v19, v1

    .line 283
    .line 284
    move/from16 v21, v4

    .line 285
    .line 286
    move-object/from16 v20, v6

    .line 287
    .line 288
    move-object/from16 v18, v10

    .line 289
    .line 290
    move-object/from16 v17, v11

    .line 291
    .line 292
    invoke-direct/range {v16 .. v22}, Lxb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[FFB)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v12, v16

    .line 296
    .line 297
    invoke-virtual {v15, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    check-cast v12, Lh13;

    .line 301
    .line 302
    invoke-static {v7, v12}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v15, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-nez v1, :cond_a

    .line 318
    .line 319
    if-ne v4, v3, :cond_b

    .line 320
    .line 321
    :cond_a
    new-instance v4, Lg94;

    .line 322
    .line 323
    const/16 v1, 0x18

    .line 324
    .line 325
    invoke-direct {v4, v11, v1}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    check-cast v4, Lh13;

    .line 332
    .line 333
    sget-object v1, Lil5;->b:Lil5;

    .line 334
    .line 335
    invoke-static {v1, v4}, Lsg0;->a0(Lll5;Lh13;)Lll5;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iget v6, v11, Lqc7;->c:F

    .line 340
    .line 341
    iget v7, v11, Lqc7;->a:F

    .line 342
    .line 343
    iget v9, v11, Lqc7;->b:F

    .line 344
    .line 345
    iget v12, v11, Lqc7;->d:F

    .line 346
    .line 347
    sub-float/2addr v6, v7

    .line 348
    iget-object v13, v0, Lqa6;->m0:Lr02;

    .line 349
    .line 350
    invoke-interface {v13, v6}, Lr02;->n0(F)F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    sub-float v14, v12, v9

    .line 355
    .line 356
    invoke-interface {v13, v14}, Lr02;->n0(F)F

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    invoke-static {v4, v6, v14}, Ll68;->n(Lll5;FF)Lll5;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-ne v4, v3, :cond_c

    .line 369
    .line 370
    invoke-static {v15}, Lfo0;->h(Lb33;)Laq5;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :cond_c
    move-object/from16 v30, v4

    .line 375
    .line 376
    check-cast v30, Laq5;

    .line 377
    .line 378
    invoke-virtual {v15, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    iget-object v6, v0, Lqa6;->n0:Lf13;

    .line 383
    .line 384
    invoke-virtual {v15, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    or-int/2addr v4, v14

    .line 389
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    if-nez v4, :cond_d

    .line 394
    .line 395
    if-ne v14, v3, :cond_e

    .line 396
    .line 397
    :cond_d
    new-instance v14, Laz3;

    .line 398
    .line 399
    const/4 v4, 0x5

    .line 400
    invoke-direct {v14, v8, v6, v4}, Laz3;-><init>(Lf13;Lf13;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_e
    move-object/from16 v35, v14

    .line 407
    .line 408
    check-cast v35, Lf13;

    .line 409
    .line 410
    const/16 v36, 0x1c

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    const/16 v33, 0x0

    .line 417
    .line 418
    const/16 v34, 0x0

    .line 419
    .line 420
    invoke-static/range {v29 .. v36}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    const/4 v6, 0x0

    .line 425
    invoke-static {v4, v15, v6}, Lde0;->a(Lll5;Llf1;I)V

    .line 426
    .line 427
    .line 428
    const/high16 v4, 0x437a0000    # 250.0f

    .line 429
    .line 430
    invoke-interface {v13, v4}, Lr02;->D0(F)F

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    const/high16 v14, 0x43a50000    # 330.0f

    .line 435
    .line 436
    invoke-interface {v13, v14}, Lr02;->D0(F)F

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    const/high16 v4, 0x41200000    # 10.0f

    .line 441
    .line 442
    invoke-interface {v13, v4}, Lr02;->D0(F)F

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    move/from16 v17, v4

    .line 447
    .line 448
    const/high16 v4, 0x41800000    # 16.0f

    .line 449
    .line 450
    invoke-interface {v13, v4}, Lr02;->D0(F)F

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    add-float v12, v12, v17

    .line 455
    .line 456
    add-float v13, v12, v14

    .line 457
    .line 458
    move-object/from16 v18, v8

    .line 459
    .line 460
    invoke-virtual/range {v24 .. v24}, Lb86;->h()I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    int-to-float v8, v8

    .line 465
    cmpg-float v8, v13, v8

    .line 466
    .line 467
    if-ltz v8, :cond_10

    .line 468
    .line 469
    sub-float v8, v9, v17

    .line 470
    .line 471
    sub-float/2addr v8, v14

    .line 472
    const/4 v13, 0x0

    .line 473
    cmpg-float v8, v8, v13

    .line 474
    .line 475
    if-gez v8, :cond_f

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_f
    move v8, v14

    .line 479
    const/4 v14, 0x0

    .line 480
    goto :goto_5

    .line 481
    :cond_10
    :goto_4
    move v8, v14

    .line 482
    const/4 v14, 0x1

    .line 483
    :goto_5
    invoke-virtual/range {v25 .. v25}, Lb86;->h()I

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    int-to-float v13, v13

    .line 488
    sub-float/2addr v13, v6

    .line 489
    sub-float/2addr v13, v4

    .line 490
    cmpg-float v19, v13, v4

    .line 491
    .line 492
    if-gez v19, :cond_11

    .line 493
    .line 494
    move v13, v4

    .line 495
    :cond_11
    invoke-static {v7, v4, v13}, Lv62;->A(FFF)F

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v14, :cond_12

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_12
    sub-float v9, v9, v17

    .line 503
    .line 504
    sub-float v12, v9, v8

    .line 505
    .line 506
    :goto_6
    const/high16 v7, 0x41500000    # 13.0f

    .line 507
    .line 508
    invoke-static {v7}, Lhk7;->b(F)Lfk7;

    .line 509
    .line 510
    .line 511
    move-result-object v31

    .line 512
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    if-ne v7, v3, :cond_13

    .line 517
    .line 518
    const/4 v8, 0x2

    .line 519
    new-array v7, v8, [F

    .line 520
    .line 521
    invoke-virtual {v15, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_13
    check-cast v7, [F

    .line 525
    .line 526
    invoke-virtual {v15, v4}, Lb33;->d(F)Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    invoke-virtual {v15, v12}, Lb33;->d(F)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    or-int/2addr v8, v9

    .line 535
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    if-nez v8, :cond_14

    .line 540
    .line 541
    if-ne v9, v3, :cond_15

    .line 542
    .line 543
    :cond_14
    new-instance v9, Lra6;

    .line 544
    .line 545
    invoke-direct {v9, v4, v12}, Lra6;-><init>(FF)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_15
    check-cast v9, Lh13;

    .line 552
    .line 553
    invoke-static {v1, v9}, Lsg0;->a0(Lll5;Lh13;)Lll5;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const/high16 v8, 0x437a0000    # 250.0f

    .line 558
    .line 559
    invoke-static {v1, v8}, Ll68;->o(Lll5;F)Lll5;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1, v7}, Lcw3;->i(Lll5;[F)Lll5;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v15, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    invoke-virtual {v15, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    or-int/2addr v8, v9

    .line 576
    invoke-virtual {v15, v4}, Lb33;->d(F)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    or-int/2addr v8, v9

    .line 581
    invoke-virtual {v15, v6}, Lb33;->d(F)Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    or-int/2addr v8, v9

    .line 586
    invoke-virtual {v15, v14}, Lb33;->h(Z)Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    or-int/2addr v8, v9

    .line 591
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    if-nez v8, :cond_16

    .line 596
    .line 597
    if-ne v9, v3, :cond_17

    .line 598
    .line 599
    :cond_16
    new-instance v9, Lvs5;

    .line 600
    .line 601
    move v12, v4

    .line 602
    move v13, v6

    .line 603
    invoke-direct/range {v9 .. v14}, Lvs5;-><init>(Lum;Lqc7;FFZ)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v15, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_17
    check-cast v9, Lh13;

    .line 610
    .line 611
    invoke-static {v1, v9}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 612
    .line 613
    .line 614
    move-result-object v29

    .line 615
    if-eqz v26, :cond_18

    .line 616
    .line 617
    :goto_7
    move/from16 v1, v23

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_18
    const v23, 0x3e3851ec    # 0.18f

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :goto_8
    const-wide/high16 v3, -0x100000000000000L

    .line 625
    .line 626
    invoke-static {v3, v4, v1}, Lp81;->c(JF)J

    .line 627
    .line 628
    .line 629
    move-result-wide v32

    .line 630
    if-eqz v26, :cond_19

    .line 631
    .line 632
    const v1, 0x3f0ccccd    # 0.55f

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_19
    const v1, 0x3e6147ae    # 0.22f

    .line 637
    .line 638
    .line 639
    :goto_9
    invoke-static {v3, v4, v1}, Lp81;->c(JF)J

    .line 640
    .line 641
    .line 642
    move-result-wide v34

    .line 643
    const/16 v36, 0x4

    .line 644
    .line 645
    const/high16 v30, 0x41c00000    # 24.0f

    .line 646
    .line 647
    invoke-static/range {v29 .. v36}, Lt32;->N(Lll5;FLp08;JJI)Lll5;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object/from16 v8, v31

    .line 652
    .line 653
    invoke-static {v1, v8}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    const/4 v13, 0x0

    .line 658
    const/16 v16, 0xe

    .line 659
    .line 660
    const-wide/16 v9, 0x0

    .line 661
    .line 662
    const-wide/16 v11, 0x0

    .line 663
    .line 664
    move-object v14, v7

    .line 665
    move-object v7, v1

    .line 666
    invoke-static/range {v7 .. v16}, Lcw3;->f(Lll5;Lfk7;JJLf13;[FLb33;I)Lll5;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-static {v1, v8, v15, v6}, Lcw3;->h(Lll5;Lfk7;Llf1;I)Lll5;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v2, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    iget-wide v3, v15, Lb33;->U:J

    .line 680
    .line 681
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-static {v15, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v15}, Lb33;->e0()V

    .line 694
    .line 695
    .line 696
    iget-boolean v6, v15, Lb33;->T:Z

    .line 697
    .line 698
    if-eqz v6, :cond_1a

    .line 699
    .line 700
    invoke-virtual {v15, v5}, Lb33;->l(Lf13;)V

    .line 701
    .line 702
    .line 703
    :goto_a
    move-object/from16 v5, v28

    .line 704
    .line 705
    goto :goto_b

    .line 706
    :cond_1a
    invoke-virtual {v15}, Lb33;->n0()V

    .line 707
    .line 708
    .line 709
    goto :goto_a

    .line 710
    :goto_b
    invoke-static {v15, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v2, v27

    .line 714
    .line 715
    invoke-static {v15, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v2, v37

    .line 719
    .line 720
    invoke-static {v3, v15, v2, v15}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v2, v38

    .line 724
    .line 725
    invoke-static {v15, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    new-instance v25, Loa6;

    .line 729
    .line 730
    iget-object v1, v0, Lqa6;->o0:Landroid/content/Context;

    .line 731
    .line 732
    iget-object v2, v0, Lqa6;->p0:Lwp7;

    .line 733
    .line 734
    iget-object v3, v0, Lqa6;->q0:Loc9;

    .line 735
    .line 736
    iget-object v4, v0, Lqa6;->r0:Lbq;

    .line 737
    .line 738
    iget-object v5, v0, Lqa6;->s0:Lzq5;

    .line 739
    .line 740
    iget-boolean v6, v0, Lqa6;->t0:Z

    .line 741
    .line 742
    iget-boolean v7, v0, Lqa6;->u0:Z

    .line 743
    .line 744
    iget-boolean v8, v0, Lqa6;->v0:Z

    .line 745
    .line 746
    iget-object v9, v0, Lqa6;->w0:Ljava/util/ArrayList;

    .line 747
    .line 748
    iget-object v0, v0, Lqa6;->x0:Lzq5;

    .line 749
    .line 750
    move-object/from16 v36, v0

    .line 751
    .line 752
    move-object/from16 v27, v1

    .line 753
    .line 754
    move-object/from16 v28, v2

    .line 755
    .line 756
    move-object/from16 v29, v3

    .line 757
    .line 758
    move-object/from16 v30, v4

    .line 759
    .line 760
    move-object/from16 v31, v5

    .line 761
    .line 762
    move/from16 v32, v6

    .line 763
    .line 764
    move/from16 v33, v7

    .line 765
    .line 766
    move/from16 v34, v8

    .line 767
    .line 768
    move-object/from16 v35, v9

    .line 769
    .line 770
    move-object/from16 v26, v18

    .line 771
    .line 772
    invoke-direct/range {v25 .. v36}, Loa6;-><init>(Lf13;Landroid/content/Context;Lwp7;Loc9;Lbq;Lzq5;ZZZLjava/util/ArrayList;Lzq5;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v0, v25

    .line 776
    .line 777
    const v1, 0x53adb73c

    .line 778
    .line 779
    .line 780
    invoke-static {v1, v0, v15}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const/16 v1, 0x30

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    const/4 v3, 0x1

    .line 788
    invoke-static {v2, v0, v15, v1, v3}, Lqv3;->h(Lll5;Lce1;Llf1;II)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v15, v3}, Lb33;->q(Z)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v15, v3}, Lb33;->q(Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_1b
    invoke-virtual {v15}, Lb33;->V()V

    .line 799
    .line 800
    .line 801
    :goto_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 802
    .line 803
    return-object v0
.end method
