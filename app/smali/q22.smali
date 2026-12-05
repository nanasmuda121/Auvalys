.class public final synthetic Lq22;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:B

.field public final synthetic h0:Lk54;

.field public final synthetic i0:Lh13;

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZILk54;Lh13;Lf13;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq22;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq22;->Y:Z

    .line 7
    .line 8
    iput-byte p3, p0, Lq22;->Z:B

    .line 9
    .line 10
    iput-object p4, p0, Lq22;->h0:Lk54;

    .line 11
    .line 12
    iput-object p5, p0, Lq22;->i0:Lh13;

    .line 13
    .line 14
    iput-object p6, p0, Lq22;->j0:Lf13;

    .line 15
    .line 16
    iput-object p7, p0, Lq22;->k0:Lzq5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lla1;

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
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    check-cast v2, Lb33;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    const v1, -0x22137bb0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lb33;->b0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v6}, Lb33;->q(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lq22;->k0:Lzq5;

    .line 52
    .line 53
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v7, v3

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0xf

    .line 65
    .line 66
    sget-object v8, Lkf1;->a:Lzh0;

    .line 67
    .line 68
    if-ne v3, v8, :cond_1

    .line 69
    .line 70
    new-instance v3, Lq8;

    .line 71
    .line 72
    invoke-direct {v3, v1, v4}, Lq8;-><init>(Lzq5;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v3, Lh13;

    .line 79
    .line 80
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v9, v0, Lq22;->i0:Lh13;

    .line 87
    .line 88
    invoke-interface {v9, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const/16 v18, 0x30

    .line 99
    .line 100
    const/16 v19, 0xe04

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    iget-object v11, v0, Lq22;->X:Ljava/lang/String;

    .line 105
    .line 106
    iget-boolean v12, v0, Lq22;->Y:Z

    .line 107
    .line 108
    iget-byte v13, v0, Lq22;->Z:B

    .line 109
    .line 110
    iget-object v14, v0, Lq22;->h0:Lk54;

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    move-object/from16 v17, v2

    .line 115
    .line 116
    move-object v1, v8

    .line 117
    move-object v8, v3

    .line 118
    invoke-static/range {v7 .. v19}, Ls22;->b(Ljava/lang/String;Lh13;Lll5;Ljava/lang/String;Ljava/lang/String;ZILk54;ZLw57;Llf1;II)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lq22;->j0:Lf13;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    const v3, -0x220df438

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lb33;->b0(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v3, 0x3f800000    # 1.0f

    .line 132
    .line 133
    sget-object v7, Lil5;->b:Lil5;

    .line 134
    .line 135
    invoke-static {v7, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v8, Lrw;->d:Lus;

    .line 140
    .line 141
    sget-object v9, Lt;->s0:Lmb0;

    .line 142
    .line 143
    const/4 v10, 0x6

    .line 144
    invoke-static {v8, v9, v2, v10}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-wide v9, v2, Lb33;->U:J

    .line 149
    .line 150
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v2, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v11, Lff1;->l:Lt;

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lb33;->e0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v11, v2, Lb33;->T:Z

    .line 171
    .line 172
    sget-object v12, Lp74;->W0:Ldo3;

    .line 173
    .line 174
    if-eqz v11, :cond_2

    .line 175
    .line 176
    invoke-virtual {v2, v12}, Lb33;->l(Lf13;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-virtual {v2}, Lb33;->n0()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v11, Lt;->O0:Lne1;

    .line 184
    .line 185
    invoke-static {v2, v11, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v8, Lt;->N0:Lne1;

    .line 189
    .line 190
    invoke-static {v2, v8, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v10, Lt;->P0:Lne1;

    .line 198
    .line 199
    invoke-static {v2, v10, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lt;->M0:Lne1;

    .line 206
    .line 207
    invoke-static {v2, v9, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/high16 v3, 0x41200000    # 10.0f

    .line 211
    .line 212
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-static {v7, v13}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v2, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-nez v7, :cond_3

    .line 229
    .line 230
    if-ne v13, v1, :cond_4

    .line 231
    .line 232
    :cond_3
    new-instance v13, Lu50;

    .line 233
    .line 234
    invoke-direct {v13, v0, v5}, Lu50;-><init>(Lf13;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    move-object/from16 v18, v13

    .line 241
    .line 242
    check-cast v18, Lf13;

    .line 243
    .line 244
    const/16 v19, 0xf

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    invoke-static/range {v14 .. v19}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/high16 v1, 0x41000000    # 8.0f

    .line 256
    .line 257
    invoke-static {v0, v3, v1}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v1, Lt;->j0:Lnb0;

    .line 262
    .line 263
    invoke-static {v1, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-wide v13, v2, Lb33;->U:J

    .line 268
    .line 269
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v2, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v2}, Lb33;->e0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v13, v2, Lb33;->T:Z

    .line 285
    .line 286
    if-eqz v13, :cond_5

    .line 287
    .line 288
    invoke-virtual {v2, v12}, Lb33;->l(Lf13;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    invoke-virtual {v2}, Lb33;->n0()V

    .line 293
    .line 294
    .line 295
    :goto_2
    invoke-static {v2, v11, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v8, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v2, v10, v2}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v9, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const v0, 0x7f0f0443

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    sget-object v0, Li89;->b:Lrb2;

    .line 315
    .line 316
    invoke-virtual {v2, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ldh9;

    .line 321
    .line 322
    iget-object v8, v0, Ldh9;->d:Lb89;

    .line 323
    .line 324
    invoke-static {v4}, Lhk8;->h(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    sget-object v13, Lax2;->j0:Lax2;

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const v25, 0xfffff9

    .line 333
    .line 334
    .line 335
    const-wide/16 v9, 0x0

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const-wide/16 v17, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const-wide/16 v21, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    invoke-static/range {v8 .. v25}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 352
    .line 353
    .line 354
    move-result-object v23

    .line 355
    sget-object v0, Li89;->a:Lrb2;

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lk76;

    .line 362
    .line 363
    iget-wide v9, v0, Lk76;->h:J

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const v27, 0x1fffa

    .line 368
    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    const-wide/16 v11, 0x0

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const-wide/16 v14, 0x0

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    move-object/from16 v24, v2

    .line 385
    .line 386
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v5, v5, v6}, Lu06;->w(Lb33;ZZZ)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_6
    const v0, -0x2207ad8c

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v0}, Lb33;->b0(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v6}, Lb33;->q(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_7
    invoke-virtual {v2}, Lb33;->V()V

    .line 404
    .line 405
    .line 406
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 407
    .line 408
    return-object v0
.end method
