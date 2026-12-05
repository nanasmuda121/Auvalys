.class public final synthetic Let4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lum;

.field public final synthetic Z:Z

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lum;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lk76;

.field public final synthetic m0:Lv13;

.field public final synthetic n0:Lv13;

.field public final synthetic o0:Lkv2;

.field public final synthetic p0:Lxu2;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lzq5;

.field public final synthetic s0:Lzq5;

.field public final synthetic t0:Ljava/util/Set;

.field public final synthetic u0:Z

.field public final synthetic v0:Lcp;

.field public final synthetic w0:Lim1;

.field public final synthetic x0:Lv13;

.field public final synthetic y0:Lt98;

.field public final synthetic z0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lum;ZLf13;Lum;Ljava/lang/String;Lzq5;Lk76;Lv13;Lv13;Lkv2;Lxu2;Lzq5;Lzq5;Lzq5;Ljava/util/Set;ZLcp;Lim1;Lv13;Lt98;Lzq5;B)V
    .locals 1

    .line 1
    move/from16 v0, p22

    .line 2
    .line 3
    iput-byte v0, p0, Let4;->X:B

    .line 4
    .line 5
    iput-object p1, p0, Let4;->Y:Lum;

    .line 6
    .line 7
    iput-boolean p2, p0, Let4;->Z:Z

    .line 8
    .line 9
    iput-object p3, p0, Let4;->h0:Lf13;

    .line 10
    .line 11
    iput-object p4, p0, Let4;->i0:Lum;

    .line 12
    .line 13
    iput-object p5, p0, Let4;->j0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Let4;->k0:Lzq5;

    .line 16
    .line 17
    iput-object p7, p0, Let4;->l0:Lk76;

    .line 18
    .line 19
    iput-object p8, p0, Let4;->m0:Lv13;

    .line 20
    .line 21
    iput-object p9, p0, Let4;->n0:Lv13;

    .line 22
    .line 23
    iput-object p10, p0, Let4;->o0:Lkv2;

    .line 24
    .line 25
    iput-object p11, p0, Let4;->p0:Lxu2;

    .line 26
    .line 27
    iput-object p12, p0, Let4;->q0:Lzq5;

    .line 28
    .line 29
    iput-object p13, p0, Let4;->r0:Lzq5;

    .line 30
    .line 31
    iput-object p14, p0, Let4;->s0:Lzq5;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Let4;->t0:Ljava/util/Set;

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput-boolean p1, p0, Let4;->u0:Z

    .line 40
    .line 41
    move-object/from16 p1, p17

    .line 42
    .line 43
    iput-object p1, p0, Let4;->v0:Lcp;

    .line 44
    .line 45
    move-object/from16 p1, p18

    .line 46
    .line 47
    iput-object p1, p0, Let4;->w0:Lim1;

    .line 48
    .line 49
    move-object/from16 p1, p19

    .line 50
    .line 51
    iput-object p1, p0, Let4;->x0:Lv13;

    .line 52
    .line 53
    move-object/from16 p1, p20

    .line 54
    .line 55
    iput-object p1, p0, Let4;->y0:Lt98;

    .line 56
    .line 57
    move-object/from16 p1, p21

    .line 58
    .line 59
    iput-object p1, p0, Let4;->z0:Lzq5;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Let4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Llf1;

    .line 16
    .line 17
    move-object/from16 v6, p2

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
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr v4, v6

    .line 33
    check-cast v1, Lb33;

    .line 34
    .line 35
    invoke-virtual {v1, v4, v3}, Lb33;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-static {v5, v1}, Lcw3;->b(ILlf1;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcw3;->j(Llf1;)Lxo6;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lcw3;->a:Lrb2;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Let4;

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    iget-object v5, v0, Let4;->Y:Lum;

    .line 59
    .line 60
    iget-boolean v6, v0, Let4;->Z:Z

    .line 61
    .line 62
    iget-object v7, v0, Let4;->h0:Lf13;

    .line 63
    .line 64
    iget-object v8, v0, Let4;->i0:Lum;

    .line 65
    .line 66
    iget-object v9, v0, Let4;->j0:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, v0, Let4;->k0:Lzq5;

    .line 69
    .line 70
    iget-object v11, v0, Let4;->l0:Lk76;

    .line 71
    .line 72
    iget-object v12, v0, Let4;->m0:Lv13;

    .line 73
    .line 74
    iget-object v13, v0, Let4;->n0:Lv13;

    .line 75
    .line 76
    iget-object v14, v0, Let4;->o0:Lkv2;

    .line 77
    .line 78
    iget-object v15, v0, Let4;->p0:Lxu2;

    .line 79
    .line 80
    move-object/from16 v27, v2

    .line 81
    .line 82
    iget-object v2, v0, Let4;->q0:Lzq5;

    .line 83
    .line 84
    move-object/from16 v16, v2

    .line 85
    .line 86
    iget-object v2, v0, Let4;->r0:Lzq5;

    .line 87
    .line 88
    move-object/from16 v17, v2

    .line 89
    .line 90
    iget-object v2, v0, Let4;->s0:Lzq5;

    .line 91
    .line 92
    move-object/from16 v18, v2

    .line 93
    .line 94
    iget-object v2, v0, Let4;->t0:Ljava/util/Set;

    .line 95
    .line 96
    move-object/from16 v19, v2

    .line 97
    .line 98
    iget-boolean v2, v0, Let4;->u0:Z

    .line 99
    .line 100
    move/from16 v20, v2

    .line 101
    .line 102
    iget-object v2, v0, Let4;->v0:Lcp;

    .line 103
    .line 104
    move-object/from16 v21, v2

    .line 105
    .line 106
    iget-object v2, v0, Let4;->w0:Lim1;

    .line 107
    .line 108
    move-object/from16 v22, v2

    .line 109
    .line 110
    iget-object v2, v0, Let4;->x0:Lv13;

    .line 111
    .line 112
    move-object/from16 v23, v2

    .line 113
    .line 114
    iget-object v2, v0, Let4;->y0:Lt98;

    .line 115
    .line 116
    iget-object v0, v0, Let4;->z0:Lzq5;

    .line 117
    .line 118
    move-object/from16 v25, v0

    .line 119
    .line 120
    move-object/from16 v24, v2

    .line 121
    .line 122
    invoke-direct/range {v4 .. v26}, Let4;-><init>(Lum;ZLf13;Lum;Ljava/lang/String;Lzq5;Lk76;Lv13;Lv13;Lkv2;Lxu2;Lzq5;Lzq5;Lzq5;Ljava/util/Set;ZLcp;Lim1;Lv13;Lt98;Lzq5;B)V

    .line 123
    .line 124
    .line 125
    const v0, -0x69e43c35

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v4, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/16 v2, 0x38

    .line 133
    .line 134
    invoke-static {v3, v0, v1, v2}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object/from16 v27, v2

    .line 139
    .line 140
    invoke-virtual {v1}, Lb33;->V()V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-object v27

    .line 144
    :pswitch_0
    move-object/from16 v27, v2

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Llf1;

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    check-cast v2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    and-int/lit8 v6, v2, 0x3

    .line 159
    .line 160
    if-eq v6, v3, :cond_2

    .line 161
    .line 162
    move v3, v4

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move v3, v5

    .line 165
    :goto_2
    and-int/2addr v2, v4

    .line 166
    move-object v9, v1

    .line 167
    check-cast v9, Lb33;

    .line 168
    .line 169
    invoke-virtual {v9, v2, v3}, Lb33;->S(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    sget-object v1, Ll68;->c:Lmp2;

    .line 176
    .line 177
    invoke-static {v9, v1}, Le32;->P(Llf1;Lll5;)Lll5;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v2, Lt;->n0:Lnb0;

    .line 182
    .line 183
    invoke-static {v2, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-wide v5, v9, Lb33;->U:J

    .line 188
    .line 189
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v9, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v7, Lff1;->l:Lt;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Lb33;->e0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v7, v9, Lb33;->T:Z

    .line 210
    .line 211
    if-eqz v7, :cond_3

    .line 212
    .line 213
    sget-object v7, Lp74;->W0:Ldo3;

    .line 214
    .line 215
    invoke-virtual {v9, v7}, Lb33;->l(Lf13;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    invoke-virtual {v9}, Lb33;->n0()V

    .line 220
    .line 221
    .line 222
    :goto_3
    sget-object v7, Lt;->O0:Lne1;

    .line 223
    .line 224
    invoke-static {v9, v7, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lt;->N0:Lne1;

    .line 228
    .line 229
    invoke-static {v9, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v5, Lt;->P0:Lne1;

    .line 237
    .line 238
    invoke-static {v9, v5, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v9}, Lnl8;->y(Llf1;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lt;->M0:Lne1;

    .line 245
    .line 246
    invoke-static {v9, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Let4;->Y:Lum;

    .line 250
    .line 251
    invoke-virtual {v9, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-nez v3, :cond_4

    .line 260
    .line 261
    sget-object v3, Lkf1;->a:Lzh0;

    .line 262
    .line 263
    if-ne v5, v3, :cond_5

    .line 264
    .line 265
    :cond_4
    new-instance v5, Ll60;

    .line 266
    .line 267
    const/4 v3, 0x5

    .line 268
    invoke-direct {v5, v1, v3}, Ll60;-><init>(Lum;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    move-object v6, v5

    .line 275
    check-cast v6, Lf13;

    .line 276
    .line 277
    iget-boolean v3, v0, Let4;->Z:Z

    .line 278
    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    const v5, 0x3ef5c28f    # 0.48f

    .line 282
    .line 283
    .line 284
    :goto_4
    move v7, v5

    .line 285
    goto :goto_5

    .line 286
    :cond_6
    const v5, 0x3e99999a    # 0.3f

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :goto_5
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x4

    .line 292
    const/4 v8, 0x0

    .line 293
    move-object v10, v9

    .line 294
    iget-object v9, v0, Let4;->h0:Lf13;

    .line 295
    .line 296
    invoke-static/range {v6 .. v12}, Lcw3;->a(Lf13;FZLf13;Llf1;II)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v37, v9

    .line 300
    .line 301
    sget-object v5, Lbi1;->k:Lxu9;

    .line 302
    .line 303
    sget-object v6, Lil5;->b:Lil5;

    .line 304
    .line 305
    invoke-static {v6, v5}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v6, Lbi1;->n:Lxu9;

    .line 310
    .line 311
    invoke-static {v5, v6}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const/high16 v6, 0x41800000    # 16.0f

    .line 316
    .line 317
    invoke-static {v5, v6}, Lrr5;->f0(Lll5;F)Lll5;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    new-instance v28, Lft4;

    .line 322
    .line 323
    iget-object v5, v0, Let4;->i0:Lum;

    .line 324
    .line 325
    iget-object v7, v0, Let4;->j0:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v8, v0, Let4;->k0:Lzq5;

    .line 328
    .line 329
    iget-object v9, v0, Let4;->l0:Lk76;

    .line 330
    .line 331
    iget-object v11, v0, Let4;->m0:Lv13;

    .line 332
    .line 333
    iget-object v12, v0, Let4;->n0:Lv13;

    .line 334
    .line 335
    iget-object v13, v0, Let4;->o0:Lkv2;

    .line 336
    .line 337
    iget-object v14, v0, Let4;->p0:Lxu2;

    .line 338
    .line 339
    iget-object v15, v0, Let4;->q0:Lzq5;

    .line 340
    .line 341
    iget-object v4, v0, Let4;->r0:Lzq5;

    .line 342
    .line 343
    move-object/from16 v30, v1

    .line 344
    .line 345
    iget-object v1, v0, Let4;->s0:Lzq5;

    .line 346
    .line 347
    move-object/from16 v42, v1

    .line 348
    .line 349
    iget-object v1, v0, Let4;->t0:Ljava/util/Set;

    .line 350
    .line 351
    move-object/from16 v43, v1

    .line 352
    .line 353
    iget-boolean v1, v0, Let4;->u0:Z

    .line 354
    .line 355
    move/from16 v44, v1

    .line 356
    .line 357
    iget-object v1, v0, Let4;->v0:Lcp;

    .line 358
    .line 359
    move-object/from16 v45, v1

    .line 360
    .line 361
    iget-object v1, v0, Let4;->w0:Lim1;

    .line 362
    .line 363
    move-object/from16 v46, v1

    .line 364
    .line 365
    iget-object v1, v0, Let4;->x0:Lv13;

    .line 366
    .line 367
    move-object/from16 v47, v1

    .line 368
    .line 369
    iget-object v1, v0, Let4;->y0:Lt98;

    .line 370
    .line 371
    iget-object v0, v0, Let4;->z0:Lzq5;

    .line 372
    .line 373
    move-object/from16 v49, v0

    .line 374
    .line 375
    move-object/from16 v48, v1

    .line 376
    .line 377
    move/from16 v36, v3

    .line 378
    .line 379
    move-object/from16 v41, v4

    .line 380
    .line 381
    move-object/from16 v29, v5

    .line 382
    .line 383
    move-object/from16 v31, v7

    .line 384
    .line 385
    move-object/from16 v32, v8

    .line 386
    .line 387
    move-object/from16 v33, v9

    .line 388
    .line 389
    move-object/from16 v34, v11

    .line 390
    .line 391
    move-object/from16 v35, v12

    .line 392
    .line 393
    move-object/from16 v38, v13

    .line 394
    .line 395
    move-object/from16 v39, v14

    .line 396
    .line 397
    move-object/from16 v40, v15

    .line 398
    .line 399
    invoke-direct/range {v28 .. v49}, Lft4;-><init>(Lum;Lum;Ljava/lang/String;Lzq5;Lk76;Lv13;Lv13;ZLf13;Lkv2;Lxu2;Lzq5;Lzq5;Lzq5;Ljava/util/Set;ZLcp;Lim1;Lv13;Lt98;Lzq5;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, v28

    .line 403
    .line 404
    const v1, 0x1647b4a7

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v0, v10}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    move-object v9, v10

    .line 412
    const/16 v10, 0xc30

    .line 413
    .line 414
    const/4 v11, 0x4

    .line 415
    move-object v7, v2

    .line 416
    invoke-static/range {v6 .. v11}, Lst3;->c(Lll5;Lqd;Lce1;Llf1;II)V

    .line 417
    .line 418
    .line 419
    move-object v10, v9

    .line 420
    const/4 v0, 0x1

    .line 421
    invoke-virtual {v10, v0}, Lb33;->q(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_7
    move-object v10, v9

    .line 426
    invoke-virtual {v10}, Lb33;->V()V

    .line 427
    .line 428
    .line 429
    :goto_6
    return-object v27

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
