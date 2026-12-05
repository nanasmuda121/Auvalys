.class public final synthetic Luu;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Luv;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Liv;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lb66;


# direct methods
.method public synthetic constructor <init>(ZLuv;Ljava/lang/String;ZLiv;Landroid/content/Context;Lb66;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Luu;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Luu;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Luu;->Z:Luv;

    .line 6
    .line 7
    iput-object p3, p0, Luu;->h0:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p4, p0, Luu;->i0:Z

    .line 10
    .line 11
    iput-object p5, p0, Luu;->j0:Liv;

    .line 12
    .line 13
    iput-object p6, p0, Luu;->k0:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p7, p0, Luu;->l0:Lb66;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luu;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lfl7;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Llf1;

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v7, v6, 0x6

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Lb33;

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v7, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v7

    .line 48
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 49
    .line 50
    const/16 v8, 0x12

    .line 51
    .line 52
    if-eq v7, v8, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v3, v4

    .line 56
    :goto_1
    and-int/lit8 v7, v6, 0x1

    .line 57
    .line 58
    move-object v13, v1

    .line 59
    check-cast v13, Lb33;

    .line 60
    .line 61
    invoke-virtual {v13, v7, v3}, Lb33;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_f

    .line 66
    .line 67
    iget-boolean v8, v0, Luu;->Y:Z

    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    const v1, 0x7f0f0682

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const v1, 0x7f0f0681

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-static {v1, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v15, v0, Luu;->Z:Luv;

    .line 83
    .line 84
    invoke-virtual {v13, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v13, v8}, Lb33;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    or-int/2addr v3, v7

    .line 93
    iget-object v7, v0, Luu;->h0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v13, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v3, v9

    .line 100
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v14, Lkf1;->a:Lzh0;

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    if-ne v9, v14, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v9, Lxu;

    .line 111
    .line 112
    invoke-direct {v9, v15, v8, v7, v4}, Lxu;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v9, Lf13;

    .line 119
    .line 120
    and-int/lit8 v3, v6, 0xe

    .line 121
    .line 122
    or-int/lit16 v11, v3, 0x180

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v6, v1

    .line 127
    move-object v10, v13

    .line 128
    invoke-static/range {v5 .. v12}, La66;->i(Lfl7;Ljava/lang/String;Lhl3;ZLf13;Llf1;II)V

    .line 129
    .line 130
    .line 131
    iget-boolean v1, v0, Luu;->i0:Z

    .line 132
    .line 133
    if-nez v1, :cond_e

    .line 134
    .line 135
    const v1, 0x2047f095

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Luu;->j0:Liv;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    iget-object v5, v1, Liv;->e:Lkj4;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object v5, v3

    .line 150
    :goto_3
    iget-object v6, v0, Luu;->k0:Landroid/content/Context;

    .line 151
    .line 152
    iget-object v0, v0, Luu;->l0:Lb66;

    .line 153
    .line 154
    if-nez v5, :cond_7

    .line 155
    .line 156
    const v5, 0x20488738

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v5}, Lb33;->b0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v4}, Lb33;->q(Z)V

    .line 163
    .line 164
    .line 165
    move-object v5, v0

    .line 166
    move-object v0, v6

    .line 167
    move-object v7, v14

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    const v7, 0x20488739

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v7}, Lb33;->b0(I)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Ltq1;->o:Lhl3;

    .line 176
    .line 177
    sget-object v8, Ldi3;->a:Le86;

    .line 178
    .line 179
    const-string v8, "radio"

    .line 180
    .line 181
    invoke-static {v7, v8}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const v7, 0x7f0f0674

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v13, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v13, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    or-int/2addr v7, v10

    .line 201
    invoke-virtual {v13, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    or-int/2addr v7, v10

    .line 206
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    or-int/2addr v7, v10

    .line 211
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-nez v7, :cond_8

    .line 216
    .line 217
    if-ne v10, v14, :cond_9

    .line 218
    .line 219
    :cond_8
    move-object v7, v14

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    move-object v5, v0

    .line 222
    move-object v0, v6

    .line 223
    move-object v7, v14

    .line 224
    goto :goto_5

    .line 225
    :goto_4
    new-instance v14, Lyu;

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    move-object/from16 v18, v0

    .line 230
    .line 231
    move-object/from16 v17, v5

    .line 232
    .line 233
    move-object/from16 v16, v6

    .line 234
    .line 235
    invoke-direct/range {v14 .. v19}, Lyu;-><init>(Luv;Landroid/content/Context;Lkj4;Lb66;B)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v0, v16

    .line 239
    .line 240
    move-object/from16 v5, v18

    .line 241
    .line 242
    invoke-virtual {v13, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v10, v14

    .line 246
    :goto_5
    move-object v12, v10

    .line 247
    check-cast v12, Lf13;

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const-wide/16 v10, 0x0

    .line 251
    .line 252
    invoke-static/range {v8 .. v14}, La66;->d(Lhl3;Ljava/lang/String;JLf13;Llf1;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v4}, Lb33;->q(Z)V

    .line 256
    .line 257
    .line 258
    :goto_6
    if-eqz v1, :cond_a

    .line 259
    .line 260
    iget-object v3, v1, Liv;->d:Lkj4;

    .line 261
    .line 262
    :cond_a
    if-nez v3, :cond_b

    .line 263
    .line 264
    const v0, 0x204b4115

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 268
    .line 269
    .line 270
    :goto_7
    invoke-virtual {v13, v4}, Lb33;->q(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_b
    const v1, 0x204b4116

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Ltq1;->k:Lhl3;

    .line 281
    .line 282
    sget-object v6, Ldi3;->a:Le86;

    .line 283
    .line 284
    const-string v6, "shuffle"

    .line 285
    .line 286
    invoke-static {v1, v6}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    const v1, 0x7f0f067c

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v13, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    or-int/2addr v1, v6

    .line 306
    invoke-virtual {v13, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    or-int/2addr v1, v6

    .line 311
    invoke-virtual {v13, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    or-int/2addr v1, v6

    .line 316
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v1, :cond_c

    .line 321
    .line 322
    if-ne v6, v7, :cond_d

    .line 323
    .line 324
    :cond_c
    new-instance v14, Lyu;

    .line 325
    .line 326
    const/16 v19, 0x1

    .line 327
    .line 328
    move-object/from16 v16, v0

    .line 329
    .line 330
    move-object/from16 v17, v3

    .line 331
    .line 332
    move-object/from16 v18, v5

    .line 333
    .line 334
    invoke-direct/range {v14 .. v19}, Lyu;-><init>(Luv;Landroid/content/Context;Lkj4;Lb66;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v6, v14

    .line 341
    :cond_d
    move-object v12, v6

    .line 342
    check-cast v12, Lf13;

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    const-wide/16 v10, 0x0

    .line 346
    .line 347
    invoke-static/range {v8 .. v14}, La66;->d(Lhl3;Ljava/lang/String;JLf13;Llf1;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :goto_8
    invoke-virtual {v13, v4}, Lb33;->q(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    const v0, 0x204db01d

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v4}, Lb33;->q(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_f
    invoke-virtual {v13}, Lb33;->V()V

    .line 366
    .line 367
    .line 368
    :goto_9
    return-object v2

    .line 369
    :pswitch_0
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Lla1;

    .line 372
    .line 373
    move-object/from16 v5, p2

    .line 374
    .line 375
    check-cast v5, Llf1;

    .line 376
    .line 377
    move-object/from16 v6, p3

    .line 378
    .line 379
    check-cast v6, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    and-int/lit8 v1, v6, 0x11

    .line 389
    .line 390
    const/16 v7, 0x10

    .line 391
    .line 392
    if-eq v1, v7, :cond_10

    .line 393
    .line 394
    move v4, v3

    .line 395
    :cond_10
    and-int/lit8 v1, v6, 0x1

    .line 396
    .line 397
    check-cast v5, Lb33;

    .line 398
    .line 399
    invoke-virtual {v5, v1, v4}, Lb33;->S(IZ)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_11

    .line 404
    .line 405
    new-instance v6, Luu;

    .line 406
    .line 407
    const/4 v14, 0x1

    .line 408
    iget-boolean v7, v0, Luu;->Y:Z

    .line 409
    .line 410
    iget-object v8, v0, Luu;->Z:Luv;

    .line 411
    .line 412
    iget-object v9, v0, Luu;->h0:Ljava/lang/String;

    .line 413
    .line 414
    iget-boolean v10, v0, Luu;->i0:Z

    .line 415
    .line 416
    iget-object v11, v0, Luu;->j0:Liv;

    .line 417
    .line 418
    iget-object v12, v0, Luu;->k0:Landroid/content/Context;

    .line 419
    .line 420
    iget-object v13, v0, Luu;->l0:Lb66;

    .line 421
    .line 422
    invoke-direct/range {v6 .. v14}, Luu;-><init>(ZLuv;Ljava/lang/String;ZLiv;Landroid/content/Context;Lb66;B)V

    .line 423
    .line 424
    .line 425
    const v0, -0x7a96e95b

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v6, v5}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/4 v1, 0x6

    .line 433
    invoke-static {v0, v5, v1}, La66;->f(Lce1;Llf1;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_11
    invoke-virtual {v5}, Lb33;->V()V

    .line 438
    .line 439
    .line 440
    :goto_a
    return-object v2

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
