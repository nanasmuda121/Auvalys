.class public final synthetic Lft4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lum;

.field public final synthetic Y:Lum;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lk76;

.field public final synthetic j0:Lv13;

.field public final synthetic k0:Lv13;

.field public final synthetic l0:Z

.field public final synthetic m0:Lf13;

.field public final synthetic n0:Lkv2;

.field public final synthetic o0:Lxu2;

.field public final synthetic p0:Lzq5;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lzq5;

.field public final synthetic s0:Ljava/util/Set;

.field public final synthetic t0:Z

.field public final synthetic u0:Lcp;

.field public final synthetic v0:Lim1;

.field public final synthetic w0:Lv13;

.field public final synthetic x0:Lt98;

.field public final synthetic y0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lum;Lum;Ljava/lang/String;Lzq5;Lk76;Lv13;Lv13;ZLf13;Lkv2;Lxu2;Lzq5;Lzq5;Lzq5;Ljava/util/Set;ZLcp;Lim1;Lv13;Lt98;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lft4;->X:Lum;

    .line 5
    .line 6
    iput-object p2, p0, Lft4;->Y:Lum;

    .line 7
    .line 8
    iput-object p3, p0, Lft4;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lft4;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p5, p0, Lft4;->i0:Lk76;

    .line 13
    .line 14
    iput-object p6, p0, Lft4;->j0:Lv13;

    .line 15
    .line 16
    iput-object p7, p0, Lft4;->k0:Lv13;

    .line 17
    .line 18
    iput-boolean p8, p0, Lft4;->l0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lft4;->m0:Lf13;

    .line 21
    .line 22
    iput-object p10, p0, Lft4;->n0:Lkv2;

    .line 23
    .line 24
    iput-object p11, p0, Lft4;->o0:Lxu2;

    .line 25
    .line 26
    iput-object p12, p0, Lft4;->p0:Lzq5;

    .line 27
    .line 28
    iput-object p13, p0, Lft4;->q0:Lzq5;

    .line 29
    .line 30
    iput-object p14, p0, Lft4;->r0:Lzq5;

    .line 31
    .line 32
    iput-object p15, p0, Lft4;->s0:Ljava/util/Set;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lft4;->t0:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lft4;->u0:Lcp;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lft4;->v0:Lim1;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lft4;->w0:Lv13;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lft4;->x0:Lt98;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lft4;->y0:Lzq5;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqe0;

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
    sget-object v4, Lt;->n0:Lnb0;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v7, v3, 0x6

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Lb33;

    .line 36
    .line 37
    invoke-virtual {v7, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v9

    .line 46
    :goto_0
    or-int/2addr v3, v7

    .line 47
    :cond_1
    and-int/lit8 v7, v3, 0x13

    .line 48
    .line 49
    const/16 v10, 0x12

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v7, v10, :cond_2

    .line 53
    .line 54
    move v7, v11

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v7, v5

    .line 57
    :goto_1
    and-int/2addr v3, v11

    .line 58
    check-cast v2, Lb33;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v7}, Lb33;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_20

    .line 65
    .line 66
    sget-object v3, Lch;->a:Lrb2;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/content/res/Configuration;

    .line 73
    .line 74
    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    const/high16 v7, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-static {v7}, Lhk7;->b(F)Lfk7;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v10, Lkf1;->a:Lzh0;

    .line 88
    .line 89
    if-ne v7, v10, :cond_3

    .line 90
    .line 91
    new-array v7, v9, [F

    .line 92
    .line 93
    invoke-virtual {v2, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v7, [F

    .line 97
    .line 98
    iget-object v12, v0, Lft4;->h0:Lzq5;

    .line 99
    .line 100
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v14}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-lt v14, v9, :cond_4

    .line 119
    .line 120
    move v14, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move v14, v5

    .line 123
    :goto_2
    const/high16 v15, 0x43a00000    # 320.0f

    .line 124
    .line 125
    invoke-virtual {v1}, Lqe0;->d()F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    sget-object v15, Lil5;->b:Lil5;

    .line 134
    .line 135
    invoke-static {v15, v8}, Ll68;->o(Lll5;F)Lll5;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v1}, Lqe0;->c()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const v16, 0x3f1eb852    # 0.62f

    .line 144
    .line 145
    .line 146
    mul-float v3, v3, v16

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    add-float/2addr v3, v5

    .line 150
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v8, v5, v1, v11}, Ll68;->j(Lll5;FFI)Lll5;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v7}, Lcw3;->i(Lll5;[F)Lll5;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v3, v0, Lft4;->X:Lum;

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    iget-object v11, v0, Lft4;->Y:Lum;

    .line 169
    .line 170
    invoke-virtual {v2, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    or-int v8, v8, v16

    .line 175
    .line 176
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v8, :cond_5

    .line 181
    .line 182
    if-ne v5, v10, :cond_6

    .line 183
    .line 184
    :cond_5
    new-instance v5, Lho1;

    .line 185
    .line 186
    invoke-direct {v5, v3, v11, v9}, Lho1;-><init>(Lum;Lum;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    check-cast v5, Lh13;

    .line 193
    .line 194
    invoke-static {v1, v5}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1, v13}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v21, 0xe

    .line 205
    .line 206
    move v5, v14

    .line 207
    move-object v3, v15

    .line 208
    const-wide/16 v14, 0x0

    .line 209
    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    move-object/from16 v19, v12

    .line 213
    .line 214
    move-object v12, v1

    .line 215
    move-object/from16 v1, v19

    .line 216
    .line 217
    move-object/from16 v20, v2

    .line 218
    .line 219
    move-object/from16 v19, v7

    .line 220
    .line 221
    invoke-static/range {v12 .. v21}, Lcw3;->f(Lll5;Lfk7;JJLf13;[FLb33;I)Lll5;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object/from16 v7, v20

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-static {v2, v13, v7, v8}, Lcw3;->h(Lll5;Lfk7;Llf1;I)Lll5;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lcw3;->g(Lll5;)Lll5;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v12, v0, Lft4;->Z:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v7, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-nez v8, :cond_7

    .line 247
    .line 248
    if-ne v11, v10, :cond_8

    .line 249
    .line 250
    :cond_7
    new-instance v11, Lk52;

    .line 251
    .line 252
    const/16 v8, 0x1a

    .line 253
    .line 254
    invoke-direct {v11, v12, v8}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    check-cast v11, Lh13;

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-static {v2, v8, v11}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget-object v11, Lrw;->e:Lvs;

    .line 268
    .line 269
    sget-object v13, Lt;->v0:Llb0;

    .line 270
    .line 271
    invoke-static {v11, v13, v7, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    iget-wide v13, v7, Lb33;->U:J

    .line 276
    .line 277
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-static {v7, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-object v14, Lff1;->l:Lt;

    .line 290
    .line 291
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Lb33;->e0()V

    .line 295
    .line 296
    .line 297
    iget-boolean v14, v7, Lb33;->T:Z

    .line 298
    .line 299
    sget-object v15, Lp74;->W0:Ldo3;

    .line 300
    .line 301
    if-eqz v14, :cond_9

    .line 302
    .line 303
    invoke-virtual {v7, v15}, Lb33;->l(Lf13;)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_9
    invoke-virtual {v7}, Lb33;->n0()V

    .line 308
    .line 309
    .line 310
    :goto_3
    sget-object v14, Lt;->O0:Lne1;

    .line 311
    .line 312
    invoke-static {v7, v14, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v11, Lt;->N0:Lne1;

    .line 316
    .line 317
    invoke-static {v7, v11, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    sget-object v13, Lt;->P0:Lne1;

    .line 325
    .line 326
    invoke-static {v7, v13, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 330
    .line 331
    .line 332
    sget-object v8, Lt;->M0:Lne1;

    .line 333
    .line 334
    invoke-static {v7, v8, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Li89;->b:Lrb2;

    .line 338
    .line 339
    invoke-virtual {v7, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    move-object/from16 v9, v16

    .line 344
    .line 345
    check-cast v9, Ldh9;

    .line 346
    .line 347
    iget-object v9, v9, Ldh9;->c:Lb89;

    .line 348
    .line 349
    const/16 v16, 0x11

    .line 350
    .line 351
    invoke-static/range {v16 .. v16}, Lhk8;->h(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v37

    .line 355
    const/16 v16, 0x16

    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Lhk8;->h(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v47

    .line 361
    const-wide v16, -0x4036666666666666L    # -0.2

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-static/range {v16 .. v17}, Lhk8;->g(D)J

    .line 367
    .line 368
    .line 369
    move-result-wide v43

    .line 370
    const/16 v50, 0x0

    .line 371
    .line 372
    const v51, 0xfdff7d

    .line 373
    .line 374
    .line 375
    const-wide/16 v35, 0x0

    .line 376
    .line 377
    const/16 v39, 0x0

    .line 378
    .line 379
    const/16 v40, 0x0

    .line 380
    .line 381
    const/16 v41, 0x0

    .line 382
    .line 383
    const/16 v42, 0x0

    .line 384
    .line 385
    const/16 v45, 0x0

    .line 386
    .line 387
    const/16 v46, 0x0

    .line 388
    .line 389
    const/16 v49, 0x0

    .line 390
    .line 391
    move-object/from16 v34, v9

    .line 392
    .line 393
    invoke-static/range {v34 .. v51}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 394
    .line 395
    .line 396
    move-result-object v28

    .line 397
    iget-object v9, v0, Lft4;->i0:Lk76;

    .line 398
    .line 399
    move-object/from16 v16, v14

    .line 400
    .line 401
    move-object/from16 v17, v15

    .line 402
    .line 403
    iget-wide v14, v9, Lk76;->e:J

    .line 404
    .line 405
    move-object/from16 v20, v7

    .line 406
    .line 407
    const/high16 v7, 0x3f800000    # 1.0f

    .line 408
    .line 409
    move-object/from16 v18, v12

    .line 410
    .line 411
    invoke-static {v3, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    const/high16 v7, 0x41980000    # 19.0f

    .line 416
    .line 417
    move-object/from16 v19, v13

    .line 418
    .line 419
    const/high16 v13, 0x41400000    # 12.0f

    .line 420
    .line 421
    move/from16 v35, v5

    .line 422
    .line 423
    const/high16 v5, 0x41800000    # 16.0f

    .line 424
    .line 425
    invoke-static {v12, v5, v7, v5, v13}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    new-instance v7, Lk39;

    .line 430
    .line 431
    const/4 v12, 0x3

    .line 432
    invoke-direct {v7, v12}, Lk39;-><init>(I)V

    .line 433
    .line 434
    .line 435
    const/16 v31, 0x0

    .line 436
    .line 437
    const v32, 0x1fbf8

    .line 438
    .line 439
    .line 440
    move-object/from16 v21, v16

    .line 441
    .line 442
    move-object/from16 v22, v17

    .line 443
    .line 444
    const-wide/16 v16, 0x0

    .line 445
    .line 446
    move/from16 v23, v12

    .line 447
    .line 448
    move-object/from16 v12, v18

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    move-object/from16 v24, v19

    .line 453
    .line 454
    move-object/from16 v29, v20

    .line 455
    .line 456
    const-wide/16 v19, 0x0

    .line 457
    .line 458
    move-object/from16 v26, v22

    .line 459
    .line 460
    move/from16 v25, v23

    .line 461
    .line 462
    const-wide/16 v22, 0x0

    .line 463
    .line 464
    move-object/from16 v27, v24

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    move/from16 v30, v25

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    move-object/from16 v36, v26

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    move-object/from16 v37, v27

    .line 477
    .line 478
    const/16 v27, 0x0

    .line 479
    .line 480
    move/from16 v38, v30

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    move-object/from16 v52, v37

    .line 485
    .line 486
    move-object/from16 v37, v2

    .line 487
    .line 488
    move-object/from16 v2, v36

    .line 489
    .line 490
    move-object/from16 v36, v9

    .line 491
    .line 492
    move-object/from16 v9, v52

    .line 493
    .line 494
    move-object/from16 v52, v21

    .line 495
    .line 496
    move-object/from16 v21, v7

    .line 497
    .line 498
    move-object/from16 v7, v52

    .line 499
    .line 500
    invoke-static/range {v12 .. v32}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v12, v29

    .line 504
    .line 505
    const/4 v13, 0x2

    .line 506
    const/4 v14, 0x0

    .line 507
    invoke-static {v3, v5, v14, v13}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    sget-object v13, Lt;->j0:Lnb0;

    .line 512
    .line 513
    move/from16 v24, v5

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    invoke-static {v13, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    move-object/from16 v16, v13

    .line 521
    .line 522
    iget-wide v13, v12, Lb33;->U:J

    .line 523
    .line 524
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    invoke-virtual {v12}, Lb33;->m()Lsb6;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    invoke-static {v12, v15}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    invoke-virtual {v12}, Lb33;->e0()V

    .line 537
    .line 538
    .line 539
    move-object/from16 v38, v6

    .line 540
    .line 541
    iget-boolean v6, v12, Lb33;->T:Z

    .line 542
    .line 543
    if-eqz v6, :cond_a

    .line 544
    .line 545
    invoke-virtual {v12, v2}, Lb33;->l(Lf13;)V

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_a
    invoke-virtual {v12}, Lb33;->n0()V

    .line 550
    .line 551
    .line 552
    :goto_4
    invoke-static {v12, v7, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v12, v11, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v13, v12, v9, v12}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v12, v8, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    iget-object v13, v0, Lft4;->p0:Lzq5;

    .line 575
    .line 576
    if-ne v6, v10, :cond_b

    .line 577
    .line 578
    new-instance v6, Lvb;

    .line 579
    .line 580
    const/4 v14, 0x4

    .line 581
    invoke-direct {v6, v1, v13, v14}, Lvb;-><init>(Lzq5;Lzq5;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_b
    check-cast v6, Lh13;

    .line 588
    .line 589
    iget-object v1, v0, Lft4;->n0:Lkv2;

    .line 590
    .line 591
    invoke-static {v3, v1}, Lbi1;->o(Lll5;Lkv2;)Lll5;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    const v1, 0x7f0f0369

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    new-instance v1, Lk54;

    .line 603
    .line 604
    move-object/from16 p1, v5

    .line 605
    .line 606
    const/16 v5, 0x77

    .line 607
    .line 608
    move-object/from16 v17, v6

    .line 609
    .line 610
    const/4 v6, 0x7

    .line 611
    move-object/from16 v26, v13

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    invoke-direct {v1, v13, v13, v6, v5}, Lk54;-><init>(IIII)V

    .line 615
    .line 616
    .line 617
    iget-object v5, v0, Lft4;->o0:Lxu2;

    .line 618
    .line 619
    invoke-virtual {v12, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v18

    .line 623
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    if-nez v18, :cond_c

    .line 628
    .line 629
    if-ne v6, v10, :cond_d

    .line 630
    .line 631
    :cond_c
    new-instance v6, Lgt4;

    .line 632
    .line 633
    invoke-direct {v6, v5, v13}, Lgt4;-><init>(Lxu2;B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_d
    move-object/from16 v20, v6

    .line 640
    .line 641
    check-cast v20, Lf13;

    .line 642
    .line 643
    const v22, 0xc00030

    .line 644
    .line 645
    .line 646
    const/16 v23, 0x70

    .line 647
    .line 648
    move-object/from16 v5, v16

    .line 649
    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    move-object/from16 v13, v17

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    move-object/from16 v19, v1

    .line 659
    .line 660
    move-object/from16 v21, v12

    .line 661
    .line 662
    move-object/from16 v1, v26

    .line 663
    .line 664
    move-object/from16 v12, p1

    .line 665
    .line 666
    invoke-static/range {v12 .. v23}, Lc0a;->a(Ljava/lang/String;Lh13;Lll5;Ljava/lang/String;Ljava/lang/String;ZZLk54;Lf13;Llf1;II)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v12, v21

    .line 670
    .line 671
    const/4 v6, 0x1

    .line 672
    invoke-virtual {v12, v6}, Lb33;->q(Z)V

    .line 673
    .line 674
    .line 675
    iget-object v6, v0, Lft4;->j0:Lv13;

    .line 676
    .line 677
    if-eqz v6, :cond_f

    .line 678
    .line 679
    const v13, -0xeb2bd51

    .line 680
    .line 681
    .line 682
    invoke-virtual {v12, v13}, Lb33;->b0(I)V

    .line 683
    .line 684
    .line 685
    const/high16 v13, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-static {v3, v13}, Ll68;->f(Lll5;F)Lll5;

    .line 688
    .line 689
    .line 690
    move-result-object v21

    .line 691
    const/16 v25, 0x0

    .line 692
    .line 693
    const/16 v26, 0x8

    .line 694
    .line 695
    const/high16 v23, 0x41000000    # 8.0f

    .line 696
    .line 697
    move/from16 v22, v24

    .line 698
    .line 699
    invoke-static/range {v21 .. v26}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    const/4 v14, 0x0

    .line 704
    invoke-static {v4, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    move-object/from16 p1, v4

    .line 709
    .line 710
    move-object/from16 v40, v5

    .line 711
    .line 712
    iget-wide v4, v12, Lb33;->U:J

    .line 713
    .line 714
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-virtual {v12}, Lb33;->m()Lsb6;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v12, v13}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    invoke-virtual {v12}, Lb33;->e0()V

    .line 727
    .line 728
    .line 729
    iget-boolean v14, v12, Lb33;->T:Z

    .line 730
    .line 731
    if-eqz v14, :cond_e

    .line 732
    .line 733
    invoke-virtual {v12, v2}, Lb33;->l(Lf13;)V

    .line 734
    .line 735
    .line 736
    goto :goto_5

    .line 737
    :cond_e
    invoke-virtual {v12}, Lb33;->n0()V

    .line 738
    .line 739
    .line 740
    :goto_5
    invoke-static {v12, v7, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v12, v11, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v4, v12, v9, v12}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v12, v8, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v4, v38

    .line 753
    .line 754
    invoke-interface {v6, v12, v4}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    const/4 v6, 0x1

    .line 758
    invoke-virtual {v12, v6}, Lb33;->q(Z)V

    .line 759
    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    invoke-virtual {v12, v14}, Lb33;->q(Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_6

    .line 766
    :cond_f
    move-object/from16 p1, v4

    .line 767
    .line 768
    move-object/from16 v40, v5

    .line 769
    .line 770
    move-object/from16 v4, v38

    .line 771
    .line 772
    const/4 v14, 0x0

    .line 773
    const v5, -0xeb0121b

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v5}, Lb33;->b0(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v14}, Lb33;->q(Z)V

    .line 780
    .line 781
    .line 782
    :goto_6
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/lang/String;

    .line 787
    .line 788
    iget-object v6, v0, Lft4;->q0:Lzq5;

    .line 789
    .line 790
    iget-object v13, v0, Lft4;->r0:Lzq5;

    .line 791
    .line 792
    if-eqz v5, :cond_10

    .line 793
    .line 794
    const v5, 0x49d958c2    # 1780504.2f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v5}, Lb33;->b0(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v14}, Lb33;->q(Z)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Ljava/lang/String;

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_10
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Ljava/lang/Boolean;

    .line 815
    .line 816
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-nez v5, :cond_11

    .line 821
    .line 822
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Ljava/util/List;

    .line 827
    .line 828
    if-nez v5, :cond_11

    .line 829
    .line 830
    const v5, 0x49d96186    # 1780784.8f

    .line 831
    .line 832
    .line 833
    const v14, 0x7f0f09c9

    .line 834
    .line 835
    .line 836
    :goto_7
    const/4 v15, 0x0

    .line 837
    invoke-static {v12, v5, v14, v12, v15}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    goto :goto_a

    .line 842
    :cond_11
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-nez v5, :cond_12

    .line 853
    .line 854
    if-eqz v35, :cond_12

    .line 855
    .line 856
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/util/List;

    .line 861
    .line 862
    if-eqz v5, :cond_13

    .line 863
    .line 864
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-eqz v5, :cond_12

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_12
    const/4 v15, 0x0

    .line 872
    goto :goto_9

    .line 873
    :cond_13
    :goto_8
    const v5, 0x49d97147

    .line 874
    .line 875
    .line 876
    const v14, 0x7f0f0368

    .line 877
    .line 878
    .line 879
    goto :goto_7

    .line 880
    :goto_9
    const v5, -0xeaa0b60

    .line 881
    .line 882
    .line 883
    invoke-virtual {v12, v5}, Lb33;->b0(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12, v15}, Lb33;->q(Z)V

    .line 887
    .line 888
    .line 889
    const/4 v5, 0x0

    .line 890
    :goto_a
    if-eqz v5, :cond_15

    .line 891
    .line 892
    const v14, -0xea855dc

    .line 893
    .line 894
    .line 895
    invoke-virtual {v12, v14}, Lb33;->b0(I)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v14, v37

    .line 899
    .line 900
    invoke-virtual {v12, v14}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v14

    .line 904
    check-cast v14, Ldh9;

    .line 905
    .line 906
    iget-object v14, v14, Ldh9;->e:Lb89;

    .line 907
    .line 908
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v15

    .line 912
    check-cast v15, Ljava/lang/String;

    .line 913
    .line 914
    if-eqz v15, :cond_14

    .line 915
    .line 916
    move-object/from16 v16, v5

    .line 917
    .line 918
    move-object/from16 v15, v36

    .line 919
    .line 920
    move-object/from16 v36, v6

    .line 921
    .line 922
    iget-wide v5, v15, Lk76;->m:J

    .line 923
    .line 924
    :goto_b
    move-object/from16 v37, v1

    .line 925
    .line 926
    move-wide/from16 v17, v5

    .line 927
    .line 928
    const/high16 v1, 0x3f800000    # 1.0f

    .line 929
    .line 930
    goto :goto_c

    .line 931
    :cond_14
    move-object/from16 v16, v5

    .line 932
    .line 933
    move-object/from16 v15, v36

    .line 934
    .line 935
    move-object/from16 v36, v6

    .line 936
    .line 937
    iget-wide v5, v15, Lk76;->f:J

    .line 938
    .line 939
    goto :goto_b

    .line 940
    :goto_c
    invoke-static {v3, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    const/high16 v1, 0x41200000    # 10.0f

    .line 945
    .line 946
    const/high16 v6, 0x41800000    # 16.0f

    .line 947
    .line 948
    invoke-static {v5, v6, v1}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    new-instance v5, Lk39;

    .line 953
    .line 954
    const/4 v6, 0x3

    .line 955
    invoke-direct {v5, v6}, Lk39;-><init>(I)V

    .line 956
    .line 957
    .line 958
    const/16 v31, 0x0

    .line 959
    .line 960
    const v32, 0x1fbf8

    .line 961
    .line 962
    .line 963
    move-object/from16 v29, v12

    .line 964
    .line 965
    move-object/from16 v28, v14

    .line 966
    .line 967
    move-object/from16 v25, v15

    .line 968
    .line 969
    move-object/from16 v12, v16

    .line 970
    .line 971
    move-wide/from16 v14, v17

    .line 972
    .line 973
    const-wide/16 v16, 0x0

    .line 974
    .line 975
    const/16 v18, 0x0

    .line 976
    .line 977
    const-wide/16 v19, 0x0

    .line 978
    .line 979
    const-wide/16 v22, 0x0

    .line 980
    .line 981
    const/16 v24, 0x0

    .line 982
    .line 983
    move-object/from16 v21, v25

    .line 984
    .line 985
    const/16 v25, 0x0

    .line 986
    .line 987
    const/16 v26, 0x0

    .line 988
    .line 989
    const/16 v27, 0x0

    .line 990
    .line 991
    const/16 v30, 0x30

    .line 992
    .line 993
    move-object/from16 v52, v13

    .line 994
    .line 995
    move-object v13, v1

    .line 996
    move-object/from16 v1, v21

    .line 997
    .line 998
    move-object/from16 v21, v5

    .line 999
    .line 1000
    move-object/from16 v5, v52

    .line 1001
    .line 1002
    invoke-static/range {v12 .. v32}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v12, v29

    .line 1006
    .line 1007
    const/4 v14, 0x0

    .line 1008
    invoke-virtual {v12, v14}, Lb33;->q(Z)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_d

    .line 1012
    :cond_15
    move-object/from16 v37, v1

    .line 1013
    .line 1014
    move-object v5, v13

    .line 1015
    move-object/from16 v1, v36

    .line 1016
    .line 1017
    const/4 v14, 0x0

    .line 1018
    move-object/from16 v36, v6

    .line 1019
    .line 1020
    const/4 v6, 0x3

    .line 1021
    const v13, -0xea51c9b

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v12, v13}, Lb33;->b0(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v12, v14}, Lb33;->q(Z)V

    .line 1028
    .line 1029
    .line 1030
    :goto_d
    if-nez v35, :cond_17

    .line 1031
    .line 1032
    iget-object v13, v0, Lft4;->k0:Lv13;

    .line 1033
    .line 1034
    if-eqz v13, :cond_17

    .line 1035
    .line 1036
    const v14, -0xea431ce

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v12, v14}, Lb33;->b0(I)V

    .line 1040
    .line 1041
    .line 1042
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    invoke-static {v3, v14}, Ll68;->f(Lll5;F)Lll5;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v15

    .line 1048
    const/16 v19, 0x0

    .line 1049
    .line 1050
    const/16 v20, 0xd

    .line 1051
    .line 1052
    const/16 v16, 0x0

    .line 1053
    .line 1054
    const/high16 v17, 0x41000000    # 8.0f

    .line 1055
    .line 1056
    const/16 v18, 0x0

    .line 1057
    .line 1058
    invoke-static/range {v15 .. v20}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v14

    .line 1062
    move-object/from16 v17, v5

    .line 1063
    .line 1064
    move-object/from16 v15, v40

    .line 1065
    .line 1066
    const/4 v6, 0x0

    .line 1067
    invoke-static {v15, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    move-object/from16 v25, v1

    .line 1072
    .line 1073
    iget-wide v0, v12, Lb33;->U:J

    .line 1074
    .line 1075
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    invoke-virtual {v12}, Lb33;->m()Lsb6;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-static {v12, v14}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    invoke-virtual {v12}, Lb33;->e0()V

    .line 1088
    .line 1089
    .line 1090
    iget-boolean v14, v12, Lb33;->T:Z

    .line 1091
    .line 1092
    if-eqz v14, :cond_16

    .line 1093
    .line 1094
    invoke-virtual {v12, v2}, Lb33;->l(Lf13;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_e

    .line 1098
    :cond_16
    invoke-virtual {v12}, Lb33;->n0()V

    .line 1099
    .line 1100
    .line 1101
    :goto_e
    invoke-static {v12, v7, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v12, v11, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v0, v12, v9, v12}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v12, v8, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v13, v12, v4}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    const/4 v6, 0x1

    .line 1117
    invoke-virtual {v12, v6}, Lb33;->q(Z)V

    .line 1118
    .line 1119
    .line 1120
    const/4 v14, 0x0

    .line 1121
    invoke-virtual {v12, v14}, Lb33;->q(Z)V

    .line 1122
    .line 1123
    .line 1124
    :goto_f
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1125
    .line 1126
    goto :goto_10

    .line 1127
    :cond_17
    move-object/from16 v25, v1

    .line 1128
    .line 1129
    move-object/from16 v17, v5

    .line 1130
    .line 1131
    move-object/from16 v15, v40

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    const v0, -0xea2821b

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v12, v0}, Lb33;->b0(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v12, v14}, Lb33;->q(Z)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_f

    .line 1144
    :goto_10
    invoke-static {v3, v13}, Ll68;->f(Lll5;F)Lll5;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    new-instance v1, Le84;

    .line 1149
    .line 1150
    move/from16 v5, v35

    .line 1151
    .line 1152
    invoke-direct {v1, v13, v5}, Le84;-><init>(FZ)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v0, v1}, Lll5;->c(Lll5;)Lll5;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v18

    .line 1159
    const/16 v22, 0x0

    .line 1160
    .line 1161
    const/16 v23, 0xd

    .line 1162
    .line 1163
    const/16 v19, 0x0

    .line 1164
    .line 1165
    const/high16 v20, 0x41000000    # 8.0f

    .line 1166
    .line 1167
    const/16 v21, 0x0

    .line 1168
    .line 1169
    invoke-static/range {v18 .. v23}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    const/4 v14, 0x0

    .line 1174
    invoke-static {v15, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    iget-wide v4, v12, Lb33;->U:J

    .line 1179
    .line 1180
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    invoke-virtual {v12}, Lb33;->m()Lsb6;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    invoke-static {v12, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v12}, Lb33;->e0()V

    .line 1193
    .line 1194
    .line 1195
    iget-boolean v6, v12, Lb33;->T:Z

    .line 1196
    .line 1197
    if-eqz v6, :cond_18

    .line 1198
    .line 1199
    invoke-virtual {v12, v2}, Lb33;->l(Lf13;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_11

    .line 1203
    :cond_18
    invoke-virtual {v12}, Lb33;->n0()V

    .line 1204
    .line 1205
    .line 1206
    :goto_11
    invoke-static {v12, v7, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v12, v11, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v4, v12, v9, v12}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v12, v8, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface/range {v36 .. v36}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Ljava/lang/Boolean;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_1a

    .line 1229
    .line 1230
    const v0, 0x1013bf9a

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v12, v0}, Lb33;->b0(I)V

    .line 1234
    .line 1235
    .line 1236
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1237
    .line 1238
    invoke-static {v3, v13}, Ll68;->f(Lll5;F)Lll5;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1243
    .line 1244
    invoke-static {v0, v1}, Lrr5;->f0(Lll5;F)Lll5;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    move-object/from16 v1, p1

    .line 1249
    .line 1250
    const/4 v14, 0x0

    .line 1251
    invoke-static {v1, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    iget-wide v5, v12, Lb33;->U:J

    .line 1256
    .line 1257
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    invoke-virtual {v12}, Lb33;->m()Lsb6;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    invoke-static {v12, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v12}, Lb33;->e0()V

    .line 1270
    .line 1271
    .line 1272
    iget-boolean v13, v12, Lb33;->T:Z

    .line 1273
    .line 1274
    if-eqz v13, :cond_19

    .line 1275
    .line 1276
    invoke-virtual {v12, v2}, Lb33;->l(Lf13;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_12

    .line 1280
    :cond_19
    invoke-virtual {v12}, Lb33;->n0()V

    .line 1281
    .line 1282
    .line 1283
    :goto_12
    invoke-static {v12, v7, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v12, v11, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v5, v12, v9, v12}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v12, v8, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    const/16 v17, 0x30

    .line 1296
    .line 1297
    const/16 v18, 0x5

    .line 1298
    .line 1299
    move-object/from16 v29, v12

    .line 1300
    .line 1301
    const/4 v12, 0x0

    .line 1302
    const/high16 v13, 0x41f00000    # 30.0f

    .line 1303
    .line 1304
    const-wide/16 v14, 0x0

    .line 1305
    .line 1306
    move-object/from16 v16, v29

    .line 1307
    .line 1308
    invoke-static/range {v12 .. v18}, Lr55;->b(Lll5;FJLlf1;II)V

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v12, v16

    .line 1312
    .line 1313
    const/4 v6, 0x1

    .line 1314
    invoke-virtual {v12, v6}, Lb33;->q(Z)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v14, 0x0

    .line 1318
    invoke-virtual {v12, v14}, Lb33;->q(Z)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v5, p0

    .line 1322
    .line 1323
    move-object/from16 v6, v25

    .line 1324
    .line 1325
    :goto_13
    const/4 v0, 0x1

    .line 1326
    goto/16 :goto_16

    .line 1327
    .line 1328
    :cond_1a
    move-object/from16 v1, p1

    .line 1329
    .line 1330
    const v0, 0x1017c888

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v12, v0}, Lb33;->b0(I)V

    .line 1334
    .line 1335
    .line 1336
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1337
    .line 1338
    invoke-static {v3, v13}, Ll68;->f(Lll5;F)Lll5;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1343
    .line 1344
    const/4 v5, 0x7

    .line 1345
    const/4 v14, 0x0

    .line 1346
    invoke-static {v14, v14, v14, v4, v5}, Lrr5;->j(FFFFI)Lz46;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    move-object/from16 v5, p0

    .line 1351
    .line 1352
    iget-object v6, v5, Lft4;->s0:Ljava/util/Set;

    .line 1353
    .line 1354
    invoke-virtual {v12, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v13

    .line 1358
    iget-boolean v14, v5, Lft4;->t0:Z

    .line 1359
    .line 1360
    invoke-virtual {v12, v14}, Lb33;->h(Z)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v15

    .line 1364
    or-int/2addr v13, v15

    .line 1365
    iget-object v15, v5, Lft4;->u0:Lcp;

    .line 1366
    .line 1367
    invoke-virtual {v12, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v16

    .line 1371
    or-int v13, v13, v16

    .line 1372
    .line 1373
    move-object/from16 p1, v0

    .line 1374
    .line 1375
    move-object/from16 v0, v25

    .line 1376
    .line 1377
    invoke-virtual {v12, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v16

    .line 1381
    or-int v13, v13, v16

    .line 1382
    .line 1383
    move-object/from16 v36, v0

    .line 1384
    .line 1385
    iget-object v0, v5, Lft4;->v0:Lim1;

    .line 1386
    .line 1387
    invoke-virtual {v12, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v16

    .line 1391
    or-int v13, v13, v16

    .line 1392
    .line 1393
    move-object/from16 v22, v0

    .line 1394
    .line 1395
    iget-object v0, v5, Lft4;->w0:Lv13;

    .line 1396
    .line 1397
    invoke-virtual {v12, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v16

    .line 1401
    or-int v13, v13, v16

    .line 1402
    .line 1403
    move-object/from16 v23, v0

    .line 1404
    .line 1405
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    if-nez v13, :cond_1c

    .line 1410
    .line 1411
    if-ne v0, v10, :cond_1b

    .line 1412
    .line 1413
    goto :goto_14

    .line 1414
    :cond_1b
    move-object/from16 v6, v36

    .line 1415
    .line 1416
    goto :goto_15

    .line 1417
    :cond_1c
    :goto_14
    new-instance v16, Ltm3;

    .line 1418
    .line 1419
    iget-object v0, v5, Lft4;->x0:Lt98;

    .line 1420
    .line 1421
    iget-object v13, v5, Lft4;->y0:Lzq5;

    .line 1422
    .line 1423
    move-object/from16 v18, v0

    .line 1424
    .line 1425
    move-object/from16 v19, v6

    .line 1426
    .line 1427
    move-object/from16 v24, v13

    .line 1428
    .line 1429
    move/from16 v20, v14

    .line 1430
    .line 1431
    move-object/from16 v21, v15

    .line 1432
    .line 1433
    move-object/from16 v25, v36

    .line 1434
    .line 1435
    move-object/from16 v26, v37

    .line 1436
    .line 1437
    invoke-direct/range {v16 .. v26}, Ltm3;-><init>(Lzq5;Lt98;Ljava/util/Set;ZLcp;Lim1;Lv13;Lzq5;Lk76;Lzq5;)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v0, v16

    .line 1441
    .line 1442
    move-object/from16 v6, v25

    .line 1443
    .line 1444
    invoke-virtual {v12, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    :goto_15
    move-object/from16 v21, v0

    .line 1448
    .line 1449
    check-cast v21, Lh13;

    .line 1450
    .line 1451
    const/16 v23, 0x186

    .line 1452
    .line 1453
    const/16 v24, 0x1fa

    .line 1454
    .line 1455
    const/4 v13, 0x0

    .line 1456
    const/4 v15, 0x0

    .line 1457
    const/16 v16, 0x0

    .line 1458
    .line 1459
    const/16 v17, 0x0

    .line 1460
    .line 1461
    const/16 v18, 0x0

    .line 1462
    .line 1463
    const/16 v19, 0x0

    .line 1464
    .line 1465
    const/16 v20, 0x0

    .line 1466
    .line 1467
    move-object v14, v4

    .line 1468
    move-object/from16 v22, v12

    .line 1469
    .line 1470
    move-object/from16 v12, p1

    .line 1471
    .line 1472
    invoke-static/range {v12 .. v24}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v12, v22

    .line 1476
    .line 1477
    const/4 v14, 0x0

    .line 1478
    invoke-virtual {v12, v14}, Lb33;->q(Z)V

    .line 1479
    .line 1480
    .line 1481
    goto/16 :goto_13

    .line 1482
    .line 1483
    :goto_16
    invoke-virtual {v12, v0}, Lb33;->q(Z)V

    .line 1484
    .line 1485
    .line 1486
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1487
    .line 1488
    invoke-static {v3, v13}, Ll68;->f(Lll5;F)Lll5;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    sget-object v4, Ljg1;->i:Lrb2;

    .line 1493
    .line 1494
    invoke-virtual {v12, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    check-cast v4, Lr02;

    .line 1499
    .line 1500
    invoke-interface {v4}, Lr02;->a()F

    .line 1501
    .line 1502
    .line 1503
    move-result v4

    .line 1504
    div-float v4, v13, v4

    .line 1505
    .line 1506
    const/16 v33, 0x0

    .line 1507
    .line 1508
    add-float v4, v4, v33

    .line 1509
    .line 1510
    invoke-static {v0, v4}, Ll68;->h(Lll5;F)Lll5;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    iget-boolean v4, v5, Lft4;->l0:Z

    .line 1515
    .line 1516
    if-eqz v4, :cond_1d

    .line 1517
    .line 1518
    const-wide v13, -0x7fababa800000000L    # -4.523456730004038E-307

    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    goto :goto_17

    .line 1524
    :cond_1d
    const-wide v13, 0x4d3c3c4300000000L    # 1.1615368749720253E64

    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    :goto_17
    invoke-static {v13, v14, v0}, Ln62;->R(JLll5;)Lll5;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    const/4 v14, 0x0

    .line 1534
    invoke-static {v0, v12, v14}, Lde0;->a(Lll5;Llf1;I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    if-ne v0, v10, :cond_1e

    .line 1542
    .line 1543
    invoke-static {v12}, Lfo0;->h(Lb33;)Laq5;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    :cond_1e
    move-object v14, v0

    .line 1548
    check-cast v14, Laq5;

    .line 1549
    .line 1550
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1551
    .line 1552
    invoke-static {v3, v13}, Ll68;->f(Lll5;F)Lll5;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    const/high16 v3, 0x42300000    # 44.0f

    .line 1557
    .line 1558
    const/4 v4, 0x0

    .line 1559
    const/4 v13, 0x2

    .line 1560
    invoke-static {v0, v3, v4, v13}, Ll68;->j(Lll5;FFI)Lll5;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    const/16 v3, 0x30

    .line 1565
    .line 1566
    invoke-static {v0, v14, v12, v3}, Lcw3;->e(Lll5;Laq5;Llf1;I)Lll5;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v13

    .line 1570
    new-instance v0, Lzi7;

    .line 1571
    .line 1572
    const/4 v3, 0x0

    .line 1573
    invoke-direct {v0, v3}, Lzi7;-><init>(I)V

    .line 1574
    .line 1575
    .line 1576
    const/16 v20, 0xc

    .line 1577
    .line 1578
    const/4 v15, 0x0

    .line 1579
    const/16 v16, 0x0

    .line 1580
    .line 1581
    const/16 v17, 0x0

    .line 1582
    .line 1583
    iget-object v4, v5, Lft4;->m0:Lf13;

    .line 1584
    .line 1585
    move-object/from16 v18, v0

    .line 1586
    .line 1587
    move-object/from16 v19, v4

    .line 1588
    .line 1589
    invoke-static/range {v13 .. v20}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    const/high16 v4, 0x41300000    # 11.0f

    .line 1594
    .line 1595
    const/4 v5, 0x1

    .line 1596
    const/4 v14, 0x0

    .line 1597
    invoke-static {v0, v14, v4, v5}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-static {v1, v3}, Lde0;->c(Lqd;Z)Lb85;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    iget-wide v3, v12, Lb33;->U:J

    .line 1606
    .line 1607
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    invoke-virtual {v12}, Lb33;->m()Lsb6;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    invoke-static {v12, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    invoke-virtual {v12}, Lb33;->e0()V

    .line 1620
    .line 1621
    .line 1622
    iget-boolean v5, v12, Lb33;->T:Z

    .line 1623
    .line 1624
    if-eqz v5, :cond_1f

    .line 1625
    .line 1626
    invoke-virtual {v12, v2}, Lb33;->l(Lf13;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_18

    .line 1630
    :cond_1f
    invoke-virtual {v12}, Lb33;->n0()V

    .line 1631
    .line 1632
    .line 1633
    :goto_18
    invoke-static {v12, v7, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v12, v11, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v3, v12, v9, v12}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v12, v8, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    const v0, 0x7f0f0366

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v0, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    const/4 v5, 0x1

    .line 1653
    invoke-static {v5, v12}, Ly32;->p(ZLlf1;)Lb89;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v28

    .line 1657
    iget-wide v14, v6, Lk76;->h:J

    .line 1658
    .line 1659
    new-instance v1, Lk39;

    .line 1660
    .line 1661
    const/4 v6, 0x3

    .line 1662
    invoke-direct {v1, v6}, Lk39;-><init>(I)V

    .line 1663
    .line 1664
    .line 1665
    const/16 v31, 0x0

    .line 1666
    .line 1667
    const v32, 0x1fbfa

    .line 1668
    .line 1669
    .line 1670
    const/4 v13, 0x0

    .line 1671
    const-wide/16 v16, 0x0

    .line 1672
    .line 1673
    const/16 v18, 0x0

    .line 1674
    .line 1675
    const-wide/16 v19, 0x0

    .line 1676
    .line 1677
    const-wide/16 v22, 0x0

    .line 1678
    .line 1679
    const/16 v24, 0x0

    .line 1680
    .line 1681
    const/16 v25, 0x0

    .line 1682
    .line 1683
    const/16 v26, 0x0

    .line 1684
    .line 1685
    const/16 v27, 0x0

    .line 1686
    .line 1687
    const/16 v30, 0x0

    .line 1688
    .line 1689
    move-object/from16 v21, v1

    .line 1690
    .line 1691
    move-object/from16 v29, v12

    .line 1692
    .line 1693
    move-object v12, v0

    .line 1694
    invoke-static/range {v12 .. v32}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v12, v29

    .line 1698
    .line 1699
    const/4 v6, 0x1

    .line 1700
    invoke-virtual {v12, v6}, Lb33;->q(Z)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v12, v6}, Lb33;->q(Z)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_19

    .line 1707
    :cond_20
    move-object v12, v2

    .line 1708
    invoke-virtual {v12}, Lb33;->V()V

    .line 1709
    .line 1710
    .line 1711
    :goto_19
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1712
    .line 1713
    return-object v0
.end method
