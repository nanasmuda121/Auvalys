.class public final synthetic Lcv;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcv;->X:B

    .line 2
    .line 3
    iput-object p2, p0, Lcv;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcv;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcv;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcv;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcv;->Y:Z

    .line 12
    .line 13
    iput-object p6, p0, Lcv;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcv;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x90

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lcv;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lcv;->j0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lcv;->i0:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lcv;->h0:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lcv;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v15, v11

    .line 29
    check-cast v15, Lai6;

    .line 30
    .line 31
    check-cast v10, Lth6;

    .line 32
    .line 33
    move-object v14, v9

    .line 34
    check-cast v14, Lfc5;

    .line 35
    .line 36
    move-object v13, v8

    .line 37
    check-cast v13, Lbq;

    .line 38
    .line 39
    move-object/from16 v17, v7

    .line 40
    .line 41
    check-cast v17, Lh13;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lin;

    .line 46
    .line 47
    move-object/from16 v7, p2

    .line 48
    .line 49
    check-cast v7, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    move-object/from16 v8, p3

    .line 56
    .line 57
    check-cast v8, Llf1;

    .line 58
    .line 59
    move-object/from16 v9, p4

    .line 60
    .line 61
    check-cast v9, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    and-int/lit8 v1, v9, 0x30

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    move-object v1, v8

    .line 75
    check-cast v1, Lb33;

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Lb33;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    move v4, v5

    .line 84
    :cond_0
    or-int/2addr v9, v4

    .line 85
    :cond_1
    and-int/lit16 v1, v9, 0x91

    .line 86
    .line 87
    if-eq v1, v3, :cond_2

    .line 88
    .line 89
    move v1, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v1, v12

    .line 92
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 93
    .line 94
    check-cast v8, Lb33;

    .line 95
    .line 96
    invoke-virtual {v8, v3, v1}, Lb33;->S(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    const v0, -0x428af539

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v0}, Lb33;->b0(I)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x40

    .line 111
    .line 112
    invoke-static {v15, v10, v8, v0}, Ltt3;->C(Lai6;Lth6;Llf1;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v12}, Lb33;->q(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    if-eqz v14, :cond_4

    .line 120
    .line 121
    const v1, -0x4289774b

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v1}, Lb33;->b0(I)V

    .line 125
    .line 126
    .line 127
    const/16 v19, 0x8

    .line 128
    .line 129
    iget-boolean v0, v0, Lcv;->Y:Z

    .line 130
    .line 131
    move/from16 v16, v0

    .line 132
    .line 133
    move-object/from16 v18, v8

    .line 134
    .line 135
    invoke-static/range {v13 .. v19}, Ltt3;->y(Lbq;Lfc5;Lai6;ZLh13;Llf1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v12}, Lb33;->q(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const v0, -0x4287fd7b

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v0}, Lb33;->b0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lil5;->b:Lil5;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-static {v0, v1}, Ll68;->o(Lll5;F)Lll5;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v8, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v12}, Lb33;->q(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {v8}, Lb33;->V()V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-object v2

    .line 166
    :pswitch_0
    check-cast v11, Ljava/util/ArrayList;

    .line 167
    .line 168
    move-object v15, v10

    .line 169
    check-cast v15, Ljava/lang/String;

    .line 170
    .line 171
    check-cast v9, Lny3;

    .line 172
    .line 173
    check-cast v8, Lb66;

    .line 174
    .line 175
    check-cast v7, Lpj8;

    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lo94;

    .line 180
    .line 181
    move-object/from16 v10, p2

    .line 182
    .line 183
    check-cast v10, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    move-object/from16 v13, p3

    .line 190
    .line 191
    check-cast v13, Llf1;

    .line 192
    .line 193
    move-object/from16 v14, p4

    .line 194
    .line 195
    check-cast v14, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    and-int/lit8 v1, v14, 0x30

    .line 205
    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    move-object v1, v13

    .line 209
    check-cast v1, Lb33;

    .line 210
    .line 211
    invoke-virtual {v1, v10}, Lb33;->e(I)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    move v4, v5

    .line 218
    :cond_6
    or-int/2addr v14, v4

    .line 219
    :cond_7
    and-int/lit16 v1, v14, 0x91

    .line 220
    .line 221
    if-eq v1, v3, :cond_8

    .line 222
    .line 223
    move v1, v6

    .line 224
    goto :goto_2

    .line 225
    :cond_8
    move v1, v12

    .line 226
    :goto_2
    and-int/lit8 v3, v14, 0x1

    .line 227
    .line 228
    move-object v4, v13

    .line 229
    check-cast v4, Lb33;

    .line 230
    .line 231
    invoke-virtual {v4, v3, v1}, Lb33;->S(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object v14, v1

    .line 242
    check-cast v14, Loc9;

    .line 243
    .line 244
    iget-object v1, v14, Loc9;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v1, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v21

    .line 250
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Ls65;

    .line 255
    .line 256
    iget-object v3, v3, Ls65;->a:Ljava/util/Set;

    .line 257
    .line 258
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v22

    .line 262
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ls65;

    .line 267
    .line 268
    iget-object v3, v3, Ls65;->c:Ljava/util/Set;

    .line 269
    .line 270
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v24

    .line 274
    invoke-virtual {v4, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v4, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    or-int/2addr v1, v3

    .line 283
    invoke-virtual {v4, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    or-int/2addr v1, v3

    .line 288
    invoke-virtual {v4, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    or-int/2addr v1, v3

    .line 293
    invoke-virtual {v4, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    or-int/2addr v1, v3

    .line 298
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v5, Lkf1;->a:Lzh0;

    .line 303
    .line 304
    if-nez v1, :cond_a

    .line 305
    .line 306
    if-ne v3, v5, :cond_9

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_9
    move-object/from16 v17, v9

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    :goto_3
    new-instance v13, Lqh;

    .line 313
    .line 314
    const/16 v19, 0x1

    .line 315
    .line 316
    move-object/from16 v16, v8

    .line 317
    .line 318
    move-object/from16 v17, v9

    .line 319
    .line 320
    move-object/from16 v18, v11

    .line 321
    .line 322
    invoke-direct/range {v13 .. v19}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v3, v13

    .line 329
    :goto_4
    move-object/from16 v18, v3

    .line 330
    .line 331
    check-cast v18, Lf13;

    .line 332
    .line 333
    invoke-virtual {v4, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-nez v1, :cond_b

    .line 342
    .line 343
    if-ne v3, v5, :cond_c

    .line 344
    .line 345
    :cond_b
    new-instance v3, Lsu;

    .line 346
    .line 347
    invoke-direct {v3, v14, v12}, Lsu;-><init>(Loc9;B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    move-object/from16 v19, v3

    .line 354
    .line 355
    check-cast v19, Lf13;

    .line 356
    .line 357
    const/16 v33, 0x0

    .line 358
    .line 359
    const v34, 0xee90

    .line 360
    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    iget-boolean v0, v0, Lcv;->Y:Z

    .line 373
    .line 374
    const/16 v29, 0x0

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const/16 v32, 0x0

    .line 379
    .line 380
    move/from16 v28, v0

    .line 381
    .line 382
    move-object/from16 v31, v4

    .line 383
    .line 384
    move-object/from16 v16, v14

    .line 385
    .line 386
    invoke-static/range {v16 .. v34}, La66;->l(Loc9;Lny3;Lf13;Lf13;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLh13;Llf1;III)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_d
    move-object/from16 v31, v4

    .line 391
    .line 392
    invoke-virtual/range {v31 .. v31}, Lb33;->V()V

    .line 393
    .line 394
    .line 395
    :goto_5
    return-object v2

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
