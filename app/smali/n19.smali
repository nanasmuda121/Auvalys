.class public final synthetic Ln19;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Ls09;

.field public final synthetic Y:Lk76;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Lv19;

.field public final synthetic i0:Z

.field public final synthetic j0:Lo29;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Lwp7;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Z

.field public final synthetic o0:Z

.field public final synthetic p0:Lzq5;

.field public final synthetic q0:Lbq;

.field public final synthetic r0:Landroid/content/Context;

.field public final synthetic s0:Lzq5;

.field public final synthetic t0:Lzq5;

.field public final synthetic u0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ls09;Lk76;Ljava/lang/String;Lv19;ZLo29;Ljava/util/List;Lwp7;Ljava/lang/String;ZZLzq5;Lbq;Landroid/content/Context;Lzq5;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln19;->X:Ls09;

    .line 5
    .line 6
    iput-object p2, p0, Ln19;->Y:Lk76;

    .line 7
    .line 8
    iput-object p3, p0, Ln19;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ln19;->h0:Lv19;

    .line 11
    .line 12
    iput-boolean p5, p0, Ln19;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Ln19;->j0:Lo29;

    .line 15
    .line 16
    iput-object p7, p0, Ln19;->k0:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Ln19;->l0:Lwp7;

    .line 19
    .line 20
    iput-object p9, p0, Ln19;->m0:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Ln19;->n0:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Ln19;->o0:Z

    .line 25
    .line 26
    iput-object p12, p0, Ln19;->p0:Lzq5;

    .line 27
    .line 28
    iput-object p13, p0, Ln19;->q0:Lbq;

    .line 29
    .line 30
    iput-object p14, p0, Ln19;->r0:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p15, p0, Ln19;->s0:Lzq5;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ln19;->t0:Lzq5;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ln19;->u0:Lzq5;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt;->M0:Lne1;

    .line 4
    .line 5
    sget-object v2, Lt;->P0:Lne1;

    .line 6
    .line 7
    sget-object v3, Lt;->N0:Lne1;

    .line 8
    .line 9
    sget-object v4, Lt;->O0:Lne1;

    .line 10
    .line 11
    iget-object v15, v0, Ln19;->h0:Lv19;

    .line 12
    .line 13
    iget-object v5, v15, Lv19;->f:Le86;

    .line 14
    .line 15
    iget-object v6, v15, Lv19;->g:Le86;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lo94;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Llf1;

    .line 24
    .line 25
    move-object/from16 v9, p3

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v7, v9, 0x11

    .line 37
    .line 38
    const/16 v10, 0x10

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v7, v10, :cond_0

    .line 42
    .line 43
    move v7, v11

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v7, 0x0

    .line 46
    :goto_0
    and-int/2addr v9, v11

    .line 47
    check-cast v8, Lb33;

    .line 48
    .line 49
    invoke-virtual {v8, v9, v7}, Lb33;->S(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2f

    .line 54
    .line 55
    sget-object v7, Lil5;->b:Lil5;

    .line 56
    .line 57
    const/high16 v9, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v7, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const/high16 v13, 0x41a00000    # 20.0f

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v9, 0x2

    .line 67
    invoke-static {v10, v13, v14, v9}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    sget-object v13, Lt;->w0:Llb0;

    .line 72
    .line 73
    sget-object v9, Lrw;->e:Lvs;

    .line 74
    .line 75
    const/16 v11, 0x30

    .line 76
    .line 77
    invoke-static {v9, v13, v8, v11}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget-wide v12, v8, Lb33;->U:J

    .line 82
    .line 83
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-static {v8, v10}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v16, Lff1;->l:Lt;

    .line 96
    .line 97
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Lb33;->e0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v11, v8, Lb33;->T:Z

    .line 104
    .line 105
    sget-object v14, Lp74;->W0:Ldo3;

    .line 106
    .line 107
    if-eqz v11, :cond_1

    .line 108
    .line 109
    invoke-virtual {v8, v14}, Lb33;->l(Lf13;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v8}, Lb33;->n0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {v8, v4, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v3, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v12, v8, v2, v8}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v1, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v9, v6

    .line 129
    iget-object v6, v0, Ln19;->X:Ls09;

    .line 130
    .line 131
    iget-object v10, v0, Ln19;->Y:Lk76;

    .line 132
    .line 133
    const/high16 v11, 0x43500000    # 208.0f

    .line 134
    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    const v12, -0x1b232278

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v12}, Lb33;->b0(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v11}, Ll68;->m(Lll5;F)Lll5;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    sget-object v12, Ls09;->Companion:Lr09;

    .line 148
    .line 149
    const/16 v12, 0x38

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static {v6, v11, v13, v8, v12}, Lsp8;->g(Ls09;Lll5;FLlf1;I)V

    .line 153
    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-virtual {v8, v12}, Lb33;->q(Z)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v37, v5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/4 v12, 0x0

    .line 163
    const v13, -0x1b231cca

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v13}, Lb33;->b0(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v11}, Ll68;->m(Lll5;F)Lll5;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const/high16 v13, 0x41c00000    # 24.0f

    .line 174
    .line 175
    invoke-static {v13}, Lhk7;->b(F)Lfk7;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v11, v13}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    iget-wide v12, v10, Lk76;->c:J

    .line 184
    .line 185
    move-object/from16 v37, v5

    .line 186
    .line 187
    sget-object v5, Loz;->z:Lbf3;

    .line 188
    .line 189
    invoke-static {v11, v12, v13, v5}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-static {v5, v8, v11}, Lde0;->a(Lll5;Llf1;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v11}, Lb33;->q(Z)V

    .line 198
    .line 199
    .line 200
    :goto_2
    const/high16 v5, 0x41900000    # 18.0f

    .line 201
    .line 202
    const v12, 0x7f0f0af3

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v12, v8, v8, v7}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    sget-object v5, Li89;->b:Lrb2;

    .line 210
    .line 211
    invoke-virtual {v8, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Ldh9;

    .line 216
    .line 217
    iget-object v12, v12, Ldh9;->n:Lb89;

    .line 218
    .line 219
    move-object/from16 v32, v12

    .line 220
    .line 221
    iget-wide v11, v10, Lk76;->e:J

    .line 222
    .line 223
    new-instance v13, Lk39;

    .line 224
    .line 225
    move-object/from16 v39, v6

    .line 226
    .line 227
    const/4 v6, 0x3

    .line 228
    invoke-direct {v13, v6}, Lk39;-><init>(I)V

    .line 229
    .line 230
    .line 231
    const/16 v35, 0x6000

    .line 232
    .line 233
    const v36, 0x1bbfa

    .line 234
    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const-wide/16 v20, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const-wide/16 v23, 0x0

    .line 243
    .line 244
    const-wide/16 v26, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    const/16 v30, 0x1

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    const/16 v34, 0x0

    .line 255
    .line 256
    move-object/from16 v33, v8

    .line 257
    .line 258
    move-wide/from16 v18, v11

    .line 259
    .line 260
    move-object/from16 v25, v13

    .line 261
    .line 262
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 263
    .line 264
    .line 265
    iget-object v12, v0, Ln19;->Z:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-lez v11, :cond_3

    .line 272
    .line 273
    const v11, -0x493b5371

    .line 274
    .line 275
    .line 276
    const/high16 v13, 0x40800000    # 4.0f

    .line 277
    .line 278
    invoke-static {v13, v11, v8, v8, v7}, Lfo0;->C(FILb33;Lb33;Lil5;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ldh9;

    .line 286
    .line 287
    iget-object v5, v5, Ldh9;->c:Lb89;

    .line 288
    .line 289
    move-object/from16 v33, v8

    .line 290
    .line 291
    move-object v13, v9

    .line 292
    iget-wide v8, v10, Lk76;->f:J

    .line 293
    .line 294
    new-instance v11, Lk39;

    .line 295
    .line 296
    invoke-direct {v11, v6}, Lk39;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const/16 v35, 0x6180

    .line 300
    .line 301
    const v36, 0x1abfa

    .line 302
    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const-wide/16 v20, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const-wide/16 v23, 0x0

    .line 311
    .line 312
    const-wide/16 v26, 0x0

    .line 313
    .line 314
    const/16 v28, 0x2

    .line 315
    .line 316
    const/16 v29, 0x0

    .line 317
    .line 318
    const/16 v30, 0x2

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const/16 v34, 0x0

    .line 323
    .line 324
    move-object/from16 v32, v5

    .line 325
    .line 326
    move-wide/from16 v18, v8

    .line 327
    .line 328
    move-object/from16 v25, v11

    .line 329
    .line 330
    move-object/from16 v16, v12

    .line 331
    .line 332
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v8, v33

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-virtual {v8, v11}, Lb33;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_3
    move-object v13, v9

    .line 343
    const/4 v11, 0x0

    .line 344
    const v5, -0x4937cac0

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v5}, Lb33;->b0(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v11}, Lb33;->q(Z)V

    .line 351
    .line 352
    .line 353
    :goto_3
    iget-object v5, v15, Lv19;->c:Le86;

    .line 354
    .line 355
    invoke-virtual {v5}, Le86;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Lp09;

    .line 360
    .line 361
    if-eqz v5, :cond_6

    .line 362
    .line 363
    iget-object v11, v5, Lp09;->a:Ls09;

    .line 364
    .line 365
    invoke-virtual {v11}, Ls09;->a()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    new-instance v9, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    if-eqz v16, :cond_5

    .line 383
    .line 384
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    move-object/from16 v16, v11

    .line 389
    .line 390
    move-object v11, v6

    .line 391
    check-cast v11, Lh19;

    .line 392
    .line 393
    move-object/from16 v40, v12

    .line 394
    .line 395
    iget-object v12, v5, Lp09;->b:Ljava/util/LinkedHashMap;

    .line 396
    .line 397
    iget-object v11, v11, Lh19;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    if-nez v11, :cond_4

    .line 404
    .line 405
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_4
    move-object/from16 v11, v16

    .line 409
    .line 410
    move-object/from16 v12, v40

    .line 411
    .line 412
    const/4 v6, 0x3

    .line 413
    goto :goto_4

    .line 414
    :cond_5
    :goto_5
    move-object/from16 v40, v12

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_6
    const/4 v9, 0x0

    .line 418
    goto :goto_5

    .line 419
    :goto_6
    if-nez v9, :cond_7

    .line 420
    .line 421
    sget-object v9, Lge2;->X:Lge2;

    .line 422
    .line 423
    :cond_7
    iget-boolean v6, v0, Ln19;->i0:Z

    .line 424
    .line 425
    move-object v12, v13

    .line 426
    iget-object v13, v0, Ln19;->j0:Lo29;

    .line 427
    .line 428
    sget-object v11, Lkf1;->a:Lzh0;

    .line 429
    .line 430
    if-eqz v6, :cond_8

    .line 431
    .line 432
    invoke-virtual {v12}, Le86;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    check-cast v16, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v16

    .line 442
    if-eqz v16, :cond_9

    .line 443
    .line 444
    :cond_8
    move-object/from16 v41, v5

    .line 445
    .line 446
    move/from16 v42, v6

    .line 447
    .line 448
    move-object/from16 v38, v12

    .line 449
    .line 450
    move-object/from16 v43, v15

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    goto/16 :goto_a

    .line 454
    .line 455
    :cond_9
    move-object/from16 v41, v5

    .line 456
    .line 457
    if-eqz v13, :cond_a

    .line 458
    .line 459
    iget-object v5, v13, Lo29;->b:Ljava/lang/Integer;

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_a
    const/4 v5, 0x0

    .line 463
    :goto_7
    if-eqz v5, :cond_b

    .line 464
    .line 465
    const v5, -0x49331888

    .line 466
    .line 467
    .line 468
    const/high16 v9, 0x41400000    # 12.0f

    .line 469
    .line 470
    invoke-static {v9, v5, v8, v8, v7}, Lfo0;->C(FILb33;Lb33;Lil5;)V

    .line 471
    .line 472
    .line 473
    iget-object v5, v13, Lo29;->b:Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const v9, 0x7f0f0adf

    .line 483
    .line 484
    .line 485
    invoke-static {v9, v5, v8}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    sget-object v5, Li89;->b:Lrb2;

    .line 490
    .line 491
    invoke-virtual {v8, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ldh9;

    .line 496
    .line 497
    iget-object v5, v5, Ldh9;->m:Lb89;

    .line 498
    .line 499
    move-object/from16 v32, v5

    .line 500
    .line 501
    move/from16 v42, v6

    .line 502
    .line 503
    iget-wide v5, v10, Lk76;->e:J

    .line 504
    .line 505
    new-instance v9, Lk39;

    .line 506
    .line 507
    move-wide/from16 v18, v5

    .line 508
    .line 509
    const/4 v5, 0x3

    .line 510
    invoke-direct {v9, v5}, Lk39;-><init>(I)V

    .line 511
    .line 512
    .line 513
    const/16 v35, 0x6000

    .line 514
    .line 515
    const v36, 0x1bbfa

    .line 516
    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const-wide/16 v20, 0x0

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const-wide/16 v23, 0x0

    .line 525
    .line 526
    const-wide/16 v26, 0x0

    .line 527
    .line 528
    const/16 v28, 0x0

    .line 529
    .line 530
    const/16 v29, 0x0

    .line 531
    .line 532
    const/16 v30, 0x1

    .line 533
    .line 534
    const/16 v31, 0x0

    .line 535
    .line 536
    const/16 v34, 0x0

    .line 537
    .line 538
    move-object/from16 v33, v8

    .line 539
    .line 540
    move-object/from16 v25, v9

    .line 541
    .line 542
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    invoke-virtual {v8, v5}, Lb33;->q(Z)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v38, v12

    .line 550
    .line 551
    move-object/from16 v43, v15

    .line 552
    .line 553
    goto/16 :goto_b

    .line 554
    .line 555
    :cond_b
    move/from16 v42, v6

    .line 556
    .line 557
    const/high16 v5, 0x41400000    # 12.0f

    .line 558
    .line 559
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-nez v6, :cond_15

    .line 564
    .line 565
    const v6, -0x492e4bcb

    .line 566
    .line 567
    .line 568
    const/high16 v5, 0x41200000    # 10.0f

    .line 569
    .line 570
    invoke-static {v5, v6, v8, v8, v7}, Lfo0;->C(FILb33;Lb33;Lil5;)V

    .line 571
    .line 572
    .line 573
    const v5, 0x7f0f0ae8

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    const v6, 0x7f0f0ae7

    .line 581
    .line 582
    .line 583
    invoke-static {v6, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    move-object/from16 v38, v12

    .line 588
    .line 589
    new-instance v12, Ljava/util/ArrayList;

    .line 590
    .line 591
    move-object/from16 v43, v15

    .line 592
    .line 593
    const/16 v15, 0xa

    .line 594
    .line 595
    invoke-static {v9, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 596
    .line 597
    .line 598
    move-result v15

    .line 599
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v15

    .line 610
    if-eqz v15, :cond_d

    .line 611
    .line 612
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    check-cast v15, Lh19;

    .line 617
    .line 618
    iget-object v15, v15, Lh19;->b:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v15}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v17

    .line 624
    if-eqz v17, :cond_c

    .line 625
    .line 626
    const-string v15, "?"

    .line 627
    .line 628
    :cond_c
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_d
    invoke-virtual {v8, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v15

    .line 640
    if-nez v9, :cond_e

    .line 641
    .line 642
    if-ne v15, v11, :cond_f

    .line 643
    .line 644
    :cond_e
    new-instance v15, Ls01;

    .line 645
    .line 646
    const/16 v9, 0x18

    .line 647
    .line 648
    invoke-direct {v15, v5, v9}, Ls01;-><init>(Ljava/lang/String;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_f
    check-cast v15, Lv13;

    .line 655
    .line 656
    invoke-virtual {v8, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    if-nez v5, :cond_10

    .line 665
    .line 666
    if-ne v9, v11, :cond_11

    .line 667
    .line 668
    :cond_10
    new-instance v9, Lgc1;

    .line 669
    .line 670
    const/16 v5, 0x8

    .line 671
    .line 672
    invoke-direct {v9, v6, v5}, Lgc1;-><init>(Ljava/lang/String;B)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_11
    check-cast v9, Lx13;

    .line 679
    .line 680
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-eqz v5, :cond_14

    .line 691
    .line 692
    const/4 v6, 0x1

    .line 693
    if-eq v5, v6, :cond_13

    .line 694
    .line 695
    const/4 v6, 0x2

    .line 696
    if-eq v5, v6, :cond_12

    .line 697
    .line 698
    const/4 v5, 0x0

    .line 699
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v15

    .line 703
    move/from16 p3, v6

    .line 704
    .line 705
    const/4 v6, 0x1

    .line 706
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 711
    .line 712
    .line 713
    move-result v12

    .line 714
    add-int/lit8 v12, v12, -0x2

    .line 715
    .line 716
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    invoke-interface {v9, v15, v5, v12}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/lang/String;

    .line 725
    .line 726
    move-object v6, v5

    .line 727
    goto :goto_9

    .line 728
    :cond_12
    const/4 v5, 0x0

    .line 729
    const/4 v6, 0x1

    .line 730
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    invoke-interface {v15, v9, v12}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, Ljava/lang/String;

    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_13
    const/4 v5, 0x0

    .line 746
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    check-cast v6, Ljava/lang/String;

    .line 751
    .line 752
    goto :goto_9

    .line 753
    :cond_14
    const-string v6, ""

    .line 754
    .line 755
    :goto_9
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    const v9, 0x7f0f0af4

    .line 760
    .line 761
    .line 762
    invoke-static {v9, v6, v8}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v16

    .line 766
    sget-object v6, Li89;->b:Lrb2;

    .line 767
    .line 768
    invoke-virtual {v8, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    check-cast v6, Ldh9;

    .line 773
    .line 774
    iget-object v6, v6, Ldh9;->e:Lb89;

    .line 775
    .line 776
    move-object/from16 v32, v6

    .line 777
    .line 778
    iget-wide v5, v10, Lk76;->f:J

    .line 779
    .line 780
    new-instance v9, Lk39;

    .line 781
    .line 782
    const/4 v15, 0x3

    .line 783
    invoke-direct {v9, v15}, Lk39;-><init>(I)V

    .line 784
    .line 785
    .line 786
    const/16 v35, 0x0

    .line 787
    .line 788
    const v36, 0x1fbfa

    .line 789
    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const-wide/16 v20, 0x0

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const-wide/16 v23, 0x0

    .line 798
    .line 799
    const-wide/16 v26, 0x0

    .line 800
    .line 801
    const/16 v28, 0x0

    .line 802
    .line 803
    const/16 v29, 0x0

    .line 804
    .line 805
    const/16 v30, 0x0

    .line 806
    .line 807
    const/16 v31, 0x0

    .line 808
    .line 809
    const/16 v34, 0x0

    .line 810
    .line 811
    move-wide/from16 v18, v5

    .line 812
    .line 813
    move-object/from16 v33, v8

    .line 814
    .line 815
    move-object/from16 v25, v9

    .line 816
    .line 817
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 818
    .line 819
    .line 820
    const/4 v5, 0x0

    .line 821
    invoke-virtual {v8, v5}, Lb33;->q(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_15
    move-object/from16 v38, v12

    .line 826
    .line 827
    move-object/from16 v43, v15

    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    const v6, -0x4929fcc0

    .line 831
    .line 832
    .line 833
    invoke-virtual {v8, v6}, Lb33;->b0(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v8, v5}, Lb33;->q(Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_b

    .line 840
    :goto_a
    const v6, -0x49341142

    .line 841
    .line 842
    .line 843
    invoke-virtual {v8, v6}, Lb33;->b0(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v8, v5}, Lb33;->q(Z)V

    .line 847
    .line 848
    .line 849
    :goto_b
    if-eqz v13, :cond_17

    .line 850
    .line 851
    if-eqz v42, :cond_16

    .line 852
    .line 853
    iget-boolean v6, v13, Lo29;->d:Z

    .line 854
    .line 855
    if-eqz v6, :cond_16

    .line 856
    .line 857
    move-object v6, v13

    .line 858
    goto :goto_c

    .line 859
    :cond_16
    const/4 v6, 0x0

    .line 860
    :goto_c
    if-eqz v6, :cond_17

    .line 861
    .line 862
    iget-object v6, v6, Lo29;->c:Lqz8;

    .line 863
    .line 864
    goto :goto_d

    .line 865
    :cond_17
    const/4 v6, 0x0

    .line 866
    :goto_d
    iget-object v9, v0, Ln19;->k0:Ljava/util/List;

    .line 867
    .line 868
    iget-object v12, v0, Ln19;->l0:Lwp7;

    .line 869
    .line 870
    iget-object v15, v0, Ln19;->m0:Ljava/lang/String;

    .line 871
    .line 872
    const/high16 v5, 0x41000000    # 8.0f

    .line 873
    .line 874
    if-eqz v6, :cond_1a

    .line 875
    .line 876
    move-object/from16 v44, v13

    .line 877
    .line 878
    const v13, -0x4927b723

    .line 879
    .line 880
    .line 881
    invoke-static {v5, v13, v8, v8, v7}, Lfo0;->C(FILb33;Lb33;Lil5;)V

    .line 882
    .line 883
    .line 884
    iget-object v13, v6, Lqz8;->b:Ljava/lang/String;

    .line 885
    .line 886
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    move/from16 v45, v5

    .line 891
    .line 892
    const v5, 0x7f0f0ac2

    .line 893
    .line 894
    .line 895
    invoke-static {v5, v13, v8}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    sget-object v13, Li89;->b:Lrb2;

    .line 900
    .line 901
    invoke-virtual {v8, v13}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v13

    .line 905
    check-cast v13, Ldh9;

    .line 906
    .line 907
    iget-object v13, v13, Ldh9;->e:Lb89;

    .line 908
    .line 909
    move-object/from16 v46, v1

    .line 910
    .line 911
    iget-wide v0, v10, Lk76;->f:J

    .line 912
    .line 913
    move-wide/from16 v21, v0

    .line 914
    .line 915
    invoke-static/range {v45 .. v45}, Lhk7;->b(F)Lfk7;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v7, v0}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 920
    .line 921
    .line 922
    move-result-object v23

    .line 923
    invoke-virtual {v8, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    invoke-virtual {v8, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    or-int/2addr v0, v1

    .line 932
    invoke-virtual {v8, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    or-int/2addr v0, v1

    .line 937
    invoke-virtual {v8, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    or-int/2addr v0, v1

    .line 942
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-nez v0, :cond_18

    .line 947
    .line 948
    if-ne v1, v11, :cond_19

    .line 949
    .line 950
    :cond_18
    move-object/from16 v19, v15

    .line 951
    .line 952
    goto :goto_e

    .line 953
    :cond_19
    move-object v0, v15

    .line 954
    move-object v15, v1

    .line 955
    move-object v1, v0

    .line 956
    move-object v0, v12

    .line 957
    goto :goto_f

    .line 958
    :goto_e
    new-instance v15, Lii6;

    .line 959
    .line 960
    const/16 v20, 0xe

    .line 961
    .line 962
    move-object/from16 v17, v6

    .line 963
    .line 964
    move-object/from16 v16, v9

    .line 965
    .line 966
    move-object/from16 v18, v12

    .line 967
    .line 968
    invoke-direct/range {v15 .. v20}, Lii6;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v0, v18

    .line 972
    .line 973
    move-object/from16 v1, v19

    .line 974
    .line 975
    invoke-virtual {v8, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :goto_f
    move-object/from16 v27, v15

    .line 979
    .line 980
    check-cast v27, Lf13;

    .line 981
    .line 982
    const/16 v28, 0xf

    .line 983
    .line 984
    const/16 v24, 0x0

    .line 985
    .line 986
    const/16 v25, 0x0

    .line 987
    .line 988
    const/16 v26, 0x0

    .line 989
    .line 990
    invoke-static/range {v23 .. v28}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    const/high16 v12, 0x40c00000    # 6.0f

    .line 995
    .line 996
    const/high16 v15, 0x40000000    # 2.0f

    .line 997
    .line 998
    invoke-static {v6, v12, v15}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 999
    .line 1000
    .line 1001
    move-result-object v17

    .line 1002
    new-instance v6, Lk39;

    .line 1003
    .line 1004
    const/4 v15, 0x3

    .line 1005
    invoke-direct {v6, v15}, Lk39;-><init>(I)V

    .line 1006
    .line 1007
    .line 1008
    const/16 v35, 0x6180

    .line 1009
    .line 1010
    const v36, 0x1abf8

    .line 1011
    .line 1012
    .line 1013
    move-wide/from16 v18, v21

    .line 1014
    .line 1015
    const-wide/16 v20, 0x0

    .line 1016
    .line 1017
    const/16 v22, 0x0

    .line 1018
    .line 1019
    const-wide/16 v23, 0x0

    .line 1020
    .line 1021
    const-wide/16 v26, 0x0

    .line 1022
    .line 1023
    const/16 v28, 0x2

    .line 1024
    .line 1025
    const/16 v29, 0x0

    .line 1026
    .line 1027
    const/16 v30, 0x2

    .line 1028
    .line 1029
    const/16 v31, 0x0

    .line 1030
    .line 1031
    const/16 v34, 0x0

    .line 1032
    .line 1033
    move-object/from16 v16, v5

    .line 1034
    .line 1035
    move-object/from16 v25, v6

    .line 1036
    .line 1037
    move-object/from16 v33, v8

    .line 1038
    .line 1039
    move-object/from16 v32, v13

    .line 1040
    .line 1041
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v5, 0x0

    .line 1045
    invoke-virtual {v8, v5}, Lb33;->q(Z)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_10

    .line 1049
    :cond_1a
    move-object/from16 v46, v1

    .line 1050
    .line 1051
    move/from16 v45, v5

    .line 1052
    .line 1053
    move-object v0, v12

    .line 1054
    move-object/from16 v44, v13

    .line 1055
    .line 1056
    move-object v1, v15

    .line 1057
    const/4 v5, 0x0

    .line 1058
    const v6, -0x491ce100

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v8, v6}, Lb33;->b0(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v8, v5}, Lb33;->q(Z)V

    .line 1065
    .line 1066
    .line 1067
    :goto_10
    invoke-virtual/range {v37 .. v37}, Le86;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    check-cast v6, Lgb8;

    .line 1072
    .line 1073
    sget-object v12, Lgb8;->X:Lgb8;

    .line 1074
    .line 1075
    if-eq v6, v12, :cond_1c

    .line 1076
    .line 1077
    invoke-virtual/range {v37 .. v37}, Le86;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    check-cast v6, Lgb8;

    .line 1082
    .line 1083
    sget-object v12, Lgb8;->Y:Lgb8;

    .line 1084
    .line 1085
    if-ne v6, v12, :cond_1b

    .line 1086
    .line 1087
    goto :goto_12

    .line 1088
    :cond_1b
    const v6, -0x49165700

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v8, v6}, Lb33;->b0(I)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v5, 0x0

    .line 1095
    invoke-virtual {v8, v5}, Lb33;->q(Z)V

    .line 1096
    .line 1097
    .line 1098
    :goto_11
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1099
    .line 1100
    goto :goto_14

    .line 1101
    :cond_1c
    :goto_12
    const v6, -0x491afcfd

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v8, v6}, Lb33;->b0(I)V

    .line 1105
    .line 1106
    .line 1107
    if-eqz v41, :cond_1d

    .line 1108
    .line 1109
    const v6, -0x491a4bf3

    .line 1110
    .line 1111
    .line 1112
    move/from16 v12, v45

    .line 1113
    .line 1114
    invoke-static {v12, v6, v8, v8, v7}, Lfo0;->C(FILb33;Lb33;Lil5;)V

    .line 1115
    .line 1116
    .line 1117
    const v6, 0x7f0f0aeb

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v6, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v16

    .line 1124
    sget-object v6, Li89;->b:Lrb2;

    .line 1125
    .line 1126
    invoke-virtual {v8, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    check-cast v6, Ldh9;

    .line 1131
    .line 1132
    iget-object v6, v6, Ldh9;->e:Lb89;

    .line 1133
    .line 1134
    iget-wide v12, v10, Lk76;->g:J

    .line 1135
    .line 1136
    new-instance v10, Lk39;

    .line 1137
    .line 1138
    const/4 v15, 0x3

    .line 1139
    invoke-direct {v10, v15}, Lk39;-><init>(I)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v35, 0x0

    .line 1143
    .line 1144
    const v36, 0x1fbfa

    .line 1145
    .line 1146
    .line 1147
    const/16 v17, 0x0

    .line 1148
    .line 1149
    const-wide/16 v20, 0x0

    .line 1150
    .line 1151
    const/16 v22, 0x0

    .line 1152
    .line 1153
    const-wide/16 v23, 0x0

    .line 1154
    .line 1155
    const-wide/16 v26, 0x0

    .line 1156
    .line 1157
    const/16 v28, 0x0

    .line 1158
    .line 1159
    const/16 v29, 0x0

    .line 1160
    .line 1161
    const/16 v30, 0x0

    .line 1162
    .line 1163
    const/16 v31, 0x0

    .line 1164
    .line 1165
    const/16 v34, 0x0

    .line 1166
    .line 1167
    move-object/from16 v32, v6

    .line 1168
    .line 1169
    move-object/from16 v33, v8

    .line 1170
    .line 1171
    move-object/from16 v25, v10

    .line 1172
    .line 1173
    move-wide/from16 v18, v12

    .line 1174
    .line 1175
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1176
    .line 1177
    .line 1178
    const/4 v5, 0x0

    .line 1179
    invoke-virtual {v8, v5}, Lb33;->q(Z)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_13

    .line 1183
    :cond_1d
    const/4 v5, 0x0

    .line 1184
    const v6, -0x4916bbc0

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v8, v6}, Lb33;->b0(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v8, v5}, Lb33;->q(Z)V

    .line 1191
    .line 1192
    .line 1193
    :goto_13
    invoke-virtual {v8, v5}, Lb33;->q(Z)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_11

    .line 1197
    :goto_14
    invoke-static {v7, v6}, Ll68;->h(Lll5;F)Lll5;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    invoke-static {v8, v6}, Ld6;->j(Llf1;Lll5;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual/range {v38 .. v38}, Le86;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    check-cast v6, Ljava/lang/Boolean;

    .line 1209
    .line 1210
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    if-nez v6, :cond_2e

    .line 1215
    .line 1216
    const v6, -0x4912fbd7

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v8, v6}, Lb33;->b0(I)V

    .line 1220
    .line 1221
    .line 1222
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1223
    .line 1224
    invoke-static {v7, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    new-instance v6, Lys;

    .line 1229
    .line 1230
    new-instance v12, Lqi0;

    .line 1231
    .line 1232
    const/4 v13, 0x6

    .line 1233
    invoke-direct {v12, v13}, Lqi0;-><init>(B)V

    .line 1234
    .line 1235
    .line 1236
    const/high16 v13, 0x41400000    # 12.0f

    .line 1237
    .line 1238
    const/4 v15, 0x1

    .line 1239
    invoke-direct {v6, v13, v15, v12}, Lys;-><init>(FZLzs;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v12, Lt;->t0:Lmb0;

    .line 1243
    .line 1244
    const/16 v15, 0x36

    .line 1245
    .line 1246
    invoke-static {v6, v12, v8, v15}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    move-object/from16 p2, v6

    .line 1251
    .line 1252
    iget-wide v5, v8, Lb33;->U:J

    .line 1253
    .line 1254
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    invoke-static {v8, v10}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    sget-object v15, Lff1;->l:Lt;

    .line 1267
    .line 1268
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v8}, Lb33;->e0()V

    .line 1272
    .line 1273
    .line 1274
    iget-boolean v15, v8, Lb33;->T:Z

    .line 1275
    .line 1276
    if-eqz v15, :cond_1e

    .line 1277
    .line 1278
    invoke-virtual {v8, v14}, Lb33;->l(Lf13;)V

    .line 1279
    .line 1280
    .line 1281
    :goto_15
    move-object/from16 v15, p2

    .line 1282
    .line 1283
    goto :goto_16

    .line 1284
    :cond_1e
    invoke-virtual {v8}, Lb33;->n0()V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_15

    .line 1288
    :goto_16
    invoke-static {v8, v4, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v8, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v5, v8, v2, v8}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v5, v46

    .line 1298
    .line 1299
    invoke-static {v8, v5, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v6, p0

    .line 1303
    .line 1304
    iget-boolean v10, v6, Ln19;->n0:Z

    .line 1305
    .line 1306
    if-eqz v10, :cond_1f

    .line 1307
    .line 1308
    iget-object v15, v0, Lwp7;->b:Lth6;

    .line 1309
    .line 1310
    invoke-virtual {v15}, Lth6;->e()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v15

    .line 1314
    if-eqz v15, :cond_1f

    .line 1315
    .line 1316
    const/16 v16, 0x1

    .line 1317
    .line 1318
    goto :goto_17

    .line 1319
    :cond_1f
    const/16 v16, 0x0

    .line 1320
    .line 1321
    :goto_17
    if-eqz v16, :cond_20

    .line 1322
    .line 1323
    const v15, 0x7f0f02a7

    .line 1324
    .line 1325
    .line 1326
    goto :goto_18

    .line 1327
    :cond_20
    const v15, 0x7f0f02a8

    .line 1328
    .line 1329
    .line 1330
    :goto_18
    invoke-static {v15, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v15

    .line 1334
    move-object/from16 p2, v14

    .line 1335
    .line 1336
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1337
    .line 1338
    float-to-double v13, v12

    .line 1339
    const-wide/16 v25, 0x0

    .line 1340
    .line 1341
    cmpl-double v13, v13, v25

    .line 1342
    .line 1343
    const-string v14, "invalid weight; must be greater than zero"

    .line 1344
    .line 1345
    if-lez v13, :cond_21

    .line 1346
    .line 1347
    goto :goto_19

    .line 1348
    :cond_21
    invoke-static {v14}, Leq3;->a(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    :goto_19
    new-instance v13, Le84;

    .line 1352
    .line 1353
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 1354
    .line 1355
    .line 1356
    cmpl-float v17, v12, v27

    .line 1357
    .line 1358
    if-lez v17, :cond_22

    .line 1359
    .line 1360
    move/from16 v12, v27

    .line 1361
    .line 1362
    :goto_1a
    move-object/from16 p3, v14

    .line 1363
    .line 1364
    const/4 v14, 0x1

    .line 1365
    goto :goto_1b

    .line 1366
    :cond_22
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1367
    .line 1368
    goto :goto_1a

    .line 1369
    :goto_1b
    invoke-direct {v13, v12, v14}, Le84;-><init>(FZ)V

    .line 1370
    .line 1371
    .line 1372
    if-eqz v16, :cond_23

    .line 1373
    .line 1374
    const-string v12, "pause"

    .line 1375
    .line 1376
    sget-object v14, Ltq1;->h:Lhl3;

    .line 1377
    .line 1378
    invoke-static {v14, v12}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v12

    .line 1382
    :goto_1c
    move-object/from16 v18, v12

    .line 1383
    .line 1384
    goto :goto_1d

    .line 1385
    :cond_23
    invoke-static {}, Ll80;->U()Lhl3;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v12

    .line 1389
    goto :goto_1c

    .line 1390
    :goto_1d
    invoke-virtual {v8, v10}, Lb33;->h(Z)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v12

    .line 1394
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v14

    .line 1398
    or-int/2addr v12, v14

    .line 1399
    invoke-virtual {v8, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v14

    .line 1403
    or-int/2addr v12, v14

    .line 1404
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v14

    .line 1408
    or-int/2addr v12, v14

    .line 1409
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v14

    .line 1413
    if-nez v12, :cond_24

    .line 1414
    .line 1415
    if-ne v14, v11, :cond_25

    .line 1416
    .line 1417
    :cond_24
    new-instance v14, Lp19;

    .line 1418
    .line 1419
    invoke-direct {v14, v10, v0, v9, v1}, Lp19;-><init>(ZLwp7;Ljava/util/List;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v8, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_25
    move-object/from16 v21, v14

    .line 1426
    .line 1427
    check-cast v21, Lf13;

    .line 1428
    .line 1429
    const/16 v23, 0x6000

    .line 1430
    .line 1431
    const/16 v24, 0x0

    .line 1432
    .line 1433
    iget-boolean v10, v6, Ln19;->o0:Z

    .line 1434
    .line 1435
    const/high16 v19, 0x42400000    # 48.0f

    .line 1436
    .line 1437
    move-object/from16 v22, v8

    .line 1438
    .line 1439
    move-object/from16 v17, v13

    .line 1440
    .line 1441
    move-object/from16 v16, v15

    .line 1442
    .line 1443
    move/from16 v20, v19

    .line 1444
    .line 1445
    move/from16 v19, v10

    .line 1446
    .line 1447
    invoke-static/range {v16 .. v24}, Ln62;->h(Ljava/lang/String;Lll5;Lhl3;ZFLf13;Llf1;II)V

    .line 1448
    .line 1449
    .line 1450
    move/from16 v19, v20

    .line 1451
    .line 1452
    const v12, 0x7f0f02b9

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v12, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v16

    .line 1459
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1460
    .line 1461
    float-to-double v13, v12

    .line 1462
    cmpl-double v13, v13, v25

    .line 1463
    .line 1464
    if-lez v13, :cond_26

    .line 1465
    .line 1466
    goto :goto_1e

    .line 1467
    :cond_26
    invoke-static/range {p3 .. p3}, Leq3;->a(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    :goto_1e
    new-instance v13, Le84;

    .line 1471
    .line 1472
    cmpl-float v14, v12, v27

    .line 1473
    .line 1474
    if-lez v14, :cond_27

    .line 1475
    .line 1476
    move/from16 v14, v27

    .line 1477
    .line 1478
    :goto_1f
    const/4 v15, 0x1

    .line 1479
    goto :goto_20

    .line 1480
    :cond_27
    move v14, v12

    .line 1481
    goto :goto_1f

    .line 1482
    :goto_20
    invoke-direct {v13, v14, v15}, Le84;-><init>(FZ)V

    .line 1483
    .line 1484
    .line 1485
    if-eqz v10, :cond_28

    .line 1486
    .line 1487
    goto :goto_21

    .line 1488
    :cond_28
    const v12, 0x3ecccccd    # 0.4f

    .line 1489
    .line 1490
    .line 1491
    :goto_21
    invoke-static {v13, v12}, Lmj7;->k0(Lll5;F)Lll5;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v17

    .line 1495
    invoke-static {}, Ll80;->X()Lhl3;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v18

    .line 1499
    invoke-virtual {v8, v10}, Lb33;->h(Z)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v12

    .line 1503
    invoke-virtual {v8, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v13

    .line 1507
    or-int/2addr v12, v13

    .line 1508
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v13

    .line 1512
    or-int/2addr v12, v13

    .line 1513
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v13

    .line 1517
    or-int/2addr v12, v13

    .line 1518
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v13

    .line 1522
    if-nez v12, :cond_29

    .line 1523
    .line 1524
    if-ne v13, v11, :cond_2a

    .line 1525
    .line 1526
    :cond_29
    new-instance v13, Lp19;

    .line 1527
    .line 1528
    invoke-direct {v13, v10, v9, v0, v1}, Lp19;-><init>(ZLjava/util/List;Lwp7;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v8, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_2a
    move-object/from16 v20, v13

    .line 1535
    .line 1536
    check-cast v20, Lf13;

    .line 1537
    .line 1538
    const/16 v22, 0x6000

    .line 1539
    .line 1540
    const/16 v23, 0x8

    .line 1541
    .line 1542
    move-object/from16 v21, v8

    .line 1543
    .line 1544
    invoke-static/range {v16 .. v23}, Ln62;->e(Ljava/lang/String;Lll5;Lhl3;FLf13;Llf1;II)V

    .line 1545
    .line 1546
    .line 1547
    sget-object v0, Lt;->j0:Lnb0;

    .line 1548
    .line 1549
    const/4 v12, 0x0

    .line 1550
    invoke-static {v0, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    iget-wide v13, v8, Lb33;->U:J

    .line 1555
    .line 1556
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1557
    .line 1558
    .line 1559
    move-result v13

    .line 1560
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v14

    .line 1564
    invoke-static {v8, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v12

    .line 1568
    invoke-virtual {v8}, Lb33;->e0()V

    .line 1569
    .line 1570
    .line 1571
    iget-boolean v15, v8, Lb33;->T:Z

    .line 1572
    .line 1573
    if-eqz v15, :cond_2b

    .line 1574
    .line 1575
    move-object/from16 v15, p2

    .line 1576
    .line 1577
    invoke-virtual {v8, v15}, Lb33;->l(Lf13;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_22

    .line 1581
    :cond_2b
    invoke-virtual {v8}, Lb33;->n0()V

    .line 1582
    .line 1583
    .line 1584
    :goto_22
    invoke-static {v8, v4, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v8, v3, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v13, v8, v2, v8}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v8, v5, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    const-string v0, "more_horiz"

    .line 1597
    .line 1598
    const/4 v2, 0x0

    .line 1599
    invoke-static {v2, v0}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v16

    .line 1603
    const v0, 0x7f0f0298

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v0, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v17

    .line 1610
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    iget-object v2, v6, Ln19;->p0:Lzq5;

    .line 1615
    .line 1616
    if-ne v0, v11, :cond_2c

    .line 1617
    .line 1618
    new-instance v0, Lxm8;

    .line 1619
    .line 1620
    const/16 v3, 0xb

    .line 1621
    .line 1622
    invoke-direct {v0, v2, v3}, Lxm8;-><init>(Lzq5;B)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v8, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    :cond_2c
    move-object/from16 v22, v0

    .line 1629
    .line 1630
    check-cast v22, Lf13;

    .line 1631
    .line 1632
    const/high16 v24, 0xc00000

    .line 1633
    .line 1634
    const/16 v25, 0x7c

    .line 1635
    .line 1636
    const/16 v18, 0x0

    .line 1637
    .line 1638
    const/16 v19, 0x0

    .line 1639
    .line 1640
    const/16 v20, 0x0

    .line 1641
    .line 1642
    const/16 v21, 0x0

    .line 1643
    .line 1644
    move-object/from16 v23, v8

    .line 1645
    .line 1646
    invoke-static/range {v16 .. v25}, Lgf8;->j(Lhl3;Ljava/lang/String;Lll5;FFZLf13;Llf1;II)V

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v0, v23

    .line 1650
    .line 1651
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    check-cast v3, Ljava/lang/Boolean;

    .line 1656
    .line 1657
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v3

    .line 1661
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    if-ne v4, v11, :cond_2d

    .line 1666
    .line 1667
    new-instance v4, Lxm8;

    .line 1668
    .line 1669
    const/16 v5, 0xc

    .line 1670
    .line 1671
    invoke-direct {v4, v2, v5}, Lxm8;-><init>(Lzq5;B)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_2d
    check-cast v4, Lf13;

    .line 1678
    .line 1679
    new-instance v5, Lps5;

    .line 1680
    .line 1681
    move-object v8, v7

    .line 1682
    iget-object v7, v6, Ln19;->q0:Lbq;

    .line 1683
    .line 1684
    move/from16 v19, v10

    .line 1685
    .line 1686
    iget-object v10, v6, Ln19;->r0:Landroid/content/Context;

    .line 1687
    .line 1688
    iget-object v11, v6, Ln19;->s0:Lzq5;

    .line 1689
    .line 1690
    iget-object v12, v6, Ln19;->t0:Lzq5;

    .line 1691
    .line 1692
    iget-object v6, v6, Ln19;->u0:Lzq5;

    .line 1693
    .line 1694
    move-object/from16 p1, v8

    .line 1695
    .line 1696
    move-object v8, v1

    .line 1697
    move-object/from16 v1, p1

    .line 1698
    .line 1699
    move-object/from16 v16, v2

    .line 1700
    .line 1701
    move/from16 p1, v3

    .line 1702
    .line 1703
    move-object/from16 v17, v11

    .line 1704
    .line 1705
    move-object/from16 v18, v12

    .line 1706
    .line 1707
    move/from16 v11, v19

    .line 1708
    .line 1709
    move-object/from16 v12, v40

    .line 1710
    .line 1711
    move/from16 v14, v42

    .line 1712
    .line 1713
    move-object/from16 v15, v43

    .line 1714
    .line 1715
    move-object/from16 v13, v44

    .line 1716
    .line 1717
    const/4 v2, 0x1

    .line 1718
    const/4 v3, 0x0

    .line 1719
    move-object/from16 v19, v6

    .line 1720
    .line 1721
    move-object/from16 v6, v39

    .line 1722
    .line 1723
    invoke-direct/range {v5 .. v19}, Lps5;-><init>(Ls09;Lbq;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;ZLjava/lang/String;Lo29;ZLv19;Lzq5;Lzq5;Lzq5;Lzq5;)V

    .line 1724
    .line 1725
    .line 1726
    const v6, 0x7f48271c

    .line 1727
    .line 1728
    .line 1729
    invoke-static {v6, v5, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v19

    .line 1733
    const/16 v21, 0xc30

    .line 1734
    .line 1735
    const/16 v18, 0x0

    .line 1736
    .line 1737
    move/from16 v16, p1

    .line 1738
    .line 1739
    move-object/from16 v20, v0

    .line 1740
    .line 1741
    move-object/from16 v17, v4

    .line 1742
    .line 1743
    invoke-static/range {v16 .. v21}, Lqv3;->e(ZLf13;FLce1;Llf1;I)V

    .line 1744
    .line 1745
    .line 1746
    move-object/from16 v8, v20

    .line 1747
    .line 1748
    invoke-static {v8, v2, v2, v3}, Lu06;->w(Lb33;ZZZ)V

    .line 1749
    .line 1750
    .line 1751
    :goto_23
    const/high16 v13, 0x41400000    # 12.0f

    .line 1752
    .line 1753
    goto :goto_24

    .line 1754
    :cond_2e
    move-object v1, v7

    .line 1755
    const/4 v2, 0x1

    .line 1756
    const/4 v3, 0x0

    .line 1757
    const v0, -0x48d87600

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v8, v0}, Lb33;->b0(I)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v8, v3}, Lb33;->q(Z)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_23

    .line 1767
    :goto_24
    invoke-static {v1, v13, v8, v2}, Lu06;->x(Lil5;FLb33;Z)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_25

    .line 1771
    :cond_2f
    invoke-virtual {v8}, Lb33;->V()V

    .line 1772
    .line 1773
    .line 1774
    :goto_25
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1775
    .line 1776
    return-object v0
.end method
