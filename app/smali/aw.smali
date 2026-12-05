.class public final synthetic Law;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lce1;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:F


# direct methods
.method public synthetic constructor <init>(Lce1;Lwp7;Ljava/lang/String;Lf13;FB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Law;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Law;->Y:Lce1;

    .line 4
    .line 5
    iput-object p2, p0, Law;->Z:Lwp7;

    .line 6
    .line 7
    iput-object p3, p0, Law;->h0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Law;->i0:Lf13;

    .line 10
    .line 11
    iput p5, p0, Law;->j0:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Law;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    sget-object v4, Lp74;->W0:Ldo3;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget v6, v0, Law;->j0:F

    .line 13
    .line 14
    iget-object v7, v0, Law;->i0:Lf13;

    .line 15
    .line 16
    iget-object v8, v0, Law;->Z:Lwp7;

    .line 17
    .line 18
    iget-object v9, v0, Law;->Y:Lce1;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Llf1;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    and-int/lit8 v13, v12, 0x3

    .line 38
    .line 39
    if-eq v13, v5, :cond_0

    .line 40
    .line 41
    move v13, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v13, v11

    .line 44
    :goto_0
    and-int/2addr v12, v10

    .line 45
    check-cast v1, Lb33;

    .line 46
    .line 47
    invoke-virtual {v1, v12, v13}, Lb33;->S(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_4

    .line 52
    .line 53
    sget-object v12, Ll68;->c:Lmp2;

    .line 54
    .line 55
    sget-object v13, Li89;->a:Lrb2;

    .line 56
    .line 57
    invoke-virtual {v1, v13}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Lk76;

    .line 62
    .line 63
    iget-wide v13, v13, Lk76;->a:J

    .line 64
    .line 65
    sget-object v15, Loz;->z:Lbf3;

    .line 66
    .line 67
    invoke-static {v12, v13, v14, v15}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    sget-object v13, Lt;->j0:Lnb0;

    .line 72
    .line 73
    invoke-static {v13, v11}, Lde0;->c(Lqd;Z)Lb85;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-wide v14, v1, Lb33;->U:J

    .line 78
    .line 79
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-static {v1, v12}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    sget-object v16, Lff1;->l:Lt;

    .line 92
    .line 93
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lb33;->e0()V

    .line 97
    .line 98
    .line 99
    move/from16 v16, v11

    .line 100
    .line 101
    iget-boolean v11, v1, Lb33;->T:Z

    .line 102
    .line 103
    if-eqz v11, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lb33;->l(Lf13;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v1}, Lb33;->n0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v4, Lt;->O0:Lne1;

    .line 113
    .line 114
    invoke-static {v1, v4, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lt;->N0:Lne1;

    .line 118
    .line 119
    invoke-static {v1, v4, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v11, Lt;->P0:Lne1;

    .line 127
    .line 128
    invoke-static {v1, v11, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lt;->M0:Lne1;

    .line 135
    .line 136
    invoke-static {v1, v4, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v8, Lwp7;->h:Lx46;

    .line 140
    .line 141
    invoke-static {v4, v1, v5}, Lsp8;->r(Lx46;Llf1;I)Lz46;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v9, v4, v1, v5}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v15, v8, Lwp7;->f:Lyq;

    .line 153
    .line 154
    invoke-virtual {v1, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v1, v6}, Lb33;->d(F)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr v4, v5

    .line 163
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-nez v4, :cond_2

    .line 168
    .line 169
    if-ne v5, v3, :cond_3

    .line 170
    .line 171
    :cond_2
    new-instance v5, Ldw;

    .line 172
    .line 173
    invoke-direct {v5, v7, v6, v10}, Ldw;-><init>(Lf13;FB)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    move-object/from16 v16, v5

    .line 180
    .line 181
    check-cast v16, Lf13;

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x3f8

    .line 186
    .line 187
    iget-object v14, v0, Law;->h0:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v25, 0x6

    .line 204
    .line 205
    move-object/from16 v24, v1

    .line 206
    .line 207
    invoke-static/range {v14 .. v27}, Lsp8;->e(Ljava/lang/String;Lf13;Lf13;Lll5;Lf13;Lf13;ZZLv13;Lx13;Llf1;III)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v10}, Lb33;->q(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    invoke-virtual {v1}, Lb33;->V()V

    .line 215
    .line 216
    .line 217
    :goto_2
    return-object v2

    .line 218
    :pswitch_0
    move/from16 v16, v11

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Llf1;

    .line 223
    .line 224
    move-object/from16 v11, p2

    .line 225
    .line 226
    check-cast v11, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    and-int/lit8 v12, v11, 0x3

    .line 233
    .line 234
    if-eq v12, v5, :cond_5

    .line 235
    .line 236
    move v12, v10

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    move/from16 v12, v16

    .line 239
    .line 240
    :goto_3
    and-int/2addr v11, v10

    .line 241
    check-cast v1, Lb33;

    .line 242
    .line 243
    invoke-virtual {v1, v11, v12}, Lb33;->S(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_9

    .line 248
    .line 249
    sget-object v11, Ll68;->c:Lmp2;

    .line 250
    .line 251
    sget-object v12, Li89;->a:Lrb2;

    .line 252
    .line 253
    invoke-virtual {v1, v12}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lk76;

    .line 258
    .line 259
    iget-wide v12, v12, Lk76;->a:J

    .line 260
    .line 261
    sget-object v14, Loz;->z:Lbf3;

    .line 262
    .line 263
    invoke-static {v11, v12, v13, v14}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    sget-object v12, Lt;->j0:Lnb0;

    .line 268
    .line 269
    move/from16 v13, v16

    .line 270
    .line 271
    invoke-static {v12, v13}, Lde0;->c(Lqd;Z)Lb85;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    iget-wide v13, v1, Lb33;->U:J

    .line 276
    .line 277
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-static {v1, v11}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    sget-object v15, Lff1;->l:Lt;

    .line 290
    .line 291
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lb33;->e0()V

    .line 295
    .line 296
    .line 297
    iget-boolean v15, v1, Lb33;->T:Z

    .line 298
    .line 299
    if-eqz v15, :cond_6

    .line 300
    .line 301
    invoke-virtual {v1, v4}, Lb33;->l(Lf13;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_6
    invoke-virtual {v1}, Lb33;->n0()V

    .line 306
    .line 307
    .line 308
    :goto_4
    sget-object v4, Lt;->O0:Lne1;

    .line 309
    .line 310
    invoke-static {v1, v4, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v4, Lt;->N0:Lne1;

    .line 314
    .line 315
    invoke-static {v1, v4, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v12, Lt;->P0:Lne1;

    .line 323
    .line 324
    invoke-static {v1, v12, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 328
    .line 329
    .line 330
    sget-object v4, Lt;->M0:Lne1;

    .line 331
    .line 332
    invoke-static {v1, v4, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v4, v8, Lwp7;->h:Lx46;

    .line 336
    .line 337
    invoke-static {v4, v1, v5}, Lsp8;->r(Lx46;Llf1;I)Lz46;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v9, v4, v1, v5}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    iget-object v4, v8, Lwp7;->f:Lyq;

    .line 351
    .line 352
    invoke-virtual {v1, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v1, v6}, Lb33;->d(F)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    or-int/2addr v5, v8

    .line 361
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-nez v5, :cond_7

    .line 366
    .line 367
    if-ne v8, v3, :cond_8

    .line 368
    .line 369
    :cond_7
    new-instance v8, Ldw;

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    invoke-direct {v8, v7, v6, v13}, Ldw;-><init>(Lf13;FB)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_8
    move-object/from16 v19, v8

    .line 379
    .line 380
    check-cast v19, Lf13;

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const/16 v30, 0x3f8

    .line 385
    .line 386
    iget-object v0, v0, Law;->h0:Ljava/lang/String;

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    const/16 v28, 0x6

    .line 403
    .line 404
    move-object/from16 v17, v0

    .line 405
    .line 406
    move-object/from16 v27, v1

    .line 407
    .line 408
    move-object/from16 v18, v4

    .line 409
    .line 410
    invoke-static/range {v17 .. v30}, Lsp8;->e(Ljava/lang/String;Lf13;Lf13;Lll5;Lf13;Lf13;ZZLv13;Lx13;Llf1;III)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v10}, Lb33;->q(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_9
    invoke-virtual {v1}, Lb33;->V()V

    .line 418
    .line 419
    .line 420
    :goto_5
    return-object v2

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
