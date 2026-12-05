.class public final synthetic Lpv4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lth6;

.field public final synthetic h0:Ljava/util/List;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Lim1;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLth6;Ljava/util/List;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lpv4;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lpv4;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lpv4;->Z:Lth6;

    .line 6
    .line 7
    iput-object p3, p0, Lpv4;->h0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lpv4;->i0:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p5, p0, Lpv4;->j0:Lim1;

    .line 12
    .line 13
    iput-object p6, p0, Lpv4;->k0:Ljava/util/List;

    .line 14
    .line 15
    iput-object p7, p0, Lpv4;->l0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpv4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lkf1;->a:Lzh0;

    .line 12
    .line 13
    iget-object v7, v0, Lpv4;->h0:Ljava/util/List;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lo94;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Llf1;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v5

    .line 44
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 45
    .line 46
    check-cast v8, Lb33;

    .line 47
    .line 48
    invoke-virtual {v8, v3, v1}, Lb33;->S(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    iget-boolean v10, v0, Lpv4;->Y:Z

    .line 55
    .line 56
    iget-object v14, v0, Lpv4;->Z:Lth6;

    .line 57
    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    invoke-virtual {v14}, Lth6;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    move v5, v4

    .line 67
    :cond_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    xor-int/2addr v1, v4

    .line 72
    invoke-virtual {v8, v10}, Lb33;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v8, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    or-int/2addr v3, v4

    .line 81
    iget-object v12, v0, Lpv4;->i0:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v8, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    or-int/2addr v3, v4

    .line 88
    iget-object v13, v0, Lpv4;->j0:Lim1;

    .line 89
    .line 90
    invoke-virtual {v8, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    or-int/2addr v3, v4

    .line 95
    iget-object v15, v0, Lpv4;->k0:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {v8, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    or-int/2addr v3, v4

    .line 102
    move-object v11, v14

    .line 103
    move-object v14, v15

    .line 104
    iget-object v15, v0, Lpv4;->l0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v8, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    or-int/2addr v0, v3

    .line 111
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    if-ne v3, v6, :cond_3

    .line 118
    .line 119
    :cond_2
    new-instance v9, Lqv4;

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    invoke-direct/range {v9 .. v16}, Lqv4;-><init>(ZLth6;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v3, v9

    .line 130
    :cond_3
    check-cast v3, Lf13;

    .line 131
    .line 132
    invoke-virtual {v8, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v8, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    or-int/2addr v0, v4

    .line 141
    invoke-virtual {v8, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    or-int/2addr v0, v4

    .line 146
    invoke-virtual {v8, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    or-int/2addr v0, v4

    .line 151
    invoke-virtual {v8, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    or-int/2addr v0, v4

    .line 156
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    if-ne v4, v6, :cond_5

    .line 163
    .line 164
    :cond_4
    move-object/from16 v16, v15

    .line 165
    .line 166
    move-object v15, v14

    .line 167
    move-object v14, v11

    .line 168
    new-instance v11, Lrv4;

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    invoke-direct/range {v11 .. v17}, Lrv4;-><init>(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;Ljava/lang/String;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v11

    .line 179
    :cond_5
    move-object v12, v4

    .line 180
    check-cast v12, Lf13;

    .line 181
    .line 182
    const/16 v17, 0x6000

    .line 183
    .line 184
    const/16 v18, 0x60

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    move v10, v1

    .line 190
    move-object v11, v3

    .line 191
    move v9, v5

    .line 192
    move-object/from16 v16, v8

    .line 193
    .line 194
    invoke-static/range {v9 .. v18}, Lo42;->p(ZZLf13;Lf13;Lf13;ZLx13;Llf1;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    move-object/from16 v16, v8

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 201
    .line 202
    .line 203
    :goto_1
    return-object v2

    .line 204
    :pswitch_0
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Lo94;

    .line 207
    .line 208
    move-object/from16 v8, p2

    .line 209
    .line 210
    check-cast v8, Llf1;

    .line 211
    .line 212
    move-object/from16 v9, p3

    .line 213
    .line 214
    check-cast v9, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    and-int/lit8 v1, v9, 0x11

    .line 224
    .line 225
    if-eq v1, v3, :cond_7

    .line 226
    .line 227
    move v1, v4

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    move v1, v5

    .line 230
    :goto_2
    and-int/lit8 v3, v9, 0x1

    .line 231
    .line 232
    check-cast v8, Lb33;

    .line 233
    .line 234
    invoke-virtual {v8, v3, v1}, Lb33;->S(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    iget-boolean v10, v0, Lpv4;->Y:Z

    .line 241
    .line 242
    iget-object v14, v0, Lpv4;->Z:Lth6;

    .line 243
    .line 244
    if-eqz v10, :cond_8

    .line 245
    .line 246
    invoke-virtual {v14}, Lth6;->e()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    move v5, v4

    .line 253
    :cond_8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    xor-int/2addr v1, v4

    .line 258
    invoke-virtual {v8, v10}, Lb33;->h(Z)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual {v8, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    or-int/2addr v3, v4

    .line 267
    iget-object v12, v0, Lpv4;->i0:Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v8, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    or-int/2addr v3, v4

    .line 274
    iget-object v13, v0, Lpv4;->j0:Lim1;

    .line 275
    .line 276
    invoke-virtual {v8, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    or-int/2addr v3, v4

    .line 281
    iget-object v15, v0, Lpv4;->k0:Ljava/util/List;

    .line 282
    .line 283
    invoke-virtual {v8, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    or-int/2addr v3, v4

    .line 288
    iget-object v0, v0, Lpv4;->l0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v8, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    or-int/2addr v3, v4

    .line 295
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez v3, :cond_9

    .line 300
    .line 301
    if-ne v4, v6, :cond_a

    .line 302
    .line 303
    :cond_9
    new-instance v9, Lqv4;

    .line 304
    .line 305
    const/16 v16, 0x1

    .line 306
    .line 307
    move-object v11, v14

    .line 308
    move-object v14, v15

    .line 309
    move-object v15, v0

    .line 310
    invoke-direct/range {v9 .. v16}, Lqv4;-><init>(ZLth6;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;B)V

    .line 311
    .line 312
    .line 313
    move-object v15, v14

    .line 314
    move-object v14, v11

    .line 315
    invoke-virtual {v8, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v4, v9

    .line 319
    :cond_a
    check-cast v4, Lf13;

    .line 320
    .line 321
    invoke-virtual {v8, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v8, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    or-int/2addr v3, v7

    .line 330
    invoke-virtual {v8, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    or-int/2addr v3, v7

    .line 335
    invoke-virtual {v8, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    or-int/2addr v3, v7

    .line 340
    invoke-virtual {v8, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    or-int/2addr v3, v7

    .line 345
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-nez v3, :cond_b

    .line 350
    .line 351
    if-ne v7, v6, :cond_c

    .line 352
    .line 353
    :cond_b
    new-instance v11, Lrv4;

    .line 354
    .line 355
    const/16 v17, 0x1

    .line 356
    .line 357
    move-object/from16 v16, v0

    .line 358
    .line 359
    invoke-direct/range {v11 .. v17}, Lrv4;-><init>(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;Ljava/lang/String;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v7, v11

    .line 366
    :cond_c
    move-object v12, v7

    .line 367
    check-cast v12, Lf13;

    .line 368
    .line 369
    const/16 v17, 0x6000

    .line 370
    .line 371
    const/16 v18, 0x60

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    move v10, v1

    .line 377
    move-object v11, v4

    .line 378
    move v9, v5

    .line 379
    move-object/from16 v16, v8

    .line 380
    .line 381
    invoke-static/range {v9 .. v18}, Lo42;->p(ZZLf13;Lf13;Lf13;ZLx13;Llf1;II)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_d
    move-object/from16 v16, v8

    .line 386
    .line 387
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 388
    .line 389
    .line 390
    :goto_3
    return-object v2

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
