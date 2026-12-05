.class public final synthetic Lcs7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Lny3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwp7;Lny3;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lcs7;->X:B

    iput-object p1, p0, Lcs7;->Y:Ljava/util/List;

    iput-object p2, p0, Lcs7;->Z:Lwp7;

    iput-object p3, p0, Lcs7;->h0:Lny3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Ljava/util/List;Lny3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcs7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcs7;->Z:Lwp7;

    .line 8
    .line 9
    iput-object p2, p0, Lcs7;->Y:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lcs7;->h0:Lny3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcs7;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Lcs7;->h0:Lny3;

    .line 6
    .line 7
    iget-object v3, v0, Lcs7;->Z:Lwp7;

    .line 8
    .line 9
    iget-object v4, v0, Lcs7;->Y:Ljava/util/List;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lkf1;->a:Lzh0;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    sget-object v8, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Llf1;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    and-int/lit8 v3, v2, 0x3

    .line 35
    .line 36
    if-eq v3, v7, :cond_0

    .line 37
    .line 38
    move v3, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v9

    .line 41
    :goto_0
    and-int/2addr v2, v10

    .line 42
    check-cast v1, Lb33;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    sget-object v2, Lrw;->e:Lvs;

    .line 51
    .line 52
    sget-object v3, Lt;->v0:Llb0;

    .line 53
    .line 54
    invoke-static {v2, v3, v1, v9}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-wide v3, v1, Lb33;->U:J

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v7, Lil5;->b:Lil5;

    .line 69
    .line 70
    invoke-static {v1, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v11, Lff1;->l:Lt;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lb33;->e0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v11, v1, Lb33;->T:Z

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    sget-object v11, Lp74;->W0:Ldo3;

    .line 87
    .line 88
    invoke-virtual {v1, v11}, Lb33;->l(Lf13;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v1}, Lb33;->n0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v11, Lt;->O0:Lne1;

    .line 96
    .line 97
    invoke-static {v1, v11, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lt;->N0:Lne1;

    .line 101
    .line 102
    invoke-static {v1, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Lt;->P0:Lne1;

    .line 110
    .line 111
    invoke-static {v1, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lt;->M0:Lne1;

    .line 118
    .line 119
    invoke-static {v1, v2, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const v2, -0x113bc897

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 126
    .line 127
    .line 128
    iget-object v13, v0, Lcs7;->Y:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move v14, v9

    .line 135
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    add-int/lit8 v4, v14, 0x1

    .line 146
    .line 147
    if-ltz v14, :cond_4

    .line 148
    .line 149
    check-cast v3, Loc9;

    .line 150
    .line 151
    iget-object v12, v0, Lcs7;->Z:Lwp7;

    .line 152
    .line 153
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v1, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    or-int/2addr v7, v11

    .line 162
    invoke-virtual {v1, v14}, Lb33;->e(I)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    or-int/2addr v7, v11

    .line 167
    iget-object v15, v0, Lcs7;->h0:Lny3;

    .line 168
    .line 169
    invoke-virtual {v1, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    or-int/2addr v7, v11

    .line 174
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    or-int/2addr v7, v11

    .line 179
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-nez v7, :cond_2

    .line 184
    .line 185
    if-ne v11, v6, :cond_3

    .line 186
    .line 187
    :cond_2
    new-instance v11, Lis7;

    .line 188
    .line 189
    move-object/from16 v16, v3

    .line 190
    .line 191
    invoke-direct/range {v11 .. v16}, Lis7;-><init>(Lwp7;Ljava/util/List;ILny3;Loc9;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    check-cast v11, Lf13;

    .line 198
    .line 199
    invoke-static {v4, v3, v11, v1, v9}, Lps7;->f(ILoc9;Lf13;Llf1;I)V

    .line 200
    .line 201
    .line 202
    move v14, v4

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    invoke-static {}, Lr55;->l0()V

    .line 205
    .line 206
    .line 207
    throw v5

    .line 208
    :cond_5
    invoke-virtual {v1, v9}, Lb33;->q(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v10}, Lb33;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-virtual {v1}, Lb33;->V()V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-object v8

    .line 219
    :pswitch_0
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Llf1;

    .line 222
    .line 223
    move-object/from16 v1, p2

    .line 224
    .line 225
    check-cast v1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    and-int/lit8 v5, v1, 0x3

    .line 232
    .line 233
    if-eq v5, v7, :cond_7

    .line 234
    .line 235
    move v9, v10

    .line 236
    :cond_7
    and-int/2addr v1, v10

    .line 237
    check-cast v0, Lb33;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v9}, Lb33;->S(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    const/high16 v1, 0x41a00000    # 20.0f

    .line 246
    .line 247
    invoke-static {v1, v7}, Lrr5;->i(FI)Lz46;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    new-instance v14, Lys;

    .line 252
    .line 253
    new-instance v1, Lqi0;

    .line 254
    .line 255
    const/4 v5, 0x6

    .line 256
    invoke-direct {v1, v5}, Lqi0;-><init>(B)V

    .line 257
    .line 258
    .line 259
    const/high16 v5, 0x41600000    # 14.0f

    .line 260
    .line 261
    invoke-direct {v14, v5, v10, v1}, Lys;-><init>(FZLzs;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    or-int/2addr v1, v5

    .line 273
    invoke-virtual {v0, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    or-int/2addr v1, v5

    .line 278
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-nez v1, :cond_8

    .line 283
    .line 284
    if-ne v5, v6, :cond_9

    .line 285
    .line 286
    :cond_8
    new-instance v5, Lox3;

    .line 287
    .line 288
    const/16 v1, 0x1b

    .line 289
    .line 290
    invoke-direct {v5, v4, v3, v2, v1}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    move-object/from16 v19, v5

    .line 297
    .line 298
    check-cast v19, Lh13;

    .line 299
    .line 300
    const/16 v21, 0x6180

    .line 301
    .line 302
    const/16 v22, 0x1eb

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    move-object/from16 v20, v0

    .line 314
    .line 315
    invoke-static/range {v11 .. v22}, Le32;->c(Lll5;Lwb4;Lx46;Lxs;Lmb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    move-object/from16 v20, v0

    .line 320
    .line 321
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 322
    .line 323
    .line 324
    :goto_4
    return-object v8

    .line 325
    :pswitch_1
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Loc9;

    .line 328
    .line 329
    move-object/from16 v1, p2

    .line 330
    .line 331
    check-cast v1, Ljava/util/List;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v6, v0, Loc9;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    if-eqz v3, :cond_b

    .line 342
    .line 343
    iget-object v1, v3, Lwp7;->b:Lth6;

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_b
    move-object v1, v5

    .line 347
    :goto_5
    if-eqz v1, :cond_d

    .line 348
    .line 349
    invoke-virtual {v1}, Lth6;->c()Lfc5;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-eqz v3, :cond_c

    .line 354
    .line 355
    iget-object v5, v3, Lfc5;->a:Ljava/lang/String;

    .line 356
    .line 357
    :cond_c
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_d

    .line 362
    .line 363
    invoke-virtual {v1}, Lth6;->u()V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    move v5, v9

    .line 372
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_f

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Loc9;

    .line 383
    .line 384
    iget-object v7, v7, Loc9;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v7, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_e

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_f
    const/4 v5, -0x1

    .line 397
    :goto_7
    if-gez v5, :cond_10

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_10
    move v9, v5

    .line 401
    :goto_8
    if-eqz v1, :cond_11

    .line 402
    .line 403
    const/4 v0, 0x4

    .line 404
    invoke-static {v1, v4, v9, v0}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_11
    iget-object v1, v2, Lny3;->a:Lv13;

    .line 409
    .line 410
    invoke-interface {v1, v0, v4}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :goto_9
    return-object v8

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
