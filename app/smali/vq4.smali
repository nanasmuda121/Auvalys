.class public final synthetic Lvq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lr98;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Lh13;

.field public final synthetic k0:Lh13;

.field public final synthetic l0:Lk76;

.field public final synthetic m0:Lth6;

.field public final synthetic n0:Liq4;

.field public final synthetic o0:Z

.field public final synthetic p0:Ljava/util/Map;

.field public final synthetic q0:Lwb4;

.field public final synthetic r0:J

.field public final synthetic s0:Lz83;

.field public final synthetic t0:Lim1;

.field public final synthetic u0:Lm27;

.field public final synthetic v0:Lzq5;

.field public final synthetic w0:Lb86;


# direct methods
.method public synthetic constructor <init>(Lr98;Ljava/util/List;ZLjava/lang/String;Lf13;Lh13;Lh13;Lk76;Lth6;Liq4;ZLjava/util/Map;Lwb4;JLz83;Lim1;Lm27;Lzq5;Lb86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq4;->X:Lr98;

    .line 5
    .line 6
    iput-object p2, p0, Lvq4;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvq4;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvq4;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvq4;->i0:Lf13;

    .line 13
    .line 14
    iput-object p6, p0, Lvq4;->j0:Lh13;

    .line 15
    .line 16
    iput-object p7, p0, Lvq4;->k0:Lh13;

    .line 17
    .line 18
    iput-object p8, p0, Lvq4;->l0:Lk76;

    .line 19
    .line 20
    iput-object p9, p0, Lvq4;->m0:Lth6;

    .line 21
    .line 22
    iput-object p10, p0, Lvq4;->n0:Liq4;

    .line 23
    .line 24
    iput-boolean p11, p0, Lvq4;->o0:Z

    .line 25
    .line 26
    iput-object p12, p0, Lvq4;->p0:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p13, p0, Lvq4;->q0:Lwb4;

    .line 29
    .line 30
    iput-wide p14, p0, Lvq4;->r0:J

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lvq4;->s0:Lz83;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lvq4;->t0:Lim1;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lvq4;->u0:Lm27;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lvq4;->v0:Lzq5;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Lvq4;->w0:Lb86;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Loz;->z:Lbf3;

    .line 4
    .line 5
    iget-object v13, v0, Lvq4;->l0:Lk76;

    .line 6
    .line 7
    iget-wide v2, v13, Lk76;->d:J

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lla1;

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    check-cast v5, Llf1;

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v7, v6, 0x6

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    check-cast v7, Lb33;

    .line 35
    .line 36
    invoke-virtual {v7, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v8

    .line 45
    :goto_0
    or-int/2addr v6, v7

    .line 46
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 47
    .line 48
    const/16 v9, 0x12

    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eq v7, v9, :cond_2

    .line 53
    .line 54
    move v7, v15

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v7, v10

    .line 57
    :goto_1
    and-int/2addr v6, v15

    .line 58
    check-cast v5, Lb33;

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lb33;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_d

    .line 65
    .line 66
    sget-object v6, Lil5;->b:Lil5;

    .line 67
    .line 68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v6, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v11, v0, Lvq4;->X:Lr98;

    .line 75
    .line 76
    invoke-virtual {v11}, Lr98;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-nez v12, :cond_3

    .line 81
    .line 82
    invoke-interface {v4, v6, v7, v15}, Lla1;->a(Lll5;FZ)Lll5;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v4, v6

    .line 88
    :goto_2
    invoke-interface {v9, v4}, Lll5;->c(Lll5;)Lll5;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0xd

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/high16 v18, 0x40800000    # 4.0f

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    invoke-static/range {v16 .. v21}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move/from16 v9, v18

    .line 107
    .line 108
    sget-object v12, Lrw;->e:Lvs;

    .line 109
    .line 110
    sget-object v14, Lt;->v0:Llb0;

    .line 111
    .line 112
    invoke-static {v12, v14, v5, v10}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    iget-wide v9, v5, Lb33;->U:J

    .line 117
    .line 118
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v5, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v14, Lff1;->l:Lt;

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lb33;->e0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v14, v5, Lb33;->T:Z

    .line 139
    .line 140
    sget-object v15, Lp74;->W0:Ldo3;

    .line 141
    .line 142
    if-eqz v14, :cond_4

    .line 143
    .line 144
    invoke-virtual {v5, v15}, Lb33;->l(Lf13;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {v5}, Lb33;->n0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v14, Lt;->O0:Lne1;

    .line 152
    .line 153
    invoke-static {v5, v14, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v12, Lt;->N0:Lne1;

    .line 157
    .line 158
    invoke-static {v5, v12, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget-object v10, Lt;->P0:Lne1;

    .line 166
    .line 167
    invoke-static {v5, v10, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Lnl8;->y(Llf1;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Lt;->M0:Lne1;

    .line 174
    .line 175
    invoke-static {v5, v9, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/high16 v7, 0x41a00000    # 20.0f

    .line 183
    .line 184
    move-object/from16 v37, v11

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-static {v4, v7, v11, v8}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v8, Lt;->t0:Lmb0;

    .line 192
    .line 193
    sget-object v11, Lrw;->c:Lus;

    .line 194
    .line 195
    const/16 v7, 0x30

    .line 196
    .line 197
    invoke-static {v11, v8, v5, v7}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move-object v8, v1

    .line 202
    move-wide/from16 v38, v2

    .line 203
    .line 204
    iget-wide v1, v5, Lb33;->U:J

    .line 205
    .line 206
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v5, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v5}, Lb33;->e0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v4, v5, Lb33;->T:Z

    .line 222
    .line 223
    if-eqz v4, :cond_5

    .line 224
    .line 225
    invoke-virtual {v5, v15}, Lb33;->l(Lf13;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    invoke-virtual {v5}, Lb33;->n0()V

    .line 230
    .line 231
    .line 232
    :goto_4
    invoke-static {v5, v14, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v5, v12, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v5, v10, v5}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v9, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const v1, 0x7f0f0343

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    sget-object v1, Li89;->b:Lrb2;

    .line 252
    .line 253
    invoke-virtual {v5, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ldh9;

    .line 258
    .line 259
    iget-object v2, v2, Ldh9;->b:Lb89;

    .line 260
    .line 261
    iget-wide v3, v13, Lk76;->e:J

    .line 262
    .line 263
    new-instance v7, Le84;

    .line 264
    .line 265
    const/high16 v9, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    invoke-direct {v7, v9, v10}, Le84;-><init>(FZ)V

    .line 269
    .line 270
    .line 271
    const/16 v35, 0x0

    .line 272
    .line 273
    const v36, 0x1fff8

    .line 274
    .line 275
    .line 276
    const-wide/16 v20, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const-wide/16 v23, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const-wide/16 v26, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v34, 0x0

    .line 295
    .line 296
    move-object/from16 v32, v2

    .line 297
    .line 298
    move-wide/from16 v18, v3

    .line 299
    .line 300
    move-object/from16 v33, v5

    .line 301
    .line 302
    move-object/from16 v17, v7

    .line 303
    .line 304
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v37 .. v37}, Lr98;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_6

    .line 312
    .line 313
    const v2, 0x2f08db21

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v2}, Lb33;->b0(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v37 .. v37}, Lr98;->size()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual/range {v37 .. v37}, Lr98;->size()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const v4, 0x7f0d0018

    .line 336
    .line 337
    .line 338
    invoke-static {v4, v2, v3, v5}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    invoke-virtual {v5, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ldh9;

    .line 347
    .line 348
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 349
    .line 350
    iget-wide v3, v13, Lk76;->f:J

    .line 351
    .line 352
    const/16 v35, 0x0

    .line 353
    .line 354
    const v36, 0x1fffa

    .line 355
    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const-wide/16 v20, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const-wide/16 v23, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const-wide/16 v26, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const/16 v34, 0x0

    .line 378
    .line 379
    move-object/from16 v32, v2

    .line 380
    .line 381
    move-wide/from16 v18, v3

    .line 382
    .line 383
    move-object/from16 v33, v5

    .line 384
    .line 385
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    :goto_5
    invoke-virtual {v5, v2}, Lb33;->q(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_6
    const/4 v2, 0x0

    .line 394
    const v3, 0x2f0a9256

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v3}, Lb33;->b0(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :goto_6
    const/high16 v2, 0x41200000    # 10.0f

    .line 402
    .line 403
    const/4 v10, 0x1

    .line 404
    invoke-static {v5, v10, v6, v2, v5}, Lwl1;->v(Lb33;ZLil5;FLb33;)V

    .line 405
    .line 406
    .line 407
    iget-object v3, v0, Lvq4;->h0:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v4, v0, Lvq4;->Y:Ljava/util/List;

    .line 410
    .line 411
    iget-boolean v7, v0, Lvq4;->Z:Z

    .line 412
    .line 413
    invoke-static {v3, v4, v7}, Lju4;->i(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    const v10, 0x3f333333    # 0.7f

    .line 422
    .line 423
    .line 424
    if-nez v9, :cond_7

    .line 425
    .line 426
    const v9, -0x783d72ab

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v9}, Lb33;->b0(I)V

    .line 430
    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v24, 0xc00

    .line 435
    .line 436
    iget-object v9, v0, Lvq4;->i0:Lf13;

    .line 437
    .line 438
    iget-object v11, v0, Lvq4;->j0:Lh13;

    .line 439
    .line 440
    iget-object v12, v0, Lvq4;->k0:Lh13;

    .line 441
    .line 442
    move-object/from16 v18, v3

    .line 443
    .line 444
    move-object/from16 v16, v4

    .line 445
    .line 446
    move-object/from16 v23, v5

    .line 447
    .line 448
    move/from16 v17, v7

    .line 449
    .line 450
    move-object/from16 v19, v9

    .line 451
    .line 452
    move-object/from16 v20, v11

    .line 453
    .line 454
    move-object/from16 v21, v12

    .line 455
    .line 456
    invoke-static/range {v16 .. v24}, Lju4;->e(Ljava/util/List;ZLjava/lang/String;Lf13;Lh13;Lh13;Lf13;Llf1;I)V

    .line 457
    .line 458
    .line 459
    const/high16 v9, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v6, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 462
    .line 463
    .line 464
    move-result-object v22

    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    const/16 v27, 0x5

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    move/from16 v26, v2

    .line 472
    .line 473
    const/high16 v24, 0x40800000    # 4.0f

    .line 474
    .line 475
    invoke-static/range {v22 .. v27}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move/from16 v9, v24

    .line 480
    .line 481
    invoke-static {v2, v10}, Ll68;->h(Lll5;F)Lll5;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move-wide/from16 v3, v38

    .line 486
    .line 487
    invoke-static {v2, v3, v4, v8}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/4 v7, 0x0

    .line 492
    invoke-static {v2, v5, v7}, Lde0;->a(Lll5;Llf1;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v7}, Lb33;->q(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_7
    move-wide/from16 v3, v38

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const/high16 v9, 0x40800000    # 4.0f

    .line 503
    .line 504
    const v2, -0x783944ce

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v2}, Lb33;->b0(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v7}, Lb33;->q(Z)V

    .line 511
    .line 512
    .line 513
    :goto_7
    iget-object v2, v0, Lvq4;->m0:Lth6;

    .line 514
    .line 515
    invoke-virtual {v5, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    sget-object v12, Lkf1;->a:Lzh0;

    .line 524
    .line 525
    if-nez v7, :cond_8

    .line 526
    .line 527
    if-ne v11, v12, :cond_9

    .line 528
    .line 529
    :cond_8
    new-instance v11, Lgr;

    .line 530
    .line 531
    const/4 v7, 0x7

    .line 532
    invoke-direct {v11, v2, v7}, Lgr;-><init>(Lth6;B)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_9
    move-object/from16 v20, v11

    .line 539
    .line 540
    check-cast v20, Lf13;

    .line 541
    .line 542
    sget-object v7, Liq4;->Companion:Lhq4;

    .line 543
    .line 544
    const/16 v22, 0x8

    .line 545
    .line 546
    iget-object v7, v0, Lvq4;->n0:Liq4;

    .line 547
    .line 548
    iget-boolean v11, v0, Lvq4;->o0:Z

    .line 549
    .line 550
    iget-object v14, v0, Lvq4;->p0:Ljava/util/Map;

    .line 551
    .line 552
    move-object/from16 v16, v2

    .line 553
    .line 554
    move-object/from16 v21, v5

    .line 555
    .line 556
    move-object/from16 v17, v7

    .line 557
    .line 558
    move/from16 v18, v11

    .line 559
    .line 560
    move-object/from16 v19, v14

    .line 561
    .line 562
    invoke-static/range {v16 .. v22}, Lm52;->c(Lth6;Liq4;ZLjava/util/Map;Lf13;Llf1;I)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v7, v16

    .line 566
    .line 567
    const/high16 v2, 0x3f800000    # 1.0f

    .line 568
    .line 569
    invoke-static {v6, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    const/16 v19, 0xd

    .line 576
    .line 577
    const/4 v15, 0x0

    .line 578
    const/high16 v16, 0x41000000    # 8.0f

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2, v10}, Ll68;->h(Lll5;F)Lll5;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v2, v3, v4, v8}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const/4 v3, 0x0

    .line 595
    invoke-static {v2, v5, v3}, Lde0;->a(Lll5;Llf1;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v37 .. v37}, Lr98;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_a

    .line 603
    .line 604
    const v0, -0x78352006

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 608
    .line 609
    .line 610
    const v0, 0x7f0f0344

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v16

    .line 617
    invoke-virtual {v5, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Ldh9;

    .line 622
    .line 623
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 624
    .line 625
    iget-wide v1, v13, Lk76;->f:J

    .line 626
    .line 627
    const/high16 v3, 0x41a00000    # 20.0f

    .line 628
    .line 629
    invoke-static {v6, v3, v3}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 630
    .line 631
    .line 632
    move-result-object v17

    .line 633
    const/16 v35, 0x0

    .line 634
    .line 635
    const v36, 0x1fff8

    .line 636
    .line 637
    .line 638
    const-wide/16 v20, 0x0

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    const-wide/16 v23, 0x0

    .line 643
    .line 644
    const/16 v25, 0x0

    .line 645
    .line 646
    const-wide/16 v26, 0x0

    .line 647
    .line 648
    const/16 v28, 0x0

    .line 649
    .line 650
    const/16 v29, 0x0

    .line 651
    .line 652
    const/16 v30, 0x0

    .line 653
    .line 654
    const/16 v31, 0x0

    .line 655
    .line 656
    const/16 v34, 0x30

    .line 657
    .line 658
    move-object/from16 v32, v0

    .line 659
    .line 660
    move-wide/from16 v18, v1

    .line 661
    .line 662
    move-object/from16 v33, v5

    .line 663
    .line 664
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v1, v33

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 671
    .line 672
    .line 673
    move-object v5, v1

    .line 674
    :goto_8
    const/4 v10, 0x1

    .line 675
    goto/16 :goto_b

    .line 676
    .line 677
    :cond_a
    move-object v1, v5

    .line 678
    const/4 v2, 0x0

    .line 679
    const v3, -0x782eda90

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 683
    .line 684
    .line 685
    const/high16 v3, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-static {v6, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    new-instance v5, Le84;

    .line 692
    .line 693
    const/4 v10, 0x1

    .line 694
    invoke-direct {v5, v3, v10}, Le84;-><init>(FZ)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v4, v5}, Lll5;->c(Lll5;)Lll5;

    .line 698
    .line 699
    .line 700
    move-result-object v16

    .line 701
    const/high16 v3, 0x41800000    # 16.0f

    .line 702
    .line 703
    const/4 v4, 0x5

    .line 704
    const/4 v5, 0x0

    .line 705
    invoke-static {v5, v9, v5, v3, v4}, Lrr5;->j(FFFFI)Lz46;

    .line 706
    .line 707
    .line 708
    move-result-object v18

    .line 709
    iget-object v5, v0, Lvq4;->q0:Lwb4;

    .line 710
    .line 711
    invoke-virtual {v1, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    iget-wide v8, v0, Lvq4;->r0:J

    .line 716
    .line 717
    invoke-virtual {v1, v8, v9}, Lb33;->f(J)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    or-int/2addr v3, v4

    .line 722
    invoke-virtual {v1, v11}, Lb33;->h(Z)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    or-int/2addr v3, v4

    .line 727
    invoke-virtual {v1, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    or-int/2addr v3, v4

    .line 732
    iget-object v10, v0, Lvq4;->s0:Lz83;

    .line 733
    .line 734
    invoke-virtual {v1, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    or-int/2addr v3, v4

    .line 739
    invoke-virtual {v1, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    or-int/2addr v3, v4

    .line 744
    move-wide/from16 v40, v8

    .line 745
    .line 746
    move-object v9, v7

    .line 747
    move-wide/from16 v6, v40

    .line 748
    .line 749
    move v8, v11

    .line 750
    iget-object v11, v0, Lvq4;->t0:Lim1;

    .line 751
    .line 752
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    or-int/2addr v3, v4

    .line 757
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    if-nez v3, :cond_b

    .line 762
    .line 763
    if-ne v4, v12, :cond_c

    .line 764
    .line 765
    :cond_b
    move v3, v2

    .line 766
    goto :goto_9

    .line 767
    :cond_c
    move v0, v2

    .line 768
    move-object/from16 v17, v5

    .line 769
    .line 770
    goto :goto_a

    .line 771
    :goto_9
    new-instance v2, Lxq4;

    .line 772
    .line 773
    iget-object v4, v0, Lvq4;->u0:Lm27;

    .line 774
    .line 775
    iget-object v12, v0, Lvq4;->v0:Lzq5;

    .line 776
    .line 777
    iget-object v14, v0, Lvq4;->w0:Lb86;

    .line 778
    .line 779
    move v0, v3

    .line 780
    move-object/from16 v3, v37

    .line 781
    .line 782
    invoke-direct/range {v2 .. v14}, Lxq4;-><init>(Lr98;Lm27;Lwb4;JZLth6;Lz83;Lim1;Lzq5;Lk76;Lb86;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v17, v5

    .line 786
    .line 787
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object v4, v2

    .line 791
    :goto_a
    move-object/from16 v25, v4

    .line 792
    .line 793
    check-cast v25, Lh13;

    .line 794
    .line 795
    const/16 v27, 0x180

    .line 796
    .line 797
    const/16 v28, 0x1f8

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    const/16 v20, 0x0

    .line 802
    .line 803
    const/16 v21, 0x0

    .line 804
    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    const/16 v23, 0x0

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    move-object/from16 v26, v1

    .line 812
    .line 813
    invoke-static/range {v16 .. v28}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v5, v26

    .line 817
    .line 818
    invoke-virtual {v5, v0}, Lb33;->q(Z)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_8

    .line 822
    .line 823
    :goto_b
    invoke-virtual {v5, v10}, Lb33;->q(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_d
    invoke-virtual {v5}, Lb33;->V()V

    .line 828
    .line 829
    .line 830
    :goto_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 831
    .line 832
    return-object v0
.end method
