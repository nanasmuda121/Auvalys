.class public final synthetic Lga7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic A0:Lpj8;

.field public final synthetic X:Lum;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lr02;

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Lum;

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Lb86;

.field public final synthetic n0:La86;

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Lum;

.field public final synthetic q0:Lpj8;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Lpj8;

.field public final synthetic t0:Lb86;

.field public final synthetic u0:Lb86;

.field public final synthetic v0:Lzq5;

.field public final synthetic w0:Lta7;

.field public final synthetic x0:Landroid/content/Context;

.field public final synthetic y0:Lpj8;

.field public final synthetic z0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lum;Ljava/util/List;Lr02;Lim1;Lum;Lf13;Lzq5;Lzq5;Lb86;La86;Lzq5;Lum;Lvm;Ljava/lang/String;Lvm;Lb86;Lb86;Lzq5;Lta7;Landroid/content/Context;Lzq5;Lzq5;Lvm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga7;->X:Lum;

    iput-object p2, p0, Lga7;->Y:Ljava/util/List;

    iput-object p3, p0, Lga7;->Z:Lr02;

    iput-object p4, p0, Lga7;->h0:Lim1;

    iput-object p5, p0, Lga7;->i0:Lum;

    iput-object p6, p0, Lga7;->j0:Lf13;

    iput-object p7, p0, Lga7;->k0:Lzq5;

    iput-object p8, p0, Lga7;->l0:Lzq5;

    iput-object p9, p0, Lga7;->m0:Lb86;

    iput-object p10, p0, Lga7;->n0:La86;

    iput-object p11, p0, Lga7;->o0:Lzq5;

    iput-object p12, p0, Lga7;->p0:Lum;

    iput-object p13, p0, Lga7;->q0:Lpj8;

    iput-object p14, p0, Lga7;->r0:Ljava/lang/String;

    iput-object p15, p0, Lga7;->s0:Lpj8;

    move-object/from16 p1, p16

    iput-object p1, p0, Lga7;->t0:Lb86;

    move-object/from16 p1, p17

    iput-object p1, p0, Lga7;->u0:Lb86;

    move-object/from16 p1, p18

    iput-object p1, p0, Lga7;->v0:Lzq5;

    move-object/from16 p1, p19

    iput-object p1, p0, Lga7;->w0:Lta7;

    move-object/from16 p1, p20

    iput-object p1, p0, Lga7;->x0:Landroid/content/Context;

    move-object/from16 p1, p21

    iput-object p1, p0, Lga7;->y0:Lpj8;

    move-object/from16 p1, p22

    iput-object p1, p0, Lga7;->z0:Lzq5;

    move-object/from16 p1, p23

    iput-object p1, p0, Lga7;->A0:Lpj8;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v4, v1, Lqe0;->b:J

    .line 23
    .line 24
    and-int/lit8 v6, v3, 0x6

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lb33;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v7

    .line 41
    :goto_0
    or-int/2addr v3, v1

    .line 42
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v1, v6, :cond_2

    .line 48
    .line 49
    move v1, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_1
    and-int/2addr v3, v9

    .line 53
    check-cast v2, Lb33;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_13

    .line 60
    .line 61
    invoke-static {v4, v5}, Lqi1;->h(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v14, v1

    .line 66
    invoke-static {v4, v5}, Lqi1;->g(J)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v13, v1

    .line 71
    sget-object v1, Ll68;->c:Lmp2;

    .line 72
    .line 73
    iget-object v3, v0, Lga7;->X:Lum;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v2, v13}, Lb33;->d(F)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    or-int/2addr v4, v5

    .line 84
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v6, Lkf1;->a:Lzh0;

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    if-ne v5, v6, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v5, Lex4;

    .line 95
    .line 96
    invoke-direct {v5, v3, v13, v7}, Lex4;-><init>(Lum;FB)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v5, Lh13;

    .line 103
    .line 104
    invoke-static {v1, v5}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v11, v0, Lga7;->Z:Lr02;

    .line 109
    .line 110
    invoke-virtual {v2, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget-object v12, v0, Lga7;->h0:Lim1;

    .line 115
    .line 116
    invoke-virtual {v2, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    or-int/2addr v5, v10

    .line 121
    invoke-virtual {v2, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    or-int/2addr v5, v10

    .line 126
    invoke-virtual {v2, v13}, Lb33;->d(F)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    or-int/2addr v5, v10

    .line 131
    iget-object v10, v0, Lga7;->i0:Lum;

    .line 132
    .line 133
    invoke-virtual {v2, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    or-int/2addr v5, v15

    .line 138
    iget-object v15, v0, Lga7;->j0:Lf13;

    .line 139
    .line 140
    invoke-virtual {v2, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    or-int v5, v5, v16

    .line 145
    .line 146
    iget-object v9, v0, Lga7;->Y:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v2, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    or-int v5, v5, v16

    .line 153
    .line 154
    invoke-virtual {v2, v14}, Lb33;->d(F)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    or-int v5, v5, v16

    .line 159
    .line 160
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v8, v0, Lga7;->l0:Lzq5;

    .line 165
    .line 166
    move-object/from16 v16, v3

    .line 167
    .line 168
    iget-object v3, v0, Lga7;->m0:Lb86;

    .line 169
    .line 170
    move-object/from16 v20, v3

    .line 171
    .line 172
    iget-object v3, v0, Lga7;->n0:La86;

    .line 173
    .line 174
    move-object/from16 v21, v3

    .line 175
    .line 176
    iget-object v3, v0, Lga7;->o0:Lzq5;

    .line 177
    .line 178
    if-nez v5, :cond_5

    .line 179
    .line 180
    if-ne v7, v6, :cond_6

    .line 181
    .line 182
    :cond_5
    move-object/from16 v18, v10

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move-object v13, v3

    .line 186
    move-object v3, v9

    .line 187
    move-object v5, v10

    .line 188
    move-object/from16 v9, v20

    .line 189
    .line 190
    move-object/from16 v11, v21

    .line 191
    .line 192
    move-object v10, v7

    .line 193
    move-object v7, v15

    .line 194
    goto :goto_3

    .line 195
    :goto_2
    new-instance v10, Lja7;

    .line 196
    .line 197
    move-object/from16 v19, v15

    .line 198
    .line 199
    iget-object v15, v0, Lga7;->k0:Lzq5;

    .line 200
    .line 201
    move-object/from16 v23, v3

    .line 202
    .line 203
    move-object/from16 v17, v8

    .line 204
    .line 205
    move-object/from16 v22, v9

    .line 206
    .line 207
    invoke-direct/range {v10 .. v23}, Lja7;-><init>(Lr02;Lim1;FFLzq5;Lum;Lzq5;Lum;Lf13;Lb86;La86;Ljava/util/List;Lzq5;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v5, v18

    .line 211
    .line 212
    move-object/from16 v7, v19

    .line 213
    .line 214
    move-object/from16 v9, v20

    .line 215
    .line 216
    move-object/from16 v11, v21

    .line 217
    .line 218
    move-object/from16 v3, v22

    .line 219
    .line 220
    move-object/from16 v13, v23

    .line 221
    .line 222
    invoke-virtual {v2, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 226
    .line 227
    invoke-static {v4, v3, v10}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v10, Lt;->j0:Lnb0;

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    invoke-static {v10, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iget-wide v14, v2, Lb33;->U:J

    .line 239
    .line 240
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-static {v2, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    sget-object v16, Lff1;->l:Lt;

    .line 253
    .line 254
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lb33;->e0()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v22, v3

    .line 261
    .line 262
    iget-boolean v3, v2, Lb33;->T:Z

    .line 263
    .line 264
    if-eqz v3, :cond_7

    .line 265
    .line 266
    sget-object v3, Lp74;->W0:Ldo3;

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lb33;->l(Lf13;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    invoke-virtual {v2}, Lb33;->n0()V

    .line 273
    .line 274
    .line 275
    :goto_4
    sget-object v3, Lt;->O0:Lne1;

    .line 276
    .line 277
    invoke-static {v2, v3, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lt;->N0:Lne1;

    .line 281
    .line 282
    invoke-static {v2, v3, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v10, Lt;->P0:Lne1;

    .line 290
    .line 291
    invoke-static {v2, v10, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 295
    .line 296
    .line 297
    sget-object v3, Lt;->M0:Lne1;

    .line 298
    .line 299
    invoke-static {v2, v3, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v15, v0, Lga7;->p0:Lum;

    .line 303
    .line 304
    invoke-virtual {v2, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-nez v3, :cond_8

    .line 313
    .line 314
    if-ne v4, v6, :cond_9

    .line 315
    .line 316
    :cond_8
    new-instance v14, Lkb;

    .line 317
    .line 318
    const/16 v19, 0x1a

    .line 319
    .line 320
    iget-object v3, v0, Lga7;->t0:Lb86;

    .line 321
    .line 322
    iget-object v4, v0, Lga7;->u0:Lb86;

    .line 323
    .line 324
    iget-object v10, v0, Lga7;->v0:Lzq5;

    .line 325
    .line 326
    move-object/from16 v16, v3

    .line 327
    .line 328
    move-object/from16 v17, v4

    .line 329
    .line 330
    move-object/from16 v18, v10

    .line 331
    .line 332
    invoke-direct/range {v14 .. v19}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq5;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object v4, v14

    .line 339
    :cond_9
    check-cast v4, Lh13;

    .line 340
    .line 341
    const/4 v3, 0x6

    .line 342
    invoke-static {v1, v4, v2, v3}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Lb86;->h()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    iget-object v4, v0, Lga7;->q0:Lpj8;

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    if-nez v10, :cond_a

    .line 360
    .line 361
    if-ne v14, v6, :cond_b

    .line 362
    .line 363
    :cond_a
    new-instance v14, Llq;

    .line 364
    .line 365
    const/16 v10, 0x15

    .line 366
    .line 367
    invoke-direct {v14, v4, v10}, Llq;-><init>(Lpj8;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    check-cast v14, Lh13;

    .line 374
    .line 375
    invoke-static {v1, v14}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-ne v3, v6, :cond_c

    .line 388
    .line 389
    new-instance v3, Lmq4;

    .line 390
    .line 391
    const/16 v4, 0x1d

    .line 392
    .line 393
    invoke-direct {v3, v13, v4}, Lmq4;-><init>(Lzq5;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    check-cast v3, Lh13;

    .line 400
    .line 401
    new-instance v15, Lpq4;

    .line 402
    .line 403
    iget-object v4, v0, Lga7;->w0:Lta7;

    .line 404
    .line 405
    iget-object v13, v0, Lga7;->x0:Landroid/content/Context;

    .line 406
    .line 407
    iget-object v14, v0, Lga7;->y0:Lpj8;

    .line 408
    .line 409
    move-object/from16 p3, v1

    .line 410
    .line 411
    iget-object v1, v0, Lga7;->z0:Lzq5;

    .line 412
    .line 413
    move-object/from16 v21, v1

    .line 414
    .line 415
    move-object/from16 v16, v4

    .line 416
    .line 417
    move-object/from16 v18, v12

    .line 418
    .line 419
    move-object/from16 v19, v13

    .line 420
    .line 421
    move-object/from16 v20, v14

    .line 422
    .line 423
    move-object/from16 v17, v22

    .line 424
    .line 425
    invoke-direct/range {v15 .. v21}, Lpq4;-><init>(Lta7;Ljava/util/List;Lim1;Landroid/content/Context;Lpj8;Lzq5;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v18

    .line 429
    .line 430
    const v4, 0x57e64a5b

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v15, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    const v18, 0x186180

    .line 438
    .line 439
    .line 440
    const/16 v19, 0x28

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const-string v14, "storyPage"

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    move-object/from16 v17, v2

    .line 447
    .line 448
    move-object v12, v3

    .line 449
    move-object v2, v11

    .line 450
    move-object/from16 v11, p3

    .line 451
    .line 452
    invoke-static/range {v10 .. v19}, Ly76;->b(Ljava/lang/Object;Lll5;Lh13;Lqd;Ljava/lang/String;Lh13;Lce1;Llf1;II)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v3, v17

    .line 456
    .line 457
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-ne v4, v6, :cond_d

    .line 466
    .line 467
    new-instance v4, Lhe;

    .line 468
    .line 469
    const/4 v11, 0x2

    .line 470
    invoke-direct {v4, v9, v11}, Lhe;-><init>(Lb86;B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_d
    move-object v11, v4

    .line 477
    check-cast v11, Lf13;

    .line 478
    .line 479
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-ne v4, v6, :cond_e

    .line 484
    .line 485
    new-instance v4, Lbq4;

    .line 486
    .line 487
    const/4 v9, 0x1

    .line 488
    invoke-direct {v4, v2, v9}, Lbq4;-><init>(La86;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_e
    move-object v12, v4

    .line 495
    check-cast v12, Lf13;

    .line 496
    .line 497
    iget-object v2, v0, Lga7;->A0:Lpj8;

    .line 498
    .line 499
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lp81;

    .line 504
    .line 505
    iget-wide v13, v2, Lp81;->a:J

    .line 506
    .line 507
    invoke-virtual {v3, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-virtual {v3, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    or-int/2addr v2, v4

    .line 516
    invoke-virtual {v3, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    or-int/2addr v2, v4

    .line 521
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-nez v2, :cond_f

    .line 526
    .line 527
    if-ne v4, v6, :cond_10

    .line 528
    .line 529
    :cond_f
    new-instance v15, Lea7;

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    move-object/from16 v16, v1

    .line 534
    .line 535
    move-object/from16 v18, v5

    .line 536
    .line 537
    move-object/from16 v19, v7

    .line 538
    .line 539
    move-object/from16 v17, v8

    .line 540
    .line 541
    invoke-direct/range {v15 .. v20}, Lea7;-><init>(Lim1;Lzq5;Lum;Lf13;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object v4, v15

    .line 548
    :cond_10
    move-object/from16 v16, v4

    .line 549
    .line 550
    check-cast v16, Lf13;

    .line 551
    .line 552
    iget-object v1, v0, Lga7;->s0:Lpj8;

    .line 553
    .line 554
    invoke-virtual {v3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-nez v2, :cond_11

    .line 563
    .line 564
    if-ne v4, v6, :cond_12

    .line 565
    .line 566
    :cond_11
    new-instance v4, Llq;

    .line 567
    .line 568
    const/16 v2, 0x16

    .line 569
    .line 570
    invoke-direct {v4, v1, v2}, Llq;-><init>(Lpj8;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_12
    check-cast v4, Lh13;

    .line 577
    .line 578
    sget-object v1, Lil5;->b:Lil5;

    .line 579
    .line 580
    invoke-static {v1, v4}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 581
    .line 582
    .line 583
    move-result-object v17

    .line 584
    const/16 v19, 0x1b0

    .line 585
    .line 586
    iget-object v15, v0, Lga7;->r0:Ljava/lang/String;

    .line 587
    .line 588
    move-object/from16 v18, v3

    .line 589
    .line 590
    invoke-static/range {v10 .. v19}, Ls38;->c0(ILf13;Lf13;JLjava/lang/String;Lf13;Lll5;Llf1;I)V

    .line 591
    .line 592
    .line 593
    const/4 v9, 0x1

    .line 594
    invoke-virtual {v3, v9}, Lb33;->q(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_13
    move-object v3, v2

    .line 599
    invoke-virtual {v3}, Lb33;->V()V

    .line 600
    .line 601
    .line 602
    :goto_5
    sget-object v0, Ldj9;->a:Ldj9;

    .line 603
    .line 604
    return-object v0
.end method
