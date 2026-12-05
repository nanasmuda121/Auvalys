.class public final synthetic Lzo1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILf13;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 22
    iput-byte p1, p0, Lzo1;->X:B

    iput-object p4, p0, Lzo1;->Z:Ljava/lang/Object;

    iput-boolean p6, p0, Lzo1;->Y:Z

    iput-object p3, p0, Lzo1;->h0:Ljava/lang/Object;

    iput-object p5, p0, Lzo1;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhl3;Ljava/lang/String;ZLh13;I)V
    .locals 0

    .line 17
    const/4 p5, 0x5

    iput-byte p5, p0, Lzo1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo1;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lzo1;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lzo1;->Y:Z

    iput-object p4, p0, Lzo1;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Liq4;Ldu4;ZLf13;I)V
    .locals 0

    .line 18
    const/4 p5, 0x3

    iput-byte p5, p0, Lzo1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lzo1;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lzo1;->Y:Z

    iput-object p4, p0, Lzo1;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lzo1;->X:B

    iput-boolean p3, p0, Lzo1;->Y:Z

    iput-object p1, p0, Lzo1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lzo1;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lzo1;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Object;Lf13;IB)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lzo1;->X:B

    iput-object p1, p0, Lzo1;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lzo1;->Y:Z

    iput-object p3, p0, Lzo1;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lzo1;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loc9;Lny3;Ljava/util/List;ZI)V
    .locals 0

    .line 19
    const/4 p5, 0x1

    iput-byte p5, p0, Lzo1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lzo1;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lzo1;->i0:Ljava/lang/Object;

    iput-boolean p4, p0, Lzo1;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLf13;Lll5;Lce1;I)V
    .locals 0

    .line 1
    const/16 p5, 0x9

    .line 2
    .line 3
    iput-byte p5, p0, Lzo1;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lzo1;->Y:Z

    .line 9
    .line 10
    iput-object p2, p0, Lzo1;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lzo1;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lzo1;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzo1;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v6, v0, Lzo1;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lzo1;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lzo1;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v8

    .line 20
    check-cast v9, Lv09;

    .line 21
    .line 22
    move-object v11, v7

    .line 23
    check-cast v11, Lf13;

    .line 24
    .line 25
    move-object v12, v6

    .line 26
    check-cast v12, Lf13;

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    check-cast v13, Llf1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lo42;->t0(I)I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    iget-boolean v10, v0, Lzo1;->Y:Z

    .line 44
    .line 45
    invoke-static/range {v9 .. v14}, Ll80;->c(Lv09;ZLf13;Lf13;Llf1;I)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_0
    move-object/from16 v16, v7

    .line 50
    .line 51
    check-cast v16, Lf13;

    .line 52
    .line 53
    move-object/from16 v17, v8

    .line 54
    .line 55
    check-cast v17, Lll5;

    .line 56
    .line 57
    move-object/from16 v18, v6

    .line 58
    .line 59
    check-cast v18, Lce1;

    .line 60
    .line 61
    move-object/from16 v19, p1

    .line 62
    .line 63
    check-cast v19, Llf1;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xc31

    .line 73
    .line 74
    invoke-static {v1}, Lo42;->t0(I)I

    .line 75
    .line 76
    .line 77
    move-result v20

    .line 78
    iget-boolean v15, v0, Lzo1;->Y:Z

    .line 79
    .line 80
    invoke-static/range {v15 .. v20}, Lgf8;->E(ZLf13;Lll5;Lce1;Llf1;I)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    check-cast v6, Lll5;

    .line 87
    .line 88
    move-object v9, v7

    .line 89
    check-cast v9, Lf13;

    .line 90
    .line 91
    move-object/from16 v10, p1

    .line 92
    .line 93
    check-cast v10, Llf1;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lo42;->t0(I)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    iget-boolean v7, v0, Lzo1;->Y:Z

    .line 107
    .line 108
    move-object/from16 v29, v8

    .line 109
    .line 110
    move-object v8, v6

    .line 111
    move-object/from16 v6, v29

    .line 112
    .line 113
    invoke-static/range {v6 .. v11}, Lps7;->s(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_2
    move-object v12, v8

    .line 118
    check-cast v12, Lzt5;

    .line 119
    .line 120
    move-object v14, v7

    .line 121
    check-cast v14, Lf13;

    .line 122
    .line 123
    move-object v15, v6

    .line 124
    check-cast v15, Lce1;

    .line 125
    .line 126
    move-object/from16 v16, p1

    .line 127
    .line 128
    check-cast v16, Llf1;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/16 v1, 0xd81

    .line 138
    .line 139
    invoke-static {v1}, Lo42;->t0(I)I

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    iget-boolean v13, v0, Lzo1;->Y:Z

    .line 144
    .line 145
    invoke-static/range {v12 .. v17}, Ly06;->r(Lzt5;ZLf13;Lce1;Llf1;I)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :pswitch_3
    move-object/from16 v20, v8

    .line 150
    .line 151
    check-cast v20, Laq5;

    .line 152
    .line 153
    move-object/from16 v22, v7

    .line 154
    .line 155
    check-cast v22, Lr49;

    .line 156
    .line 157
    move-object/from16 v23, v6

    .line 158
    .line 159
    check-cast v23, Lp08;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Llf1;

    .line 164
    .line 165
    move-object/from16 v6, p2

    .line 166
    .line 167
    check-cast v6, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    and-int/lit8 v7, v6, 0x3

    .line 174
    .line 175
    if-eq v7, v3, :cond_0

    .line 176
    .line 177
    move v2, v4

    .line 178
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 179
    .line 180
    check-cast v1, Lb33;

    .line 181
    .line 182
    invoke-virtual {v1, v3, v2}, Lb33;->S(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_1

    .line 187
    .line 188
    sget-object v18, Ljs5;->p0:Ljs5;

    .line 189
    .line 190
    const/high16 v27, 0x6000000

    .line 191
    .line 192
    const/16 v28, 0xc8

    .line 193
    .line 194
    iget-boolean v0, v0, Lzo1;->Y:Z

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    move/from16 v19, v0

    .line 203
    .line 204
    move-object/from16 v26, v1

    .line 205
    .line 206
    invoke-virtual/range {v18 .. v28}, Ljs5;->g(ZLaq5;Lll5;Lr49;Lp08;FFLlf1;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    move-object/from16 v26, v1

    .line 211
    .line 212
    invoke-virtual/range {v26 .. v26}, Lb33;->V()V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-object v5

    .line 216
    :pswitch_4
    check-cast v7, Lhl3;

    .line 217
    .line 218
    check-cast v8, Ljava/lang/String;

    .line 219
    .line 220
    move-object v9, v6

    .line 221
    check-cast v9, Lh13;

    .line 222
    .line 223
    move-object/from16 v10, p1

    .line 224
    .line 225
    check-cast v10, Llf1;

    .line 226
    .line 227
    move-object/from16 v1, p2

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const/16 v1, 0x181

    .line 235
    .line 236
    invoke-static {v1}, Lo42;->t0(I)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    move-object v6, v7

    .line 241
    move-object v7, v8

    .line 242
    iget-boolean v8, v0, Lzo1;->Y:Z

    .line 243
    .line 244
    invoke-static/range {v6 .. v11}, Ly12;->i(Lhl3;Ljava/lang/String;ZLh13;Llf1;I)V

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    :pswitch_5
    move-object v12, v8

    .line 249
    check-cast v12, Ljava/lang/String;

    .line 250
    .line 251
    move-object v14, v6

    .line 252
    check-cast v14, Ly13;

    .line 253
    .line 254
    move-object v15, v7

    .line 255
    check-cast v15, Lf13;

    .line 256
    .line 257
    move-object/from16 v16, p1

    .line 258
    .line 259
    check-cast v16, Llf1;

    .line 260
    .line 261
    move-object/from16 v1, p2

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const/16 v1, 0xc01

    .line 269
    .line 270
    invoke-static {v1}, Lo42;->t0(I)I

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    iget-boolean v13, v0, Lzo1;->Y:Z

    .line 275
    .line 276
    invoke-static/range {v12 .. v17}, Lk02;->c(Ljava/lang/String;ZLy13;Lf13;Llf1;I)V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :pswitch_6
    check-cast v8, Liq4;

    .line 281
    .line 282
    check-cast v6, Ldu4;

    .line 283
    .line 284
    move-object v9, v7

    .line 285
    check-cast v9, Lf13;

    .line 286
    .line 287
    move-object/from16 v10, p1

    .line 288
    .line 289
    check-cast v10, Llf1;

    .line 290
    .line 291
    move-object/from16 v1, p2

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, Lo42;->t0(I)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    move-object v7, v6

    .line 303
    move-object v6, v8

    .line 304
    iget-boolean v8, v0, Lzo1;->Y:Z

    .line 305
    .line 306
    invoke-static/range {v6 .. v11}, Lws4;->d(Liq4;Ldu4;ZLf13;Llf1;I)V

    .line 307
    .line 308
    .line 309
    return-object v5

    .line 310
    :pswitch_7
    check-cast v8, Lim1;

    .line 311
    .line 312
    check-cast v7, Lfw0;

    .line 313
    .line 314
    check-cast v6, Landroid/content/Context;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Llf1;

    .line 319
    .line 320
    move-object/from16 v9, p2

    .line 321
    .line 322
    check-cast v9, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    and-int/lit8 v10, v9, 0x3

    .line 329
    .line 330
    if-eq v10, v3, :cond_2

    .line 331
    .line 332
    move v3, v4

    .line 333
    goto :goto_1

    .line 334
    :cond_2
    move v3, v2

    .line 335
    :goto_1
    and-int/2addr v4, v9

    .line 336
    check-cast v1, Lb33;

    .line 337
    .line 338
    invoke-virtual {v1, v4, v3}, Lb33;->S(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_5

    .line 343
    .line 344
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v1, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    or-int/2addr v3, v4

    .line 353
    invoke-virtual {v1, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    or-int/2addr v3, v4

    .line 358
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-nez v3, :cond_3

    .line 363
    .line 364
    sget-object v3, Lkf1;->a:Lzh0;

    .line 365
    .line 366
    if-ne v4, v3, :cond_4

    .line 367
    .line 368
    :cond_3
    new-instance v4, Lwz3;

    .line 369
    .line 370
    const/16 v3, 0x9

    .line 371
    .line 372
    invoke-direct {v4, v8, v7, v6, v3}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_4
    check-cast v4, Lf13;

    .line 379
    .line 380
    iget-boolean v0, v0, Lzo1;->Y:Z

    .line 381
    .line 382
    invoke-static {v2, v1, v4, v0}, Lym4;->i(ILlf1;Lf13;Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_5
    invoke-virtual {v1}, Lb33;->V()V

    .line 387
    .line 388
    .line 389
    :goto_2
    return-object v5

    .line 390
    :pswitch_8
    check-cast v8, Loc9;

    .line 391
    .line 392
    check-cast v7, Lny3;

    .line 393
    .line 394
    check-cast v6, Ljava/util/List;

    .line 395
    .line 396
    move-object/from16 v10, p1

    .line 397
    .line 398
    check-cast v10, Llf1;

    .line 399
    .line 400
    move-object/from16 v1, p2

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v4}, Lo42;->t0(I)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    iget-boolean v9, v0, Lzo1;->Y:Z

    .line 412
    .line 413
    move-object/from16 v29, v8

    .line 414
    .line 415
    move-object v8, v6

    .line 416
    move-object/from16 v6, v29

    .line 417
    .line 418
    invoke-static/range {v6 .. v11}, Ls38;->g(Loc9;Lny3;Ljava/util/List;ZLlf1;I)V

    .line 419
    .line 420
    .line 421
    return-object v5

    .line 422
    :pswitch_9
    move-object v12, v8

    .line 423
    check-cast v12, Ljava/lang/String;

    .line 424
    .line 425
    move-object v14, v7

    .line 426
    check-cast v14, Lf13;

    .line 427
    .line 428
    move-object v15, v6

    .line 429
    check-cast v15, Llo1;

    .line 430
    .line 431
    move-object/from16 v16, p1

    .line 432
    .line 433
    check-cast v16, Llf1;

    .line 434
    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v4}, Lo42;->t0(I)I

    .line 443
    .line 444
    .line 445
    move-result v17

    .line 446
    iget-boolean v13, v0, Lzo1;->Y:Z

    .line 447
    .line 448
    invoke-static/range {v12 .. v17}, Lsg0;->i(Ljava/lang/String;ZLf13;Llo1;Llf1;I)V

    .line 449
    .line 450
    .line 451
    return-object v5

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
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
