.class public final Ljt4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lt98;

.field public final synthetic Z:Ljava/util/Set;

.field public final synthetic h0:Z

.field public final synthetic i0:Lcp;

.field public final synthetic j0:Lim1;

.field public final synthetic k0:Lv13;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Lk76;

.field public final synthetic n0:Lzq5;


# direct methods
.method public constructor <init>(Ljava/util/List;Lt98;Ljava/util/Set;ZLcp;Lim1;Lv13;Lzq5;Lk76;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt4;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ljt4;->Y:Lt98;

    .line 7
    .line 8
    iput-object p3, p0, Ljt4;->Z:Ljava/util/Set;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljt4;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Ljt4;->i0:Lcp;

    .line 13
    .line 14
    iput-object p6, p0, Ljt4;->j0:Lim1;

    .line 15
    .line 16
    iput-object p7, p0, Ljt4;->k0:Lv13;

    .line 17
    .line 18
    iput-object p8, p0, Ljt4;->l0:Lzq5;

    .line 19
    .line 20
    iput-object p9, p0, Ljt4;->m0:Lk76;

    .line 21
    .line 22
    iput-object p10, p0, Ljt4;->n0:Lzq5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo94;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llf1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lb33;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lb33;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    check-cast v3, Lb33;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v4}, Lb33;->S(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_10

    .line 84
    .line 85
    iget-object v1, v0, Ljt4;->X:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v11, v1

    .line 92
    check-cast v11, Loc9;

    .line 93
    .line 94
    const v1, 0x30bbcb2a

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v11, Loc9;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v0, Ljt4;->Y:Lt98;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lt98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v2, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    iget-object v2, v0, Ljt4;->Z:Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move v9, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    :goto_4
    move v9, v7

    .line 128
    :goto_5
    iget-object v2, v0, Ljt4;->l0:Lzq5;

    .line 129
    .line 130
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v4, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-boolean v4, v0, Ljt4;->h0:Z

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    if-nez v9, :cond_7

    .line 145
    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    move v5, v7

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    move v5, v6

    .line 151
    :goto_6
    iget-object v8, v11, Loc9;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v10, v11, Loc9;->c:Ljava/util/List;

    .line 154
    .line 155
    new-instance v12, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v13, 0xa

    .line 158
    .line 159
    invoke-static {v10, v13}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_8

    .line 175
    .line 176
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lfv;

    .line 181
    .line 182
    iget-object v13, v13, Lfv;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    invoke-static {v12}, Ly76;->N(Ljava/util/List;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v10}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    const/4 v13, 0x0

    .line 197
    if-nez v12, :cond_9

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_9
    move-object v10, v13

    .line 201
    :goto_8
    iget-object v12, v11, Loc9;->e:Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-static {v12}, Lnc1;->l(Ljava/lang/Integer;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-lez v14, :cond_a

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_a
    move-object v12, v13

    .line 215
    :goto_9
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v10}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x3e

    .line 226
    .line 227
    const-string v15, " \u2022 "

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    invoke-static/range {v14 .. v19}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    if-eqz v9, :cond_b

    .line 238
    .line 239
    iget-object v13, v0, Ljt4;->i0:Lcp;

    .line 240
    .line 241
    :cond_b
    move-object/from16 v18, v13

    .line 242
    .line 243
    sget-object v10, Lil5;->b:Lil5;

    .line 244
    .line 245
    if-eqz v5, :cond_c

    .line 246
    .line 247
    const v5, 0x3ed70a3d    # 0.42f

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v5}, Lmj7;->k0(Lll5;F)Lll5;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    :cond_c
    move-object v5, v10

    .line 255
    if-nez v9, :cond_d

    .line 256
    .line 257
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/String;

    .line 262
    .line 263
    if-nez v2, :cond_d

    .line 264
    .line 265
    if-nez v4, :cond_d

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_d
    move v7, v6

    .line 269
    :goto_a
    new-instance v2, Ldy1;

    .line 270
    .line 271
    const/4 v10, 0x6

    .line 272
    invoke-direct {v2, v11, v10}, Ldy1;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    const v10, -0x2f4e2374

    .line 276
    .line 277
    .line 278
    invoke-static {v10, v2, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v10, Lht4;

    .line 283
    .line 284
    iget-object v12, v0, Ljt4;->m0:Lk76;

    .line 285
    .line 286
    invoke-direct {v10, v1, v9, v12}, Lht4;-><init>(ZZLk76;)V

    .line 287
    .line 288
    .line 289
    const v1, 0x44c581b5

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v10, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v3, v9}, Lb33;->h(Z)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual {v3, v4}, Lb33;->h(Z)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    or-int/2addr v4, v10

    .line 305
    invoke-virtual {v3, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    or-int/2addr v4, v10

    .line 310
    iget-object v10, v0, Ljt4;->j0:Lim1;

    .line 311
    .line 312
    invoke-virtual {v3, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    or-int/2addr v4, v10

    .line 317
    iget-object v10, v0, Ljt4;->k0:Lv13;

    .line 318
    .line 319
    invoke-virtual {v3, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    or-int/2addr v4, v10

    .line 324
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    if-nez v4, :cond_e

    .line 329
    .line 330
    sget-object v4, Lkf1;->a:Lzh0;

    .line 331
    .line 332
    if-ne v10, v4, :cond_f

    .line 333
    .line 334
    :cond_e
    move-object v4, v8

    .line 335
    goto :goto_b

    .line 336
    :cond_f
    move-object v4, v8

    .line 337
    goto :goto_c

    .line 338
    :goto_b
    new-instance v8, Lit4;

    .line 339
    .line 340
    iget-object v15, v0, Ljt4;->k0:Lv13;

    .line 341
    .line 342
    iget-object v10, v0, Ljt4;->Y:Lt98;

    .line 343
    .line 344
    move-object/from16 v16, v10

    .line 345
    .line 346
    iget-boolean v10, v0, Ljt4;->h0:Z

    .line 347
    .line 348
    iget-object v12, v0, Ljt4;->j0:Lim1;

    .line 349
    .line 350
    iget-object v13, v0, Ljt4;->l0:Lzq5;

    .line 351
    .line 352
    iget-object v14, v0, Ljt4;->n0:Lzq5;

    .line 353
    .line 354
    invoke-direct/range {v8 .. v16}, Lit4;-><init>(ZZLoc9;Lim1;Lzq5;Lzq5;Lv13;Lt98;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object v10, v8

    .line 361
    :goto_c
    move-object/from16 v20, v10

    .line 362
    .line 363
    check-cast v20, Lf13;

    .line 364
    .line 365
    const/16 v23, 0x6

    .line 366
    .line 367
    const/16 v24, 0x968

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v13, 0x0

    .line 371
    const/4 v14, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const/high16 v22, 0x30000000

    .line 377
    .line 378
    move-object/from16 v21, v3

    .line 379
    .line 380
    move-object v8, v4

    .line 381
    move-object v10, v5

    .line 382
    move v12, v7

    .line 383
    move-object/from16 v9, v17

    .line 384
    .line 385
    move-object/from16 v15, v18

    .line 386
    .line 387
    move-object/from16 v18, v1

    .line 388
    .line 389
    move-object/from16 v17, v2

    .line 390
    .line 391
    invoke-static/range {v8 .. v24}, Lgf8;->H(Ljava/lang/String;Ljava/lang/String;Lll5;Lll7;ZLjava/lang/String;Ljava/lang/String;Lcp;Lx13;Lx13;Lv13;Lf13;Lf13;Llf1;III)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_10
    invoke-virtual {v3}, Lb33;->V()V

    .line 399
    .line 400
    .line 401
    :goto_d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 402
    .line 403
    return-object v0
.end method
