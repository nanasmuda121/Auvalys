.class public final synthetic Lpe3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lr02;

.field public final synthetic Y:Lb86;

.field public final synthetic Z:Lbq;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lwb4;

.field public final synthetic j0:Lq64;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Lpj8;

.field public final synthetic m0:Lz46;

.field public final synthetic n0:F

.field public final synthetic o0:Lny0;

.field public final synthetic p0:Lpj8;

.field public final synthetic q0:Lwp7;

.field public final synthetic r0:Ljava/util/List;

.field public final synthetic s0:Lce3;

.field public final synthetic t0:Lny3;

.field public final synthetic u0:Lh13;

.field public final synthetic v0:Loy0;

.field public final synthetic w0:Lv13;

.field public final synthetic x0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lr02;Lb86;Lbq;Lf13;Lwb4;Lq64;Ljava/util/List;Lzq5;Lz46;FLny0;Lzq5;Lwp7;Ljava/util/List;Lce3;Lny3;Lh13;Loy0;Lv13;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe3;->X:Lr02;

    .line 5
    .line 6
    iput-object p2, p0, Lpe3;->Y:Lb86;

    .line 7
    .line 8
    iput-object p3, p0, Lpe3;->Z:Lbq;

    .line 9
    .line 10
    iput-object p4, p0, Lpe3;->h0:Lf13;

    .line 11
    .line 12
    iput-object p5, p0, Lpe3;->i0:Lwb4;

    .line 13
    .line 14
    iput-object p6, p0, Lpe3;->j0:Lq64;

    .line 15
    .line 16
    iput-object p7, p0, Lpe3;->k0:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lpe3;->l0:Lpj8;

    .line 19
    .line 20
    iput-object p9, p0, Lpe3;->m0:Lz46;

    .line 21
    .line 22
    iput p10, p0, Lpe3;->n0:F

    .line 23
    .line 24
    iput-object p11, p0, Lpe3;->o0:Lny0;

    .line 25
    .line 26
    iput-object p12, p0, Lpe3;->p0:Lpj8;

    .line 27
    .line 28
    iput-object p13, p0, Lpe3;->q0:Lwp7;

    .line 29
    .line 30
    iput-object p14, p0, Lpe3;->r0:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Lpe3;->s0:Lce3;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lpe3;->t0:Lny3;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lpe3;->u0:Lh13;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lpe3;->v0:Loy0;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lpe3;->w0:Lv13;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lpe3;->x0:Lzq5;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lb33;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_e

    .line 34
    .line 35
    sget-object v9, Ll68;->c:Lmp2;

    .line 36
    .line 37
    iget-object v1, v0, Lpe3;->X:Lr02;

    .line 38
    .line 39
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lkf1;->a:Lzh0;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-ne v3, v4, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v3, Ljr2;

    .line 54
    .line 55
    const/16 v2, 0x11

    .line 56
    .line 57
    iget-object v7, v0, Lpe3;->Y:Lb86;

    .line 58
    .line 59
    invoke-direct {v3, v1, v7, v2}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v3, Lh13;

    .line 66
    .line 67
    invoke-static {v9, v3}, Ltt3;->F0(Lll5;Lh13;)Lll5;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lt;->j0:Lnb0;

    .line 72
    .line 73
    invoke-static {v2, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v7, v11, Lb33;->U:J

    .line 78
    .line 79
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v11, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v8, Lff1;->l:Lt;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Lb33;->e0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v8, v11, Lb33;->T:Z

    .line 100
    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    sget-object v8, Lp74;->W0:Ldo3;

    .line 104
    .line 105
    invoke-virtual {v11, v8}, Lb33;->l(Lf13;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v11}, Lb33;->n0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v8, Lt;->O0:Lne1;

    .line 113
    .line 114
    invoke-static {v11, v8, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lt;->N0:Lne1;

    .line 118
    .line 119
    invoke-static {v11, v2, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lt;->P0:Lne1;

    .line 127
    .line 128
    invoke-static {v11, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v11}, Lnl8;->y(Llf1;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lt;->M0:Lne1;

    .line 135
    .line 136
    invoke-static {v11, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v11}, Lk02;->Q(Llf1;)Lb17;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v1, Lbe3;->c:Le86;

    .line 144
    .line 145
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iget-object v1, v0, Lpe3;->Z:Lbq;

    .line 156
    .line 157
    invoke-virtual {v11, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    if-ne v3, v4, :cond_5

    .line 168
    .line 169
    :cond_4
    new-instance v3, Lp8;

    .line 170
    .line 171
    const/4 v2, 0x7

    .line 172
    invoke-direct {v3, v1, v2}, Lp8;-><init>(Lbq;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    move-object v8, v3

    .line 179
    check-cast v8, Lf13;

    .line 180
    .line 181
    new-instance v2, Lre3;

    .line 182
    .line 183
    iget v14, v0, Lpe3;->n0:F

    .line 184
    .line 185
    invoke-direct {v2, v10, v14, v5}, Lre3;-><init>(Ljava/lang/Object;FB)V

    .line 186
    .line 187
    .line 188
    const v3, -0x66158c3f

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v2, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v12, Lee3;

    .line 196
    .line 197
    iget-object v13, v0, Lpe3;->j0:Lq64;

    .line 198
    .line 199
    iget-object v15, v0, Lpe3;->m0:Lz46;

    .line 200
    .line 201
    iget-object v3, v0, Lpe3;->i0:Lwb4;

    .line 202
    .line 203
    iget-object v6, v0, Lpe3;->o0:Lny0;

    .line 204
    .line 205
    iget-object v5, v0, Lpe3;->h0:Lf13;

    .line 206
    .line 207
    move-object/from16 v21, v1

    .line 208
    .line 209
    iget-object v1, v0, Lpe3;->p0:Lpj8;

    .line 210
    .line 211
    move-object/from16 v19, v1

    .line 212
    .line 213
    iget-object v1, v0, Lpe3;->q0:Lwp7;

    .line 214
    .line 215
    move-object/from16 v20, v1

    .line 216
    .line 217
    iget-object v1, v0, Lpe3;->r0:Ljava/util/List;

    .line 218
    .line 219
    move-object/from16 v22, v1

    .line 220
    .line 221
    iget-object v1, v0, Lpe3;->k0:Ljava/util/List;

    .line 222
    .line 223
    move-object/from16 v23, v1

    .line 224
    .line 225
    iget-object v1, v0, Lpe3;->s0:Lce3;

    .line 226
    .line 227
    move-object/from16 v24, v1

    .line 228
    .line 229
    iget-object v1, v0, Lpe3;->t0:Lny3;

    .line 230
    .line 231
    move-object/from16 v25, v1

    .line 232
    .line 233
    iget-object v1, v0, Lpe3;->u0:Lh13;

    .line 234
    .line 235
    move-object/from16 v26, v1

    .line 236
    .line 237
    iget-object v1, v0, Lpe3;->v0:Loy0;

    .line 238
    .line 239
    move-object/from16 v27, v1

    .line 240
    .line 241
    iget-object v1, v0, Lpe3;->w0:Lv13;

    .line 242
    .line 243
    move-object/from16 v28, v1

    .line 244
    .line 245
    move-object/from16 v16, v3

    .line 246
    .line 247
    move-object/from16 v18, v5

    .line 248
    .line 249
    move-object/from16 v17, v6

    .line 250
    .line 251
    invoke-direct/range {v12 .. v28}, Lee3;-><init>(Lq64;FLz46;Lwb4;Lny0;Lf13;Lpj8;Lwp7;Lbq;Ljava/util/List;Ljava/util/List;Lce3;Lny3;Lh13;Loy0;Lv13;)V

    .line 252
    .line 253
    .line 254
    move-object v5, v13

    .line 255
    move-object/from16 v1, v18

    .line 256
    .line 257
    move-object/from16 v6, v23

    .line 258
    .line 259
    const v13, -0x7571cf22

    .line 260
    .line 261
    .line 262
    invoke-static {v13, v12, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    const v17, 0x6030180

    .line 267
    .line 268
    .line 269
    const/16 v18, 0xd0

    .line 270
    .line 271
    move-object v13, v11

    .line 272
    const/4 v11, 0x0

    .line 273
    move-object/from16 v16, v13

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    move-object/from16 v19, v12

    .line 278
    .line 279
    move-object v12, v2

    .line 280
    move-object v2, v15

    .line 281
    move-object/from16 v15, v19

    .line 282
    .line 283
    move-object/from16 v19, v1

    .line 284
    .line 285
    move-object/from16 v1, v20

    .line 286
    .line 287
    move-object/from16 v20, v5

    .line 288
    .line 289
    move-object/from16 v5, v25

    .line 290
    .line 291
    invoke-static/range {v7 .. v18}, Lk02;->g(ZLf13;Lll5;Lb17;Lqd;Lx13;ZFLce1;Llf1;II)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v13, v16

    .line 295
    .line 296
    const v7, 0x7f0f0abe

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v13, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-nez v8, :cond_6

    .line 312
    .line 313
    if-ne v9, v4, :cond_7

    .line 314
    .line 315
    :cond_6
    new-instance v9, Lyv;

    .line 316
    .line 317
    const/4 v8, 0x6

    .line 318
    invoke-direct {v9, v3, v8}, Lyv;-><init>(Lwb4;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    check-cast v9, Lf13;

    .line 325
    .line 326
    const/4 v12, 0x6

    .line 327
    move-object v11, v13

    .line 328
    move-object/from16 v8, v19

    .line 329
    .line 330
    move-object/from16 v10, v20

    .line 331
    .line 332
    invoke-static/range {v7 .. v12}, Lsp8;->f(Ljava/lang/String;Lf13;Lf13;Lq64;Llf1;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    iget-object v7, v0, Lpe3;->l0:Lpj8;

    .line 340
    .line 341
    invoke-virtual {v13, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    or-int/2addr v3, v8

    .line 346
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-nez v3, :cond_8

    .line 351
    .line 352
    if-ne v8, v4, :cond_9

    .line 353
    .line 354
    :cond_8
    new-instance v8, Lby1;

    .line 355
    .line 356
    const/16 v3, 0x13

    .line 357
    .line 358
    invoke-direct {v8, v6, v7, v3}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    move-object v7, v8

    .line 365
    check-cast v7, Lf13;

    .line 366
    .line 367
    iget v8, v2, Lz46;->d:F

    .line 368
    .line 369
    new-instance v2, Lfe3;

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    invoke-direct {v2, v3, v1, v6}, Lfe3;-><init>(BLwp7;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    const v3, 0x689050b6

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v2, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const/16 v12, 0x6006

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    move-object v11, v13

    .line 386
    invoke-static/range {v7 .. v12}, Lgf8;->i(Lf13;FLll5;Lce1;Llf1;I)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, Lpe3;->x0:Lzq5;

    .line 390
    .line 391
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lg76;

    .line 396
    .line 397
    if-nez v2, :cond_a

    .line 398
    .line 399
    const v0, 0x397672b0

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 403
    .line 404
    .line 405
    :goto_2
    const/4 v3, 0x0

    .line 406
    invoke-virtual {v13, v3}, Lb33;->q(Z)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    goto :goto_3

    .line 411
    :cond_a
    const v3, 0x397672b1

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v3}, Lb33;->b0(I)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v2, Lg76;->X:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v8, v3

    .line 420
    check-cast v8, Loc9;

    .line 421
    .line 422
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v9, v2

    .line 425
    check-cast v9, Lqc7;

    .line 426
    .line 427
    invoke-virtual {v13, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-virtual {v13, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    or-int/2addr v2, v3

    .line 436
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-nez v2, :cond_b

    .line 441
    .line 442
    if-ne v3, v4, :cond_c

    .line 443
    .line 444
    :cond_b
    new-instance v3, Lby1;

    .line 445
    .line 446
    const/16 v2, 0x14

    .line 447
    .line 448
    invoke-direct {v3, v5, v8, v2}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    move-object v11, v3

    .line 455
    check-cast v11, Lf13;

    .line 456
    .line 457
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-ne v2, v4, :cond_d

    .line 462
    .line 463
    new-instance v2, Lyh2;

    .line 464
    .line 465
    const/16 v3, 0xe

    .line 466
    .line 467
    invoke-direct {v2, v0, v3}, Lyh2;-><init>(Lzq5;B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_d
    move-object v12, v2

    .line 474
    check-cast v12, Lf13;

    .line 475
    .line 476
    const v14, 0x30008

    .line 477
    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    move-object v7, v1

    .line 481
    invoke-static/range {v7 .. v14}, Lf72;->q(Lwp7;Loc9;Lqc7;ZLf13;Lf13;Llf1;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :goto_3
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_e
    move-object v13, v11

    .line 490
    invoke-virtual {v13}, Lb33;->V()V

    .line 491
    .line 492
    .line 493
    :goto_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 494
    .line 495
    return-object v0
.end method
