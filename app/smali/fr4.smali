.class public final Lfr4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lo27;

.field public final synthetic Y:Lr98;

.field public final synthetic Z:Lwb4;

.field public final synthetic h0:Lz83;

.field public final synthetic i0:Lth6;

.field public final synthetic j0:Lim1;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lk76;

.field public final synthetic m0:Lm27;

.field public final synthetic n0:Lb86;


# direct methods
.method public constructor <init>(Lo27;Lr98;Lwb4;Lz83;Lth6;Lim1;Lzq5;Lk76;Lm27;Lb86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr4;->X:Lo27;

    .line 5
    .line 6
    iput-object p2, p0, Lfr4;->Y:Lr98;

    .line 7
    .line 8
    iput-object p3, p0, Lfr4;->Z:Lwb4;

    .line 9
    .line 10
    iput-object p4, p0, Lfr4;->h0:Lz83;

    .line 11
    .line 12
    iput-object p5, p0, Lfr4;->i0:Lth6;

    .line 13
    .line 14
    iput-object p6, p0, Lfr4;->j0:Lim1;

    .line 15
    .line 16
    iput-object p7, p0, Lfr4;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lfr4;->l0:Lk76;

    .line 19
    .line 20
    iput-object p9, p0, Lfr4;->m0:Lm27;

    .line 21
    .line 22
    iput-object p10, p0, Lfr4;->n0:Lb86;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    move-object v14, v1

    .line 27
    check-cast v14, Lb33;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget-object v1, Lt;->t0:Lmb0;

    .line 36
    .line 37
    sget-object v2, Lrw;->c:Lus;

    .line 38
    .line 39
    const/16 v3, 0x30

    .line 40
    .line 41
    invoke-static {v2, v1, v14, v3}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v14, Lb33;->U:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lil5;->b:Lil5;

    .line 56
    .line 57
    invoke-static {v14, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Lff1;->l:Lt;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14}, Lb33;->e0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v8, v14, Lb33;->T:Z

    .line 70
    .line 71
    sget-object v9, Lp74;->W0:Ldo3;

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {v14, v9}, Lb33;->l(Lf13;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v14}, Lb33;->n0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v8, Lt;->O0:Lne1;

    .line 83
    .line 84
    invoke-static {v14, v8, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lt;->N0:Lne1;

    .line 88
    .line 89
    invoke-static {v14, v1, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lt;->P0:Lne1;

    .line 97
    .line 98
    invoke-static {v14, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lt;->M0:Lne1;

    .line 105
    .line 106
    invoke-static {v14, v2, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v0, Lfr4;->X:Lo27;

    .line 110
    .line 111
    invoke-virtual {v14, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-object v12, Lkf1;->a:Lzh0;

    .line 120
    .line 121
    if-nez v10, :cond_2

    .line 122
    .line 123
    if-ne v11, v12, :cond_3

    .line 124
    .line 125
    :cond_2
    new-instance v11, Lzq4;

    .line 126
    .line 127
    iget-object v10, v0, Lfr4;->k0:Lzq5;

    .line 128
    .line 129
    invoke-direct {v11, v7, v10, v5}, Lzq4;-><init>(Lo27;Lzq5;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    check-cast v11, Lf13;

    .line 136
    .line 137
    const/high16 v10, 0x42200000    # 40.0f

    .line 138
    .line 139
    move-object v13, v8

    .line 140
    invoke-static {v4, v10}, Ll68;->m(Lll5;F)Lll5;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v15, Lrq4;

    .line 145
    .line 146
    iget-object v5, v0, Lfr4;->l0:Lk76;

    .line 147
    .line 148
    invoke-direct {v15, v5, v6}, Lrq4;-><init>(Lk76;B)V

    .line 149
    .line 150
    .line 151
    const v10, -0x4e9547ad

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v15, v14}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const v15, 0x180030

    .line 159
    .line 160
    .line 161
    const/16 v16, 0x3c

    .line 162
    .line 163
    move-object/from16 v17, v9

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    move-object/from16 v18, v13

    .line 167
    .line 168
    move-object v13, v10

    .line 169
    const/4 v10, 0x0

    .line 170
    move-object/from16 v19, v7

    .line 171
    .line 172
    move-object v7, v11

    .line 173
    const/4 v11, 0x0

    .line 174
    move-object/from16 v20, v12

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    move-object/from16 v26, v1

    .line 178
    .line 179
    move-object/from16 v24, v2

    .line 180
    .line 181
    move-object/from16 v25, v3

    .line 182
    .line 183
    move-object/from16 p2, v5

    .line 184
    .line 185
    move-object/from16 v3, v17

    .line 186
    .line 187
    move-object/from16 v6, v18

    .line 188
    .line 189
    move-object/from16 v2, v19

    .line 190
    .line 191
    move-object/from16 v5, v20

    .line 192
    .line 193
    const/high16 v1, 0x42200000    # 40.0f

    .line 194
    .line 195
    invoke-static/range {v7 .. v16}, Lah;->f(Lf13;Lll5;ZLbi3;Laq5;Lp08;Lv13;Llf1;II)V

    .line 196
    .line 197
    .line 198
    const v7, 0x7f0f0441

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v4, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v14, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-nez v8, :cond_4

    .line 218
    .line 219
    if-ne v9, v5, :cond_5

    .line 220
    .line 221
    :cond_4
    new-instance v9, Lkk;

    .line 222
    .line 223
    const/4 v8, 0x4

    .line 224
    invoke-direct {v9, v7, v8}, Lkk;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    check-cast v9, Lh13;

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-static {v1, v7, v9}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v7, v2, Lo27;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v8, v0, Lfr4;->Y:Lr98;

    .line 240
    .line 241
    invoke-virtual {v8}, Lr98;->size()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iget-object v10, v0, Lfr4;->Z:Lwb4;

    .line 250
    .line 251
    invoke-virtual {v14, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-virtual {v14, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    or-int/2addr v11, v12

    .line 260
    iget-object v12, v0, Lfr4;->h0:Lz83;

    .line 261
    .line 262
    invoke-virtual {v14, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    or-int/2addr v11, v13

    .line 267
    iget-object v13, v0, Lfr4;->i0:Lth6;

    .line 268
    .line 269
    invoke-virtual {v14, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    or-int/2addr v11, v15

    .line 274
    iget-object v15, v0, Lfr4;->j0:Lim1;

    .line 275
    .line 276
    invoke-virtual {v14, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    or-int v11, v11, v16

    .line 281
    .line 282
    move-object/from16 v19, v2

    .line 283
    .line 284
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v11, :cond_6

    .line 289
    .line 290
    if-ne v2, v5, :cond_7

    .line 291
    .line 292
    :cond_6
    move-object/from16 v23, v15

    .line 293
    .line 294
    new-instance v15, Ler4;

    .line 295
    .line 296
    iget-object v2, v0, Lfr4;->m0:Lm27;

    .line 297
    .line 298
    iget-object v0, v0, Lfr4;->n0:Lb86;

    .line 299
    .line 300
    move-object/from16 v22, v0

    .line 301
    .line 302
    move-object/from16 v17, v2

    .line 303
    .line 304
    move-object/from16 v18, v8

    .line 305
    .line 306
    move-object/from16 v16, v10

    .line 307
    .line 308
    move-object/from16 v20, v12

    .line 309
    .line 310
    move-object/from16 v21, v13

    .line 311
    .line 312
    invoke-direct/range {v15 .. v23}, Ler4;-><init>(Lwb4;Lm27;Lr98;Lo27;Lz83;Lth6;Lb86;Lim1;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v2, v15

    .line 319
    :cond_7
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 320
    .line 321
    invoke-static {v1, v7, v9, v2}, Lxt8;->c(Lll5;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v1, Lt;->n0:Lnb0;

    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    invoke-static {v1, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-wide v7, v14, Lb33;->U:J

    .line 333
    .line 334
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v14, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v14}, Lb33;->e0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v7, v14, Lb33;->T:Z

    .line 350
    .line 351
    if-eqz v7, :cond_8

    .line 352
    .line 353
    invoke-virtual {v14, v3}, Lb33;->l(Lf13;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_8
    invoke-virtual {v14}, Lb33;->n0()V

    .line 358
    .line 359
    .line 360
    :goto_2
    invoke-static {v14, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v1, v26

    .line 364
    .line 365
    invoke-static {v14, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, v25

    .line 369
    .line 370
    invoke-static {v2, v14, v1, v14}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, v24

    .line 374
    .line 375
    invoke-static {v14, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Ldi3;->a:Le86;

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    const-string v1, "drag"

    .line 382
    .line 383
    invoke-static {v0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    move-object/from16 v0, p2

    .line 388
    .line 389
    iget-wide v10, v0, Lk76;->f:J

    .line 390
    .line 391
    const/high16 v0, 0x41b00000    # 22.0f

    .line 392
    .line 393
    invoke-static {v4, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    const/16 v13, 0x1b0

    .line 398
    .line 399
    move-object v12, v14

    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    invoke-static/range {v7 .. v14}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 403
    .line 404
    .line 405
    move-object v14, v12

    .line 406
    const/4 v0, 0x1

    .line 407
    invoke-virtual {v14, v0}, Lb33;->q(Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v0}, Lb33;->q(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_9
    invoke-virtual {v14}, Lb33;->V()V

    .line 415
    .line 416
    .line 417
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 418
    .line 419
    return-object v0
.end method
