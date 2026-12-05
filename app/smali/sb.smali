.class public final synthetic Lsb;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILzq5;Lzq5;Lzq5;Lhq1;Lzq5;)V
    .locals 1

    .line 24
    const/4 v0, 0x5

    iput-byte v0, p0, Lsb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsb;->Z:I

    iput-object p2, p0, Lsb;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lsb;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lsb;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lsb;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lsb;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 23
    iput-byte p7, p0, Lsb;->X:B

    iput-object p1, p0, Lsb;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lsb;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lsb;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lsb;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lsb;->Y:Ljava/lang/Object;

    iput p6, p0, Lsb;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lf13;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lsb;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsb;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lsb;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lsb;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lsb;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lsb;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    iput p6, p0, Lsb;->Z:I

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Loe9;Lll5;Lh13;Lh13;Lce1;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lsb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lsb;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lsb;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lsb;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lsb;->k0:Ljava/lang/Object;

    iput p6, p0, Lsb;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Loe9;Lll5;Lhq2;Lh13;Lce1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lsb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lsb;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lsb;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lsb;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lsb;->k0:Ljava/lang/Object;

    iput p6, p0, Lsb;->Z:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsb;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Lsb;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lsb;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Lsb;->Z:I

    .line 10
    .line 11
    iget-object v5, v0, Lsb;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lsb;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v7, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, v0, Lsb;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v9

    .line 24
    check-cast v10, Lne9;

    .line 25
    .line 26
    move-object v11, v6

    .line 27
    check-cast v11, Lle9;

    .line 28
    .line 29
    move-object v14, v5

    .line 30
    check-cast v14, Lhq2;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Llf1;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v4, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lo42;->t0(I)I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    iget-object v12, v0, Lsb;->j0:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v13, v0, Lsb;->k0:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static/range {v10 .. v16}, Lkl8;->d(Lne9;Lle9;Ljava/lang/Object;Ljava/lang/Object;Lhq2;Llf1;I)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :pswitch_0
    move-object v0, v6

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    move-object v1, v9

    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    check-cast v3, Ljava/util/List;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    check-cast v2, Lf13;

    .line 68
    .line 69
    move v10, v4

    .line 70
    move-object v4, v2

    .line 71
    move-object v2, v3

    .line 72
    move-object v3, v5

    .line 73
    move-object/from16 v5, p1

    .line 74
    .line 75
    check-cast v5, Llf1;

    .line 76
    .line 77
    move-object/from16 v6, p2

    .line 78
    .line 79
    check-cast v6, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v6, v10, 0x1

    .line 85
    .line 86
    invoke-static {v6}, Lo42;->t0(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static/range {v0 .. v6}, Leh9;->C(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lf13;Llf1;I)V

    .line 91
    .line 92
    .line 93
    return-object v7

    .line 94
    :pswitch_1
    move v10, v4

    .line 95
    check-cast v9, Ls57;

    .line 96
    .line 97
    check-cast v6, Lwp7;

    .line 98
    .line 99
    check-cast v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    move-object v11, v2

    .line 102
    check-cast v11, Lf13;

    .line 103
    .line 104
    move-object v12, v5

    .line 105
    check-cast v12, Lf13;

    .line 106
    .line 107
    move-object/from16 v13, p1

    .line 108
    .line 109
    check-cast v13, Llf1;

    .line 110
    .line 111
    move-object/from16 v0, p2

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/lit8 v0, v10, 0x1

    .line 119
    .line 120
    invoke-static {v0}, Lo42;->t0(I)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    move-object v10, v3

    .line 125
    move-object v8, v9

    .line 126
    move-object v9, v6

    .line 127
    invoke-virtual/range {v8 .. v14}, Ls57;->k(Lwp7;Ljava/util/ArrayList;Lf13;Lf13;Llf1;I)V

    .line 128
    .line 129
    .line 130
    return-object v7

    .line 131
    :pswitch_2
    move v10, v4

    .line 132
    move-object v15, v9

    .line 133
    check-cast v15, Lb91;

    .line 134
    .line 135
    move-object/from16 v16, v6

    .line 136
    .line 137
    check-cast v16, Len5;

    .line 138
    .line 139
    move-object/from16 v17, v3

    .line 140
    .line 141
    check-cast v17, Lu08;

    .line 142
    .line 143
    move-object/from16 v18, v2

    .line 144
    .line 145
    check-cast v18, Lrh9;

    .line 146
    .line 147
    move-object/from16 v19, v5

    .line 148
    .line 149
    check-cast v19, Lv13;

    .line 150
    .line 151
    move-object/from16 v20, p1

    .line 152
    .line 153
    check-cast v20, Llf1;

    .line 154
    .line 155
    move-object/from16 v0, p2

    .line 156
    .line 157
    check-cast v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    or-int/lit8 v0, v10, 0x1

    .line 163
    .line 164
    invoke-static {v0}, Lo42;->t0(I)I

    .line 165
    .line 166
    .line 167
    move-result v21

    .line 168
    invoke-static/range {v15 .. v21}, Lj75;->b(Lb91;Len5;Lu08;Lrh9;Lv13;Llf1;I)V

    .line 169
    .line 170
    .line 171
    return-object v7

    .line 172
    :pswitch_3
    move v10, v4

    .line 173
    move-object v0, v9

    .line 174
    check-cast v0, Lfk6;

    .line 175
    .line 176
    move-object v1, v6

    .line 177
    check-cast v1, Ljava/util/ArrayList;

    .line 178
    .line 179
    check-cast v3, Lwp7;

    .line 180
    .line 181
    check-cast v2, Lf13;

    .line 182
    .line 183
    move-object v4, v5

    .line 184
    check-cast v4, Lh13;

    .line 185
    .line 186
    move-object/from16 v5, p1

    .line 187
    .line 188
    check-cast v5, Llf1;

    .line 189
    .line 190
    move-object/from16 v6, p2

    .line 191
    .line 192
    check-cast v6, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    or-int/lit8 v6, v10, 0x1

    .line 198
    .line 199
    invoke-static {v6}, Lo42;->t0(I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    move-object/from16 v45, v3

    .line 204
    .line 205
    move-object v3, v2

    .line 206
    move-object/from16 v2, v45

    .line 207
    .line 208
    invoke-static/range {v0 .. v6}, Lkz7;->D(Lfk6;Ljava/util/ArrayList;Lwp7;Lf13;Lh13;Llf1;I)V

    .line 209
    .line 210
    .line 211
    return-object v7

    .line 212
    :pswitch_4
    move v10, v4

    .line 213
    check-cast v9, Loc9;

    .line 214
    .line 215
    check-cast v6, Lbh5;

    .line 216
    .line 217
    check-cast v3, Lwp7;

    .line 218
    .line 219
    move-object v11, v2

    .line 220
    check-cast v11, Lf13;

    .line 221
    .line 222
    move-object v12, v5

    .line 223
    check-cast v12, Lh13;

    .line 224
    .line 225
    move-object/from16 v13, p1

    .line 226
    .line 227
    check-cast v13, Llf1;

    .line 228
    .line 229
    move-object/from16 v0, p2

    .line 230
    .line 231
    check-cast v0, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    or-int/lit8 v0, v10, 0x1

    .line 237
    .line 238
    invoke-static {v0}, Lo42;->t0(I)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    move-object v10, v3

    .line 243
    move-object v8, v9

    .line 244
    move-object v9, v6

    .line 245
    invoke-static/range {v8 .. v14}, Lkz7;->B(Loc9;Lbh5;Lwp7;Lf13;Lh13;Llf1;I)V

    .line 246
    .line 247
    .line 248
    return-object v7

    .line 249
    :pswitch_5
    sget-object v1, Lt;->M0:Lne1;

    .line 250
    .line 251
    sget-object v4, Lt;->P0:Lne1;

    .line 252
    .line 253
    sget-object v10, Lt;->N0:Lne1;

    .line 254
    .line 255
    sget-object v11, Lt;->O0:Lne1;

    .line 256
    .line 257
    check-cast v9, Lzq5;

    .line 258
    .line 259
    check-cast v6, Lzq5;

    .line 260
    .line 261
    check-cast v3, Lzq5;

    .line 262
    .line 263
    check-cast v2, Lhq1;

    .line 264
    .line 265
    check-cast v5, Lzq5;

    .line 266
    .line 267
    move-object/from16 v12, p1

    .line 268
    .line 269
    check-cast v12, Llf1;

    .line 270
    .line 271
    move-object/from16 v13, p2

    .line 272
    .line 273
    check-cast v13, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    sget-object v14, Lrw;->c:Lus;

    .line 280
    .line 281
    sget-object v15, Lt;->v0:Llb0;

    .line 282
    .line 283
    move/from16 v16, v8

    .line 284
    .line 285
    sget-object v8, Lrw;->e:Lvs;

    .line 286
    .line 287
    move-object/from16 v17, v7

    .line 288
    .line 289
    and-int/lit8 v7, v13, 0x3

    .line 290
    .line 291
    move-object/from16 p1, v12

    .line 292
    .line 293
    const/4 v12, 0x2

    .line 294
    move/from16 p2, v13

    .line 295
    .line 296
    if-eq v7, v12, :cond_0

    .line 297
    .line 298
    move/from16 v7, v16

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_0
    const/4 v7, 0x0

    .line 302
    :goto_0
    and-int/lit8 v12, p2, 0x1

    .line 303
    .line 304
    move-object/from16 v13, p1

    .line 305
    .line 306
    check-cast v13, Lb33;

    .line 307
    .line 308
    invoke-virtual {v13, v12, v7}, Lb33;->S(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_1c

    .line 313
    .line 314
    invoke-static {v13}, Lst3;->E(Llf1;)Llq7;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const/16 v12, 0xe

    .line 319
    .line 320
    move-object/from16 v39, v3

    .line 321
    .line 322
    sget-object v3, Lil5;->b:Lil5;

    .line 323
    .line 324
    move-object/from16 v40, v9

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-static {v3, v7, v9, v12}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-static {v8, v15, v13, v9}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    move-object/from16 v41, v5

    .line 336
    .line 337
    move-object v9, v6

    .line 338
    iget-wide v5, v13, Lb33;->U:J

    .line 339
    .line 340
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v13, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    sget-object v18, Lff1;->l:Lt;

    .line 353
    .line 354
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13}, Lb33;->e0()V

    .line 358
    .line 359
    .line 360
    move-object/from16 p1, v9

    .line 361
    .line 362
    iget-boolean v9, v13, Lb33;->T:Z

    .line 363
    .line 364
    move/from16 v18, v9

    .line 365
    .line 366
    sget-object v9, Lp74;->W0:Ldo3;

    .line 367
    .line 368
    if-eqz v18, :cond_1

    .line 369
    .line 370
    invoke-virtual {v13, v9}, Lb33;->l(Lf13;)V

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_1
    invoke-virtual {v13}, Lb33;->n0()V

    .line 375
    .line 376
    .line 377
    :goto_1
    invoke-static {v13, v11, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v10, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v13, v4, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v13, v1, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v13}, Lst3;->E(Llf1;)Llq7;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    move/from16 v6, v16

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    invoke-static {v3, v5, v6, v7}, Lst3;->G(Lll5;Llq7;ZZ)Lll5;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    sget-object v6, Lt;->s0:Lmb0;

    .line 401
    .line 402
    invoke-static {v14, v6, v13, v7}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    move-object v12, v8

    .line 407
    iget-wide v7, v13, Lb33;->U:J

    .line 408
    .line 409
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-static {v13, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v13}, Lb33;->e0()V

    .line 422
    .line 423
    .line 424
    move-object/from16 v18, v12

    .line 425
    .line 426
    iget-boolean v12, v13, Lb33;->T:Z

    .line 427
    .line 428
    if-eqz v12, :cond_2

    .line 429
    .line 430
    invoke-virtual {v13, v9}, Lb33;->l(Lf13;)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_2
    invoke-virtual {v13}, Lb33;->n0()V

    .line 435
    .line 436
    .line 437
    :goto_2
    invoke-static {v13, v11, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v13, v10, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v7, v13, v4, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v13, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const v5, -0x12d18426

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v5}, Lb33;->b0(I)V

    .line 453
    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    :goto_3
    iget v6, v0, Lsb;->Z:I

    .line 457
    .line 458
    if-ge v5, v6, :cond_15

    .line 459
    .line 460
    invoke-interface/range {v40 .. v40}, Lpj8;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    check-cast v6, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-ne v5, v6, :cond_3

    .line 471
    .line 472
    const v6, -0x12d17c32

    .line 473
    .line 474
    .line 475
    const v8, 0x7f0f00cb

    .line 476
    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    :goto_4
    invoke-static {v13, v6, v8, v13, v12}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    goto :goto_6

    .line 484
    :cond_3
    const/4 v12, 0x0

    .line 485
    invoke-static/range {p1 .. p1}, Li52;->c(Lzq5;)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-ne v5, v6, :cond_4

    .line 490
    .line 491
    const v6, -0x12d17211

    .line 492
    .line 493
    .line 494
    const v8, 0x7f0f00ca

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_4
    invoke-interface/range {v39 .. v39}, Lpj8;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    check-cast v6, Ljava/lang/Integer;

    .line 503
    .line 504
    if-nez v6, :cond_5

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-ne v5, v6, :cond_6

    .line 512
    .line 513
    const v6, -0x12d16834

    .line 514
    .line 515
    .line 516
    const v8, 0x7f0f00cc

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_6
    :goto_5
    const v6, -0x12d15e8b

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v6, v5, 0x1

    .line 527
    .line 528
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    const v8, 0x7f0f009e

    .line 537
    .line 538
    .line 539
    invoke-static {v8, v6, v13}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 544
    .line 545
    .line 546
    :goto_6
    invoke-interface/range {v40 .. v40}, Lpj8;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-ne v5, v8, :cond_7

    .line 557
    .line 558
    const v8, -0x12d14718

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13, v8}, Lb33;->b0(I)V

    .line 562
    .line 563
    .line 564
    sget-object v8, Li89;->a:Lrb2;

    .line 565
    .line 566
    invoke-virtual {v13, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    check-cast v12, Lk76;

    .line 571
    .line 572
    move-object/from16 v20, v8

    .line 573
    .line 574
    iget-wide v7, v12, Lk76;->e:J

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v45, v20

    .line 581
    .line 582
    move-object/from16 v20, v6

    .line 583
    .line 584
    move-object/from16 v6, v45

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_7
    const/4 v12, 0x0

    .line 588
    invoke-static/range {p1 .. p1}, Li52;->c(Lzq5;)I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-ne v5, v7, :cond_8

    .line 593
    .line 594
    const v7, -0x12d14077

    .line 595
    .line 596
    .line 597
    invoke-virtual {v13, v7}, Lb33;->b0(I)V

    .line 598
    .line 599
    .line 600
    sget-object v8, Li89;->a:Lrb2;

    .line 601
    .line 602
    invoke-virtual {v13, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    check-cast v7, Lk76;

    .line 607
    .line 608
    move-object/from16 v20, v6

    .line 609
    .line 610
    iget-wide v6, v7, Lk76;->f:J

    .line 611
    .line 612
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 613
    .line 614
    .line 615
    :goto_7
    move-wide/from16 v45, v6

    .line 616
    .line 617
    move-object v6, v8

    .line 618
    move-wide/from16 v7, v45

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_8
    move-object/from16 v20, v6

    .line 622
    .line 623
    invoke-interface/range {v39 .. v39}, Lpj8;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Ljava/lang/Integer;

    .line 628
    .line 629
    if-nez v6, :cond_a

    .line 630
    .line 631
    :cond_9
    const/4 v12, 0x0

    .line 632
    goto :goto_8

    .line 633
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-ne v5, v6, :cond_9

    .line 638
    .line 639
    const v6, -0x12d13a17

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 643
    .line 644
    .line 645
    sget-object v8, Li89;->a:Lrb2;

    .line 646
    .line 647
    invoke-virtual {v13, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    check-cast v6, Lk76;

    .line 652
    .line 653
    iget-wide v6, v6, Lk76;->g:J

    .line 654
    .line 655
    const/4 v12, 0x0

    .line 656
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :goto_8
    const v6, -0x12d132ca

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 664
    .line 665
    .line 666
    sget-object v8, Li89;->a:Lrb2;

    .line 667
    .line 668
    invoke-virtual {v13, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    check-cast v6, Lk76;

    .line 673
    .line 674
    iget-wide v6, v6, Lk76;->g:J

    .line 675
    .line 676
    move-object/from16 v21, v8

    .line 677
    .line 678
    const v8, 0x3f19999a    # 0.6f

    .line 679
    .line 680
    .line 681
    invoke-static {v6, v7, v8}, Lp81;->c(JF)J

    .line 682
    .line 683
    .line 684
    move-result-wide v7

    .line 685
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v6, v21

    .line 689
    .line 690
    :goto_9
    const/high16 v12, 0x42f00000    # 120.0f

    .line 691
    .line 692
    invoke-static {v3, v12}, Ll68;->o(Lll5;F)Lll5;

    .line 693
    .line 694
    .line 695
    move-result-object v21

    .line 696
    const/16 v25, 0x0

    .line 697
    .line 698
    const/16 v26, 0xb

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    const/16 v23, 0x0

    .line 703
    .line 704
    const/high16 v24, 0x40800000    # 4.0f

    .line 705
    .line 706
    invoke-static/range {v21 .. v26}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 707
    .line 708
    .line 709
    move-result-object v12

    .line 710
    move-wide/from16 v21, v7

    .line 711
    .line 712
    move/from16 v7, v24

    .line 713
    .line 714
    const/high16 v8, 0x40c00000    # 6.0f

    .line 715
    .line 716
    invoke-static {v8}, Lhk7;->b(F)Lfk7;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-static {v12, v7}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-interface/range {v39 .. v39}, Lpj8;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    check-cast v12, Ljava/lang/Integer;

    .line 729
    .line 730
    if-nez v12, :cond_c

    .line 731
    .line 732
    :cond_b
    move/from16 v23, v8

    .line 733
    .line 734
    move-object/from16 v43, v9

    .line 735
    .line 736
    const/4 v12, 0x0

    .line 737
    goto :goto_a

    .line 738
    :cond_c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    if-ne v5, v12, :cond_b

    .line 743
    .line 744
    const v12, -0x12d10b44

    .line 745
    .line 746
    .line 747
    invoke-virtual {v13, v12}, Lb33;->b0(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v13, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    check-cast v12, Lk76;

    .line 755
    .line 756
    move/from16 v23, v8

    .line 757
    .line 758
    move-object/from16 v43, v9

    .line 759
    .line 760
    iget-wide v8, v12, Lk76;->h:J

    .line 761
    .line 762
    invoke-static/range {v23 .. v23}, Lhk7;->b(F)Lfk7;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    const/high16 v0, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-static {v3, v0, v8, v9, v12}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    const/4 v12, 0x0

    .line 773
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_b

    .line 777
    :goto_a
    const v0, -0x12d103b4

    .line 778
    .line 779
    .line 780
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 784
    .line 785
    .line 786
    move-object v8, v3

    .line 787
    :goto_b
    invoke-interface {v7, v8}, Lll5;->c(Lll5;)Lll5;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v13, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    check-cast v6, Lk76;

    .line 796
    .line 797
    iget-wide v6, v6, Lk76;->c:J

    .line 798
    .line 799
    invoke-interface/range {v40 .. v40}, Lpj8;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    check-cast v8, Ljava/lang/Number;

    .line 804
    .line 805
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    if-eq v5, v8, :cond_e

    .line 810
    .line 811
    invoke-static/range {p1 .. p1}, Li52;->c(Lzq5;)I

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    if-ne v5, v8, :cond_d

    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_d
    const/high16 v8, 0x3f000000    # 0.5f

    .line 819
    .line 820
    goto :goto_d

    .line 821
    :cond_e
    :goto_c
    const/high16 v8, 0x3f800000    # 1.0f

    .line 822
    .line 823
    :goto_d
    invoke-static {v6, v7, v8}, Lp81;->c(JF)J

    .line 824
    .line 825
    .line 826
    move-result-wide v6

    .line 827
    sget-object v8, Loz;->z:Lbf3;

    .line 828
    .line 829
    invoke-static {v0, v6, v7, v8}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    move/from16 v6, v23

    .line 834
    .line 835
    invoke-static {v0, v6}, Lrr5;->f0(Lll5;F)Lll5;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    move-object/from16 v12, v18

    .line 840
    .line 841
    const/4 v7, 0x0

    .line 842
    invoke-static {v12, v15, v13, v7}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    iget-wide v7, v13, Lb33;->U:J

    .line 847
    .line 848
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    invoke-static {v13, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    sget-object v9, Lff1;->l:Lt;

    .line 861
    .line 862
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v13}, Lb33;->e0()V

    .line 866
    .line 867
    .line 868
    iget-boolean v9, v13, Lb33;->T:Z

    .line 869
    .line 870
    if-eqz v9, :cond_f

    .line 871
    .line 872
    move-object/from16 v9, v43

    .line 873
    .line 874
    invoke-virtual {v13, v9}, Lb33;->l(Lf13;)V

    .line 875
    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_f
    move-object/from16 v9, v43

    .line 879
    .line 880
    invoke-virtual {v13}, Lb33;->n0()V

    .line 881
    .line 882
    .line 883
    :goto_e
    invoke-static {v13, v11, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v13, v10, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v7, v13, v4, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v13, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Li89;->b:Lrb2;

    .line 896
    .line 897
    invoke-virtual {v13, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Ldh9;

    .line 902
    .line 903
    iget-object v0, v0, Ldh9;->f:Lb89;

    .line 904
    .line 905
    const/16 v37, 0x6000

    .line 906
    .line 907
    const v38, 0x1bffa

    .line 908
    .line 909
    .line 910
    const/16 v19, 0x0

    .line 911
    .line 912
    move-object/from16 v18, v20

    .line 913
    .line 914
    move-wide/from16 v20, v21

    .line 915
    .line 916
    const-wide/16 v22, 0x0

    .line 917
    .line 918
    const/16 v24, 0x0

    .line 919
    .line 920
    const-wide/16 v25, 0x0

    .line 921
    .line 922
    const/16 v27, 0x0

    .line 923
    .line 924
    const-wide/16 v28, 0x0

    .line 925
    .line 926
    const/16 v30, 0x0

    .line 927
    .line 928
    const/16 v31, 0x0

    .line 929
    .line 930
    const/16 v32, 0x1

    .line 931
    .line 932
    const/16 v33, 0x0

    .line 933
    .line 934
    const/16 v36, 0x0

    .line 935
    .line 936
    move-object/from16 v34, v0

    .line 937
    .line 938
    move-object/from16 v35, v13

    .line 939
    .line 940
    invoke-static/range {v18 .. v38}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 941
    .line 942
    .line 943
    move-wide/from16 v7, v20

    .line 944
    .line 945
    move-object/from16 v0, v35

    .line 946
    .line 947
    const/high16 v6, 0x40800000    # 4.0f

    .line 948
    .line 949
    invoke-static {v3, v6}, Ll68;->h(Lll5;F)Lll5;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-static {v0, v6}, Ld6;->j(Llf1;Lll5;)V

    .line 954
    .line 955
    .line 956
    const v6, 0x2f1d6129

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v6}, Lb33;->b0(I)V

    .line 960
    .line 961
    .line 962
    iget-object v6, v2, Lhq1;->b:Ljava/util/List;

    .line 963
    .line 964
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    const/4 v13, 0x5

    .line 969
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    const/4 v13, 0x0

    .line 974
    :goto_f
    if-ge v13, v6, :cond_14

    .line 975
    .line 976
    move/from16 v42, v6

    .line 977
    .line 978
    invoke-virtual {v2, v13, v5}, Lhq1;->a(II)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    move-object/from16 v43, v2

    .line 983
    .line 984
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    move/from16 v44, v5

    .line 989
    .line 990
    const/16 v5, 0x12

    .line 991
    .line 992
    if-le v2, v5, :cond_10

    .line 993
    .line 994
    invoke-static {v5, v6}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    const-string v5, "\u2026"

    .line 999
    .line 1000
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-nez v2, :cond_11

    .line 1009
    .line 1010
    const-string v6, " "

    .line 1011
    .line 1012
    :cond_11
    move-object/from16 v18, v6

    .line 1013
    .line 1014
    sget-object v2, Li89;->b:Lrb2;

    .line 1015
    .line 1016
    invoke-virtual {v0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Ldh9;

    .line 1021
    .line 1022
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 1023
    .line 1024
    const/16 v35, 0x0

    .line 1025
    .line 1026
    const v36, 0xffffdf

    .line 1027
    .line 1028
    .line 1029
    const-wide/16 v20, 0x0

    .line 1030
    .line 1031
    const-wide/16 v22, 0x0

    .line 1032
    .line 1033
    const/16 v24, 0x0

    .line 1034
    .line 1035
    const/16 v25, 0x0

    .line 1036
    .line 1037
    sget-object v26, Law2;->Z:Lo33;

    .line 1038
    .line 1039
    const/16 v27, 0x0

    .line 1040
    .line 1041
    const-wide/16 v28, 0x0

    .line 1042
    .line 1043
    const/16 v30, 0x0

    .line 1044
    .line 1045
    const/16 v31, 0x0

    .line 1046
    .line 1047
    const-wide/16 v32, 0x0

    .line 1048
    .line 1049
    const/16 v34, 0x0

    .line 1050
    .line 1051
    move-object/from16 v19, v2

    .line 1052
    .line 1053
    invoke-static/range {v19 .. v36}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v34

    .line 1057
    if-nez v13, :cond_12

    .line 1058
    .line 1059
    invoke-interface/range {v41 .. v41}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    check-cast v2, Ljava/lang/Boolean;

    .line 1064
    .line 1065
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-eqz v2, :cond_12

    .line 1070
    .line 1071
    const v2, 0x2f1d9231

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0, v2}, Lb33;->b0(I)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v2, Li89;->a:Lrb2;

    .line 1078
    .line 1079
    invoke-virtual {v0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    check-cast v2, Lk76;

    .line 1084
    .line 1085
    iget-wide v5, v2, Lk76;->g:J

    .line 1086
    .line 1087
    const/4 v2, 0x0

    .line 1088
    invoke-virtual {v0, v2}, Lb33;->q(Z)V

    .line 1089
    .line 1090
    .line 1091
    move-wide/from16 v20, v5

    .line 1092
    .line 1093
    goto :goto_10

    .line 1094
    :cond_12
    const/4 v2, 0x0

    .line 1095
    const v5, 0x2f1d9390

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, v5}, Lb33;->b0(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v2}, Lb33;->q(Z)V

    .line 1102
    .line 1103
    .line 1104
    move-wide/from16 v20, v7

    .line 1105
    .line 1106
    :goto_10
    if-nez v13, :cond_13

    .line 1107
    .line 1108
    invoke-interface/range {v41 .. v41}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    check-cast v2, Ljava/lang/Boolean;

    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-eqz v2, :cond_13

    .line 1119
    .line 1120
    sget-object v2, Lax2;->l0:Lax2;

    .line 1121
    .line 1122
    :goto_11
    move-object/from16 v24, v2

    .line 1123
    .line 1124
    goto :goto_12

    .line 1125
    :cond_13
    sget-object v2, Lax2;->i0:Lax2;

    .line 1126
    .line 1127
    goto :goto_11

    .line 1128
    :goto_12
    const/16 v37, 0x6000

    .line 1129
    .line 1130
    const v38, 0x1bfba

    .line 1131
    .line 1132
    .line 1133
    const/16 v19, 0x0

    .line 1134
    .line 1135
    const-wide/16 v22, 0x0

    .line 1136
    .line 1137
    const-wide/16 v25, 0x0

    .line 1138
    .line 1139
    const/16 v27, 0x0

    .line 1140
    .line 1141
    const-wide/16 v28, 0x0

    .line 1142
    .line 1143
    const/16 v30, 0x0

    .line 1144
    .line 1145
    const/16 v31, 0x0

    .line 1146
    .line 1147
    const/16 v32, 0x1

    .line 1148
    .line 1149
    const/16 v33, 0x0

    .line 1150
    .line 1151
    const/16 v36, 0x0

    .line 1152
    .line 1153
    move-object/from16 v35, v0

    .line 1154
    .line 1155
    invoke-static/range {v18 .. v38}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1156
    .line 1157
    .line 1158
    add-int/lit8 v13, v13, 0x1

    .line 1159
    .line 1160
    move/from16 v6, v42

    .line 1161
    .line 1162
    move-object/from16 v2, v43

    .line 1163
    .line 1164
    move/from16 v5, v44

    .line 1165
    .line 1166
    goto/16 :goto_f

    .line 1167
    .line 1168
    :cond_14
    move-object/from16 v43, v2

    .line 1169
    .line 1170
    move/from16 v44, v5

    .line 1171
    .line 1172
    const/4 v2, 0x0

    .line 1173
    invoke-virtual {v0, v2}, Lb33;->q(Z)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v5, 0x1

    .line 1177
    invoke-virtual {v0, v5}, Lb33;->q(Z)V

    .line 1178
    .line 1179
    .line 1180
    add-int/lit8 v6, v44, 0x1

    .line 1181
    .line 1182
    move-object v13, v0

    .line 1183
    move v5, v6

    .line 1184
    move-object/from16 v18, v12

    .line 1185
    .line 1186
    move-object/from16 v2, v43

    .line 1187
    .line 1188
    move-object/from16 v0, p0

    .line 1189
    .line 1190
    goto/16 :goto_3

    .line 1191
    .line 1192
    :cond_15
    move-object v0, v13

    .line 1193
    const/4 v2, 0x0

    .line 1194
    const/4 v5, 0x1

    .line 1195
    invoke-virtual {v0, v2}, Lb33;->q(Z)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0, v5}, Lb33;->q(Z)V

    .line 1199
    .line 1200
    .line 1201
    const/high16 v2, 0x41200000    # 10.0f

    .line 1202
    .line 1203
    invoke-static {v3, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-static {v0, v2}, Ld6;->j(Llf1;Lll5;)V

    .line 1208
    .line 1209
    .line 1210
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    invoke-static {v3, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    const/high16 v3, 0x41000000    # 8.0f

    .line 1217
    .line 1218
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    invoke-static {v2, v3}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v18

    .line 1226
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    sget-object v3, Lkf1;->a:Lzh0;

    .line 1231
    .line 1232
    if-ne v2, v3, :cond_16

    .line 1233
    .line 1234
    new-instance v2, Lyh2;

    .line 1235
    .line 1236
    const/16 v5, 0x10

    .line 1237
    .line 1238
    move-object/from16 v7, v41

    .line 1239
    .line 1240
    invoke-direct {v2, v7, v5}, Lyh2;-><init>(Lzq5;B)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_13

    .line 1247
    :cond_16
    move-object/from16 v7, v41

    .line 1248
    .line 1249
    :goto_13
    move-object/from16 v22, v2

    .line 1250
    .line 1251
    check-cast v22, Lf13;

    .line 1252
    .line 1253
    const/16 v23, 0xf

    .line 1254
    .line 1255
    const/16 v19, 0x0

    .line 1256
    .line 1257
    const/16 v20, 0x0

    .line 1258
    .line 1259
    const/16 v21, 0x0

    .line 1260
    .line 1261
    invoke-static/range {v18 .. v23}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    sget-object v5, Lt;->t0:Lmb0;

    .line 1266
    .line 1267
    const/16 v8, 0x30

    .line 1268
    .line 1269
    invoke-static {v14, v5, v0, v8}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    iget-wide v12, v0, Lb33;->U:J

    .line 1274
    .line 1275
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1276
    .line 1277
    .line 1278
    move-result v8

    .line 1279
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v12

    .line 1283
    invoke-static {v0, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    sget-object v13, Lff1;->l:Lt;

    .line 1288
    .line 1289
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0}, Lb33;->e0()V

    .line 1293
    .line 1294
    .line 1295
    iget-boolean v13, v0, Lb33;->T:Z

    .line 1296
    .line 1297
    if-eqz v13, :cond_17

    .line 1298
    .line 1299
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_14

    .line 1303
    :cond_17
    invoke-virtual {v0}, Lb33;->n0()V

    .line 1304
    .line 1305
    .line 1306
    :goto_14
    invoke-static {v0, v11, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v0, v10, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v8, v0, v4, v0}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v0, v1, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    check-cast v1, Ljava/lang/Boolean;

    .line 1323
    .line 1324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    if-ne v2, v3, :cond_18

    .line 1333
    .line 1334
    new-instance v2, Lq8;

    .line 1335
    .line 1336
    const/16 v4, 0x14

    .line 1337
    .line 1338
    invoke-direct {v2, v7, v4}, Lq8;-><init>(Lzq5;B)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    :cond_18
    check-cast v2, Lh13;

    .line 1345
    .line 1346
    sget-object v4, Li89;->a:Lrb2;

    .line 1347
    .line 1348
    invoke-virtual {v0, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    check-cast v5, Lk76;

    .line 1353
    .line 1354
    iget-wide v7, v5, Lk76;->h:J

    .line 1355
    .line 1356
    const-wide/16 v22, 0x0

    .line 1357
    .line 1358
    const/16 v25, 0x3e

    .line 1359
    .line 1360
    const-wide/16 v20, 0x0

    .line 1361
    .line 1362
    move-object/from16 v24, v0

    .line 1363
    .line 1364
    move-wide/from16 v18, v7

    .line 1365
    .line 1366
    invoke-static/range {v18 .. v25}, Lah;->w(JJJLlf1;I)Lux0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v22

    .line 1370
    move-object/from16 v23, v24

    .line 1371
    .line 1372
    const/16 v24, 0x30

    .line 1373
    .line 1374
    const/16 v20, 0x0

    .line 1375
    .line 1376
    const/16 v21, 0x0

    .line 1377
    .line 1378
    move/from16 v18, v1

    .line 1379
    .line 1380
    move-object/from16 v19, v2

    .line 1381
    .line 1382
    invoke-static/range {v18 .. v24}, Lrw;->e(ZLh13;Lll5;ZLux0;Llf1;I)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v0, v23

    .line 1386
    .line 1387
    const v1, 0x7f0f00a0

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v18

    .line 1394
    sget-object v1, Li89;->b:Lrb2;

    .line 1395
    .line 1396
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    check-cast v1, Ldh9;

    .line 1401
    .line 1402
    iget-object v1, v1, Ldh9;->d:Lb89;

    .line 1403
    .line 1404
    invoke-virtual {v0, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    check-cast v2, Lk76;

    .line 1409
    .line 1410
    iget-wide v4, v2, Lk76;->e:J

    .line 1411
    .line 1412
    const/16 v37, 0x0

    .line 1413
    .line 1414
    const v38, 0x1fffa

    .line 1415
    .line 1416
    .line 1417
    const/16 v19, 0x0

    .line 1418
    .line 1419
    const-wide/16 v22, 0x0

    .line 1420
    .line 1421
    const/16 v24, 0x0

    .line 1422
    .line 1423
    const-wide/16 v25, 0x0

    .line 1424
    .line 1425
    const/16 v27, 0x0

    .line 1426
    .line 1427
    const-wide/16 v28, 0x0

    .line 1428
    .line 1429
    const/16 v30, 0x0

    .line 1430
    .line 1431
    const/16 v31, 0x0

    .line 1432
    .line 1433
    const/16 v32, 0x0

    .line 1434
    .line 1435
    const/16 v33, 0x0

    .line 1436
    .line 1437
    const/16 v36, 0x0

    .line 1438
    .line 1439
    move-object/from16 v35, v0

    .line 1440
    .line 1441
    move-object/from16 v34, v1

    .line 1442
    .line 1443
    move-wide/from16 v20, v4

    .line 1444
    .line 1445
    invoke-static/range {v18 .. v38}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1446
    .line 1447
    .line 1448
    const/4 v5, 0x1

    .line 1449
    invoke-virtual {v0, v5}, Lb33;->q(Z)V

    .line 1450
    .line 1451
    .line 1452
    const v1, 0x7f0f009d

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v18

    .line 1459
    invoke-static/range {p1 .. p1}, Li52;->c(Lzq5;)I

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v20

    .line 1467
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    if-ne v1, v3, :cond_19

    .line 1472
    .line 1473
    new-instance v1, Lq8;

    .line 1474
    .line 1475
    const/16 v2, 0x15

    .line 1476
    .line 1477
    move-object/from16 v9, p1

    .line 1478
    .line 1479
    invoke-direct {v1, v9, v2}, Lq8;-><init>(Lzq5;B)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_19
    move-object/from16 v22, v1

    .line 1486
    .line 1487
    check-cast v22, Lh13;

    .line 1488
    .line 1489
    const/16 v24, 0x6c00

    .line 1490
    .line 1491
    const/16 v21, 0x0

    .line 1492
    .line 1493
    move-object/from16 v23, v0

    .line 1494
    .line 1495
    move/from16 v19, v6

    .line 1496
    .line 1497
    invoke-static/range {v18 .. v24}, Li52;->a(Ljava/lang/String;ILjava/lang/Integer;ZLh13;Llf1;I)V

    .line 1498
    .line 1499
    .line 1500
    const v1, 0x7f0f00a3

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v18

    .line 1507
    invoke-interface/range {v40 .. v40}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    check-cast v1, Ljava/lang/Number;

    .line 1512
    .line 1513
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v20

    .line 1521
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    if-ne v1, v3, :cond_1a

    .line 1526
    .line 1527
    new-instance v1, Lq8;

    .line 1528
    .line 1529
    const/16 v2, 0x16

    .line 1530
    .line 1531
    move-object/from16 v9, v40

    .line 1532
    .line 1533
    invoke-direct {v1, v9, v2}, Lq8;-><init>(Lzq5;B)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    :cond_1a
    move-object/from16 v22, v1

    .line 1540
    .line 1541
    check-cast v22, Lh13;

    .line 1542
    .line 1543
    const/16 v24, 0x6c00

    .line 1544
    .line 1545
    const/16 v21, 0x0

    .line 1546
    .line 1547
    move-object/from16 v23, v0

    .line 1548
    .line 1549
    invoke-static/range {v18 .. v24}, Li52;->a(Ljava/lang/String;ILjava/lang/Integer;ZLh13;Llf1;I)V

    .line 1550
    .line 1551
    .line 1552
    const v1, 0x7f0f00a4

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v18

    .line 1559
    invoke-interface/range {v39 .. v39}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    move-object/from16 v20, v1

    .line 1564
    .line 1565
    check-cast v20, Ljava/lang/Integer;

    .line 1566
    .line 1567
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    if-ne v1, v3, :cond_1b

    .line 1572
    .line 1573
    new-instance v1, Lq8;

    .line 1574
    .line 1575
    const/16 v2, 0x17

    .line 1576
    .line 1577
    move-object/from16 v3, v39

    .line 1578
    .line 1579
    invoke-direct {v1, v3, v2}, Lq8;-><init>(Lzq5;B)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    :cond_1b
    move-object/from16 v22, v1

    .line 1586
    .line 1587
    check-cast v22, Lh13;

    .line 1588
    .line 1589
    const/16 v24, 0x6c00

    .line 1590
    .line 1591
    const/16 v21, 0x1

    .line 1592
    .line 1593
    move-object/from16 v23, v0

    .line 1594
    .line 1595
    invoke-static/range {v18 .. v24}, Li52;->a(Ljava/lang/String;ILjava/lang/Integer;ZLh13;Llf1;I)V

    .line 1596
    .line 1597
    .line 1598
    const/4 v5, 0x1

    .line 1599
    invoke-virtual {v0, v5}, Lb33;->q(Z)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_15

    .line 1603
    :cond_1c
    move-object v0, v13

    .line 1604
    invoke-virtual {v0}, Lb33;->V()V

    .line 1605
    .line 1606
    .line 1607
    :goto_15
    return-object v17

    .line 1608
    :pswitch_6
    move v10, v4

    .line 1609
    move-object/from16 v17, v7

    .line 1610
    .line 1611
    check-cast v9, Lll5;

    .line 1612
    .line 1613
    move-object v7, v6

    .line 1614
    check-cast v7, Lxs;

    .line 1615
    .line 1616
    move-object v8, v3

    .line 1617
    check-cast v8, Lat;

    .line 1618
    .line 1619
    check-cast v2, Lu02;

    .line 1620
    .line 1621
    check-cast v5, Lce1;

    .line 1622
    .line 1623
    move-object/from16 v11, p1

    .line 1624
    .line 1625
    check-cast v11, Llf1;

    .line 1626
    .line 1627
    move-object/from16 v0, p2

    .line 1628
    .line 1629
    check-cast v0, Ljava/lang/Integer;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    const/16 v16, 0x1

    .line 1635
    .line 1636
    or-int/lit8 v0, v10, 0x1

    .line 1637
    .line 1638
    invoke-static {v0}, Lo42;->t0(I)I

    .line 1639
    .line 1640
    .line 1641
    move-result v12

    .line 1642
    move-object v10, v5

    .line 1643
    move-object v6, v9

    .line 1644
    move-object v9, v2

    .line 1645
    invoke-static/range {v6 .. v12}, Lo32;->b(Lll5;Lxs;Lat;Lu02;Lce1;Llf1;I)V

    .line 1646
    .line 1647
    .line 1648
    return-object v17

    .line 1649
    :pswitch_7
    move v10, v4

    .line 1650
    move-object/from16 v17, v7

    .line 1651
    .line 1652
    move-object/from16 v18, v9

    .line 1653
    .line 1654
    check-cast v18, Loe9;

    .line 1655
    .line 1656
    move-object/from16 v19, v6

    .line 1657
    .line 1658
    check-cast v19, Lll5;

    .line 1659
    .line 1660
    move-object/from16 v20, v3

    .line 1661
    .line 1662
    check-cast v20, Lhq2;

    .line 1663
    .line 1664
    move-object/from16 v21, v5

    .line 1665
    .line 1666
    check-cast v21, Lh13;

    .line 1667
    .line 1668
    move-object/from16 v22, v2

    .line 1669
    .line 1670
    check-cast v22, Lce1;

    .line 1671
    .line 1672
    move-object/from16 v23, p1

    .line 1673
    .line 1674
    check-cast v23, Llf1;

    .line 1675
    .line 1676
    move-object/from16 v0, p2

    .line 1677
    .line 1678
    check-cast v0, Ljava/lang/Integer;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    const/16 v16, 0x1

    .line 1684
    .line 1685
    or-int/lit8 v0, v10, 0x1

    .line 1686
    .line 1687
    invoke-static {v0}, Lo42;->t0(I)I

    .line 1688
    .line 1689
    .line 1690
    move-result v24

    .line 1691
    invoke-static/range {v18 .. v24}, Ll6a;->d(Loe9;Lll5;Lhq2;Lh13;Lce1;Llf1;I)V

    .line 1692
    .line 1693
    .line 1694
    return-object v17

    .line 1695
    :pswitch_8
    move v10, v4

    .line 1696
    move-object/from16 v17, v7

    .line 1697
    .line 1698
    move/from16 v16, v8

    .line 1699
    .line 1700
    move-object v0, v9

    .line 1701
    check-cast v0, Lce1;

    .line 1702
    .line 1703
    move-object/from16 v5, p1

    .line 1704
    .line 1705
    check-cast v5, Llf1;

    .line 1706
    .line 1707
    move-object/from16 v1, p2

    .line 1708
    .line 1709
    check-cast v1, Ljava/lang/Integer;

    .line 1710
    .line 1711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v10}, Lo42;->t0(I)I

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    or-int/lit8 v6, v1, 0x1

    .line 1719
    .line 1720
    move-object/from16 v1, p0

    .line 1721
    .line 1722
    iget-object v2, v1, Lsb;->i0:Ljava/lang/Object;

    .line 1723
    .line 1724
    move-object v3, v2

    .line 1725
    iget-object v2, v1, Lsb;->j0:Ljava/lang/Object;

    .line 1726
    .line 1727
    move-object v4, v3

    .line 1728
    iget-object v3, v1, Lsb;->k0:Ljava/lang/Object;

    .line 1729
    .line 1730
    iget-object v1, v1, Lsb;->Y:Ljava/lang/Object;

    .line 1731
    .line 1732
    move-object/from16 v45, v4

    .line 1733
    .line 1734
    move-object v4, v1

    .line 1735
    move-object/from16 v1, v45

    .line 1736
    .line 1737
    invoke-virtual/range {v0 .. v6}, Lce1;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llf1;I)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    return-object v17

    .line 1741
    :pswitch_9
    move v10, v4

    .line 1742
    move-object/from16 v17, v7

    .line 1743
    .line 1744
    move-object v7, v9

    .line 1745
    check-cast v7, Loe9;

    .line 1746
    .line 1747
    move-object v8, v6

    .line 1748
    check-cast v8, Lll5;

    .line 1749
    .line 1750
    move-object v9, v5

    .line 1751
    check-cast v9, Lh13;

    .line 1752
    .line 1753
    check-cast v3, Lh13;

    .line 1754
    .line 1755
    move-object v11, v2

    .line 1756
    check-cast v11, Lce1;

    .line 1757
    .line 1758
    move-object/from16 v12, p1

    .line 1759
    .line 1760
    check-cast v12, Llf1;

    .line 1761
    .line 1762
    move-object/from16 v0, p2

    .line 1763
    .line 1764
    check-cast v0, Ljava/lang/Integer;

    .line 1765
    .line 1766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    const/16 v16, 0x1

    .line 1770
    .line 1771
    or-int/lit8 v0, v10, 0x1

    .line 1772
    .line 1773
    invoke-static {v0}, Lo42;->t0(I)I

    .line 1774
    .line 1775
    .line 1776
    move-result v13

    .line 1777
    move-object v10, v3

    .line 1778
    invoke-static/range {v7 .. v13}, Ly76;->a(Loe9;Lll5;Lh13;Lh13;Lce1;Llf1;I)V

    .line 1779
    .line 1780
    .line 1781
    return-object v17

    .line 1782
    :pswitch_a
    move v10, v4

    .line 1783
    move-object/from16 v17, v7

    .line 1784
    .line 1785
    move-object/from16 v18, v9

    .line 1786
    .line 1787
    check-cast v18, Ljava/util/List;

    .line 1788
    .line 1789
    move-object/from16 v19, v6

    .line 1790
    .line 1791
    check-cast v19, Ljava/lang/String;

    .line 1792
    .line 1793
    move-object/from16 v20, v3

    .line 1794
    .line 1795
    check-cast v20, Lbq;

    .line 1796
    .line 1797
    move-object/from16 v21, v2

    .line 1798
    .line 1799
    check-cast v21, Lf13;

    .line 1800
    .line 1801
    move-object/from16 v22, v5

    .line 1802
    .line 1803
    check-cast v22, Lh13;

    .line 1804
    .line 1805
    move-object/from16 v23, p1

    .line 1806
    .line 1807
    check-cast v23, Llf1;

    .line 1808
    .line 1809
    move-object/from16 v0, p2

    .line 1810
    .line 1811
    check-cast v0, Ljava/lang/Integer;

    .line 1812
    .line 1813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    const/16 v16, 0x1

    .line 1817
    .line 1818
    or-int/lit8 v0, v10, 0x1

    .line 1819
    .line 1820
    invoke-static {v0}, Lo42;->t0(I)I

    .line 1821
    .line 1822
    .line 1823
    move-result v24

    .line 1824
    invoke-static/range {v18 .. v24}, Ly06;->s(Ljava/util/List;Ljava/lang/String;Lbq;Lf13;Lh13;Llf1;I)V

    .line 1825
    .line 1826
    .line 1827
    return-object v17

    .line 1828
    nop

    .line 1829
    :pswitch_data_0
    .packed-switch 0x0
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
