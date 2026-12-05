.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lt4;->X:B

    iput-object p3, p0, Lt4;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lt4;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lt4;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lt4;->X:B

    iput-object p1, p0, Lt4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lt4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lt4;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw13;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lt4;->X:B

    iput-object p1, p0, Lt4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lt4;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lt4;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnh4;Lbi4;Lf13;I)V
    .locals 0

    .line 1
    const/16 p4, 0x18

    .line 2
    .line 3
    iput-byte p4, p0, Lt4;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt4;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lt4;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lt4;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt4;->X:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x181

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x189

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Lbq;

    .line 23
    .line 24
    iget-object v1, v0, Lt4;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lzq5;

    .line 27
    .line 28
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v10, v0

    .line 31
    check-cast v10, Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    sget-object v1, Lge2;->X:Lge2;

    .line 58
    .line 59
    :cond_0
    invoke-static {v0, v1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lrk4;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget v0, v0, Lrk4;->c:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v11, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v11, v3

    .line 76
    :goto_0
    invoke-static {v2, v1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lrk4;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget v0, v0, Lrk4;->c:I

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v12, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v12, v3

    .line 93
    :goto_1
    if-eqz v11, :cond_3

    .line 94
    .line 95
    if-eqz v12, :cond_3

    .line 96
    .line 97
    iget-object v0, v9, Lbq;->b:Lck1;

    .line 98
    .line 99
    new-instance v8, Lyb;

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/16 v14, 0x16

    .line 103
    .line 104
    invoke-direct/range {v8 .. v14}, Lyb;-><init>(Lbq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3, v3, v8, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 108
    .line 109
    .line 110
    :cond_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_0
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lau4;

    .line 116
    .line 117
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lh13;

    .line 120
    .line 121
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lf13;

    .line 124
    .line 125
    move-object/from16 v3, p1

    .line 126
    .line 127
    check-cast v3, Llf1;

    .line 128
    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    check-cast v4, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Lo42;->t0(I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v1, v2, v0, v3, v4}, Lju4;->a(Lau4;Lh13;Lf13;Llf1;I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Ldj9;->a:Ldj9;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_1
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljs4;

    .line 149
    .line 150
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lh13;

    .line 153
    .line 154
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lf13;

    .line 157
    .line 158
    move-object/from16 v3, p1

    .line 159
    .line 160
    check-cast v3, Llf1;

    .line 161
    .line 162
    move-object/from16 v4, p2

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/16 v4, 0x1b9

    .line 170
    .line 171
    invoke-static {v4}, Lo42;->t0(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v1, v2, v0, v3, v4}, Lk02;->d(Ljs4;Lh13;Lf13;Llf1;I)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Ldj9;->a:Ldj9;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_2
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lbq;

    .line 184
    .line 185
    iget-object v2, v0, Lt4;->h0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Ljs4;

    .line 188
    .line 189
    iget-object v0, v0, Lt4;->Z:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lh13;

    .line 192
    .line 193
    move-object/from16 v3, p1

    .line 194
    .line 195
    check-cast v3, Llf1;

    .line 196
    .line 197
    move-object/from16 v4, p2

    .line 198
    .line 199
    check-cast v4, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/16 v4, 0x49

    .line 205
    .line 206
    invoke-static {v4}, Lo42;->t0(I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {v1, v2, v0, v3, v4}, Lq42;->c(Lbq;Ljs4;Lh13;Llf1;I)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Ldj9;->a:Ldj9;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_3
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lz83;

    .line 219
    .line 220
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lmx0;

    .line 223
    .line 224
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lzq5;

    .line 227
    .line 228
    move-object/from16 v3, p1

    .line 229
    .line 230
    check-cast v3, Lix0;

    .line 231
    .line 232
    move-object/from16 v4, p2

    .line 233
    .line 234
    check-cast v4, Lah5;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast v1, Lde6;

    .line 240
    .line 241
    invoke-virtual {v1, v8}, Lde6;->a(I)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v3, Lix0;->a:Lyp4;

    .line 245
    .line 246
    iget-object v1, v1, Lyp4;->a:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v1, v2, Lmx0;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v1, v2, Lmx0;->b:Le86;

    .line 251
    .line 252
    invoke-virtual {v1, v4}, Le86;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Ldj9;->a:Ldj9;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_4
    iget-object v1, v0, Lt4;->Z:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lnh4;

    .line 264
    .line 265
    iget-object v2, v0, Lt4;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lbi4;

    .line 268
    .line 269
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lf13;

    .line 272
    .line 273
    move-object/from16 v3, p1

    .line 274
    .line 275
    check-cast v3, Llf1;

    .line 276
    .line 277
    move-object/from16 v4, p2

    .line 278
    .line 279
    check-cast v4, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const/4 v4, 0x7

    .line 285
    invoke-static {v4}, Lo42;->t0(I)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-static {v1, v2, v0, v3, v4}, Lf72;->d(Lnh4;Lbi4;Lf13;Llf1;I)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Ldj9;->a:Ldj9;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_5
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lwp7;

    .line 298
    .line 299
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Lwm6;

    .line 302
    .line 303
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lf13;

    .line 306
    .line 307
    move-object/from16 v3, p1

    .line 308
    .line 309
    check-cast v3, Llf1;

    .line 310
    .line 311
    move-object/from16 v4, p2

    .line 312
    .line 313
    check-cast v4, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v6}, Lo42;->t0(I)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v1, v2, v0, v3, v4}, Loz;->y(Lwp7;Lwm6;Lf13;Llf1;I)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Ldj9;->a:Ldj9;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_6
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lfk6;

    .line 331
    .line 332
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lbq;

    .line 335
    .line 336
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lf13;

    .line 339
    .line 340
    move-object/from16 v3, p1

    .line 341
    .line 342
    check-cast v3, Llf1;

    .line 343
    .line 344
    move-object/from16 v4, p2

    .line 345
    .line 346
    check-cast v4, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    and-int/lit8 v6, v4, 0x3

    .line 353
    .line 354
    if-eq v6, v5, :cond_4

    .line 355
    .line 356
    move v5, v9

    .line 357
    goto :goto_2

    .line 358
    :cond_4
    move v5, v8

    .line 359
    :goto_2
    and-int/2addr v4, v9

    .line 360
    check-cast v3, Lb33;

    .line 361
    .line 362
    invoke-virtual {v3, v4, v5}, Lb33;->S(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_8

    .line 367
    .line 368
    iget-boolean v4, v1, Lfk6;->f:Z

    .line 369
    .line 370
    if-nez v4, :cond_7

    .line 371
    .line 372
    const v4, -0x351d0311    # -7437943.5f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v4}, Lb33;->b0(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v3, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    or-int/2addr v4, v5

    .line 387
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    or-int/2addr v4, v5

    .line 392
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-nez v4, :cond_5

    .line 397
    .line 398
    sget-object v4, Lkf1;->a:Lzh0;

    .line 399
    .line 400
    if-ne v5, v4, :cond_6

    .line 401
    .line 402
    :cond_5
    new-instance v5, Lty3;

    .line 403
    .line 404
    invoke-direct {v5, v2, v0, v1, v8}, Lty3;-><init>(Lbq;Lf13;Lfk6;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_6
    move-object v9, v5

    .line 411
    check-cast v9, Lf13;

    .line 412
    .line 413
    sget-object v15, Ls55;->g:Lce1;

    .line 414
    .line 415
    const/high16 v17, 0x180000

    .line 416
    .line 417
    const/16 v18, 0x3e

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    move-object/from16 v16, v3

    .line 425
    .line 426
    invoke-static/range {v9 .. v18}, Lah;->f(Lf13;Lll5;ZLbi3;Laq5;Lp08;Lv13;Llf1;II)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v8}, Lb33;->q(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_7
    const v0, -0x35176552    # -7621975.0f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v0}, Lb33;->b0(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v8}, Lb33;->q(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_8
    invoke-virtual {v3}, Lb33;->V()V

    .line 444
    .line 445
    .line 446
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_7
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lwp7;

    .line 452
    .line 453
    iget-object v3, v0, Lt4;->Z:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v3, Ljava/lang/String;

    .line 456
    .line 457
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v4, p1

    .line 462
    .line 463
    check-cast v4, Llf1;

    .line 464
    .line 465
    move-object/from16 v5, p2

    .line 466
    .line 467
    check-cast v5, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v2}, Lo42;->t0(I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-static {v1, v3, v0, v4, v2}, Lkz7;->x(Lwp7;Ljava/lang/String;Ljava/lang/String;Llf1;I)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Ldj9;->a:Ldj9;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_8
    sget-object v1, Lbv6;->Z:Ldg2;

    .line 483
    .line 484
    iget-object v2, v0, Lt4;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v2, Lew3;

    .line 487
    .line 488
    iget-object v4, v0, Lt4;->Z:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v4, Lim1;

    .line 491
    .line 492
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Laj0;

    .line 495
    .line 496
    move-object/from16 v6, p1

    .line 497
    .line 498
    check-cast v6, Llf1;

    .line 499
    .line 500
    move-object/from16 v7, p2

    .line 501
    .line 502
    check-cast v7, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    and-int/lit8 v10, v7, 0x3

    .line 509
    .line 510
    if-eq v10, v5, :cond_9

    .line 511
    .line 512
    move v10, v9

    .line 513
    goto :goto_4

    .line 514
    :cond_9
    move v10, v8

    .line 515
    :goto_4
    and-int/2addr v7, v9

    .line 516
    check-cast v6, Lb33;

    .line 517
    .line 518
    invoke-virtual {v6, v7, v10}, Lb33;->S(IZ)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-eqz v7, :cond_13

    .line 523
    .line 524
    invoke-virtual {v1}, Lx1;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    if-eqz v10, :cond_b

    .line 533
    .line 534
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    move-object v11, v10

    .line 539
    check-cast v11, Lbv6;

    .line 540
    .line 541
    invoke-static {v11, v2}, Lky3;->q(Lbv6;Lew3;)Lew3;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-virtual {v11, v2}, Lew3;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_a

    .line 550
    .line 551
    move-object v3, v10

    .line 552
    :cond_b
    check-cast v3, Lbv6;

    .line 553
    .line 554
    sget-object v2, Lil5;->b:Lil5;

    .line 555
    .line 556
    const/high16 v7, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static {v2, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    const/high16 v14, 0x41600000    # 14.0f

    .line 563
    .line 564
    const/4 v15, 0x5

    .line 565
    const/4 v11, 0x0

    .line 566
    const/high16 v12, 0x41400000    # 12.0f

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    invoke-static/range {v10 .. v15}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    move v10, v12

    .line 574
    sget-object v11, Lrw;->e:Lvs;

    .line 575
    .line 576
    sget-object v12, Lt;->v0:Llb0;

    .line 577
    .line 578
    invoke-static {v11, v12, v6, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    iget-wide v12, v6, Lb33;->U:J

    .line 583
    .line 584
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-static {v6, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    sget-object v14, Lff1;->l:Lt;

    .line 597
    .line 598
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    sget-object v14, Lp74;->W0:Ldo3;

    .line 602
    .line 603
    invoke-virtual {v6}, Lb33;->e0()V

    .line 604
    .line 605
    .line 606
    iget-boolean v15, v6, Lb33;->T:Z

    .line 607
    .line 608
    if-eqz v15, :cond_c

    .line 609
    .line 610
    invoke-virtual {v6, v14}, Lb33;->l(Lf13;)V

    .line 611
    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_c
    invoke-virtual {v6}, Lb33;->n0()V

    .line 615
    .line 616
    .line 617
    :goto_5
    sget-object v15, Lt;->O0:Lne1;

    .line 618
    .line 619
    invoke-static {v6, v15, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    sget-object v11, Lt;->N0:Lne1;

    .line 623
    .line 624
    invoke-static {v6, v11, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    sget-object v13, Lt;->P0:Lne1;

    .line 632
    .line 633
    invoke-static {v6, v13, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v6}, Lnl8;->y(Llf1;)V

    .line 637
    .line 638
    .line 639
    sget-object v12, Lt;->M0:Lne1;

    .line 640
    .line 641
    invoke-static {v6, v12, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    if-eqz v3, :cond_d

    .line 645
    .line 646
    iget v7, v3, Lbv6;->X:I

    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_d
    const v7, 0x7f0f0237

    .line 650
    .line 651
    .line 652
    :goto_6
    invoke-static {v7, v6}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-static {v6}, Lam7;->q(Llf1;)Lb89;

    .line 657
    .line 658
    .line 659
    move-result-object v27

    .line 660
    sget-object v8, Li89;->a:Lrb2;

    .line 661
    .line 662
    invoke-virtual {v6, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v16

    .line 666
    move-object/from16 v9, v16

    .line 667
    .line 668
    check-cast v9, Lk76;

    .line 669
    .line 670
    move-object/from16 p1, v11

    .line 671
    .line 672
    iget-wide v10, v9, Lk76;->e:J

    .line 673
    .line 674
    const/high16 v9, 0x41800000    # 16.0f

    .line 675
    .line 676
    move-object/from16 p2, v15

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    move-object/from16 v16, v12

    .line 680
    .line 681
    invoke-static {v2, v9, v15, v5}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    const/16 v30, 0x0

    .line 686
    .line 687
    const v31, 0x1fff8

    .line 688
    .line 689
    .line 690
    move/from16 v18, v15

    .line 691
    .line 692
    move-object/from16 v17, v16

    .line 693
    .line 694
    const-wide/16 v15, 0x0

    .line 695
    .line 696
    move-object/from16 v19, v17

    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    move/from16 v21, v18

    .line 701
    .line 702
    move-object/from16 v20, v19

    .line 703
    .line 704
    const-wide/16 v18, 0x0

    .line 705
    .line 706
    move-object/from16 v22, v20

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    move/from16 v24, v21

    .line 711
    .line 712
    move-object/from16 v23, v22

    .line 713
    .line 714
    const-wide/16 v21, 0x0

    .line 715
    .line 716
    move-object/from16 v25, v23

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    move/from16 v26, v24

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    move-object/from16 v28, v25

    .line 725
    .line 726
    const/16 v25, 0x0

    .line 727
    .line 728
    move/from16 v29, v26

    .line 729
    .line 730
    const/16 v26, 0x0

    .line 731
    .line 732
    move/from16 v33, v29

    .line 733
    .line 734
    const/16 v29, 0x30

    .line 735
    .line 736
    move-object/from16 v34, v13

    .line 737
    .line 738
    move-object/from16 v35, v28

    .line 739
    .line 740
    move-object/from16 v28, v6

    .line 741
    .line 742
    move-object v6, v14

    .line 743
    move-wide v13, v10

    .line 744
    move-object/from16 v10, p1

    .line 745
    .line 746
    move-object v11, v7

    .line 747
    move-object/from16 v7, p2

    .line 748
    .line 749
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v11, v28

    .line 753
    .line 754
    const v12, 0x7f0f023d

    .line 755
    .line 756
    .line 757
    invoke-static {v12, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    invoke-static {v11}, Lam7;->p(Llf1;)Lb89;

    .line 762
    .line 763
    .line 764
    move-result-object v27

    .line 765
    invoke-virtual {v11, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    check-cast v8, Lk76;

    .line 770
    .line 771
    iget-wide v13, v8, Lk76;->f:J

    .line 772
    .line 773
    const/high16 v8, 0x40000000    # 2.0f

    .line 774
    .line 775
    const/high16 v15, 0x41400000    # 12.0f

    .line 776
    .line 777
    invoke-static {v2, v9, v8, v9, v15}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    const-wide/16 v15, 0x0

    .line 782
    .line 783
    const/16 v29, 0x0

    .line 784
    .line 785
    move-object v11, v12

    .line 786
    move-object v12, v8

    .line 787
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v11, v28

    .line 791
    .line 792
    invoke-static {v11}, Lst3;->E(Llf1;)Llq7;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    const/4 v12, 0x0

    .line 797
    const/4 v13, 0x1

    .line 798
    invoke-static {v2, v8, v13, v12}, Lst3;->G(Lll5;Llq7;ZZ)Lll5;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    const/4 v8, 0x0

    .line 803
    invoke-static {v2, v9, v8, v5}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    new-instance v5, Lys;

    .line 808
    .line 809
    new-instance v8, Lqi0;

    .line 810
    .line 811
    const/4 v9, 0x6

    .line 812
    invoke-direct {v8, v9}, Lqi0;-><init>(B)V

    .line 813
    .line 814
    .line 815
    const/high16 v12, 0x41000000    # 8.0f

    .line 816
    .line 817
    invoke-direct {v5, v12, v13, v8}, Lys;-><init>(FZLzs;)V

    .line 818
    .line 819
    .line 820
    sget-object v8, Lt;->s0:Lmb0;

    .line 821
    .line 822
    invoke-static {v5, v8, v11, v9}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    iget-wide v8, v11, Lb33;->U:J

    .line 827
    .line 828
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-static {v11, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v11}, Lb33;->e0()V

    .line 841
    .line 842
    .line 843
    iget-boolean v12, v11, Lb33;->T:Z

    .line 844
    .line 845
    if-eqz v12, :cond_e

    .line 846
    .line 847
    invoke-virtual {v11, v6}, Lb33;->l(Lf13;)V

    .line 848
    .line 849
    .line 850
    goto :goto_7

    .line 851
    :cond_e
    invoke-virtual {v11}, Lb33;->n0()V

    .line 852
    .line 853
    .line 854
    :goto_7
    invoke-static {v11, v7, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v11, v10, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v5, v34

    .line 861
    .line 862
    invoke-static {v8, v11, v5, v11}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v5, v35

    .line 866
    .line 867
    invoke-static {v11, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    const v2, 0x1ec6557c    # 2.0999421E-20f

    .line 871
    .line 872
    .line 873
    invoke-virtual {v11, v2}, Lb33;->b0(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    new-instance v2, Lu1;

    .line 880
    .line 881
    const/4 v12, 0x0

    .line 882
    invoke-direct {v2, v1, v12}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 883
    .line 884
    .line 885
    :goto_8
    invoke-virtual {v2}, Lu1;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-eqz v1, :cond_12

    .line 890
    .line 891
    invoke-virtual {v2}, Lu1;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lbv6;

    .line 896
    .line 897
    iget v5, v1, Lbv6;->X:I

    .line 898
    .line 899
    invoke-static {v5, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    if-ne v1, v3, :cond_f

    .line 904
    .line 905
    const/4 v6, 0x1

    .line 906
    goto :goto_9

    .line 907
    :cond_f
    const/4 v6, 0x0

    .line 908
    :goto_9
    invoke-virtual {v11, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    or-int/2addr v7, v8

    .line 917
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    invoke-virtual {v11, v8}, Lb33;->e(I)Z

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    or-int/2addr v7, v8

    .line 926
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    if-nez v7, :cond_10

    .line 931
    .line 932
    sget-object v7, Lkf1;->a:Lzh0;

    .line 933
    .line 934
    if-ne v8, v7, :cond_11

    .line 935
    .line 936
    :cond_10
    new-instance v8, Leb;

    .line 937
    .line 938
    const/16 v7, 0x1c

    .line 939
    .line 940
    invoke-direct {v8, v4, v0, v1, v7}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v11, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :cond_11
    check-cast v8, Lf13;

    .line 947
    .line 948
    const/4 v12, 0x0

    .line 949
    invoke-static {v5, v6, v8, v11, v12}, Lky3;->h(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 950
    .line 951
    .line 952
    goto :goto_8

    .line 953
    :cond_12
    const/4 v12, 0x0

    .line 954
    const/4 v13, 0x1

    .line 955
    invoke-static {v11, v12, v13, v13}, Lu06;->w(Lb33;ZZZ)V

    .line 956
    .line 957
    .line 958
    goto :goto_a

    .line 959
    :cond_13
    move-object v11, v6

    .line 960
    invoke-virtual {v11}, Lb33;->V()V

    .line 961
    .line 962
    .line 963
    :goto_a
    sget-object v0, Ldj9;->a:Ldj9;

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_9
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lew3;

    .line 969
    .line 970
    iget-object v2, v0, Lt4;->h0:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v2, Lf13;

    .line 973
    .line 974
    iget-object v0, v0, Lt4;->Z:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lv13;

    .line 977
    .line 978
    move-object/from16 v3, p1

    .line 979
    .line 980
    check-cast v3, Llf1;

    .line 981
    .line 982
    move-object/from16 v4, p2

    .line 983
    .line 984
    check-cast v4, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    const/16 v4, 0x31

    .line 990
    .line 991
    invoke-static {v4}, Lo42;->t0(I)I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    invoke-static {v1, v2, v0, v3, v4}, Lky3;->f(Lew3;Lf13;Lv13;Llf1;I)V

    .line 996
    .line 997
    .line 998
    sget-object v0, Ldj9;->a:Ldj9;

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_a
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Lqn3;

    .line 1004
    .line 1005
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v2, Ll0;

    .line 1008
    .line 1009
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lf13;

    .line 1012
    .line 1013
    move-object/from16 v3, p1

    .line 1014
    .line 1015
    check-cast v3, Llf1;

    .line 1016
    .line 1017
    move-object/from16 v4, p2

    .line 1018
    .line 1019
    check-cast v4, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    const/16 v32, 0x1

    .line 1025
    .line 1026
    invoke-static/range {v32 .. v32}, Lo42;->t0(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    invoke-static {v1, v2, v0, v3, v4}, La52;->f(Lqn3;Ll0;Lf13;Llf1;I)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :pswitch_b
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v1, Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v2, Lp08;

    .line 1043
    .line 1044
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lf13;

    .line 1047
    .line 1048
    move-object/from16 v3, p1

    .line 1049
    .line 1050
    check-cast v3, Llf1;

    .line 1051
    .line 1052
    move-object/from16 v4, p2

    .line 1053
    .line 1054
    check-cast v4, Ljava/lang/Integer;

    .line 1055
    .line 1056
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    const/16 v32, 0x1

    .line 1060
    .line 1061
    invoke-static/range {v32 .. v32}, Lo42;->t0(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    invoke-static {v1, v2, v0, v3, v4}, Ls38;->L(Ljava/lang/String;Lp08;Lf13;Llf1;I)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :pswitch_c
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, Ljava/util/List;

    .line 1074
    .line 1075
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v2, Lv13;

    .line 1078
    .line 1079
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lce1;

    .line 1082
    .line 1083
    move-object/from16 v3, p1

    .line 1084
    .line 1085
    check-cast v3, Llf1;

    .line 1086
    .line 1087
    move-object/from16 v4, p2

    .line 1088
    .line 1089
    check-cast v4, Ljava/lang/Integer;

    .line 1090
    .line 1091
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    const/16 v4, 0x1b1

    .line 1095
    .line 1096
    invoke-static {v4}, Lo42;->t0(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    invoke-static {v1, v2, v0, v3, v4}, Ls38;->y(Ljava/util/List;Lv13;Lce1;Llf1;I)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1104
    .line 1105
    return-object v0

    .line 1106
    :pswitch_d
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Lth6;

    .line 1109
    .line 1110
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v2, Ly13;

    .line 1113
    .line 1114
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Lu15;

    .line 1117
    .line 1118
    move-object/from16 v3, p1

    .line 1119
    .line 1120
    check-cast v3, Llf1;

    .line 1121
    .line 1122
    move-object/from16 v4, p2

    .line 1123
    .line 1124
    check-cast v4, Ljava/lang/Integer;

    .line 1125
    .line 1126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v6}, Lo42;->t0(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    invoke-static {v1, v2, v0, v3, v4}, Ltt3;->D(Lth6;Ly13;Lu15;Llf1;I)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_e
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v1, Lmp1;

    .line 1142
    .line 1143
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v2, Llo1;

    .line 1146
    .line 1147
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lf13;

    .line 1150
    .line 1151
    move-object/from16 v3, p1

    .line 1152
    .line 1153
    check-cast v3, Llf1;

    .line 1154
    .line 1155
    move-object/from16 v4, p2

    .line 1156
    .line 1157
    check-cast v4, Ljava/lang/Integer;

    .line 1158
    .line 1159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    const/16 v32, 0x1

    .line 1163
    .line 1164
    invoke-static/range {v32 .. v32}, Lo42;->t0(I)I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    invoke-static {v1, v2, v0, v3, v4}, Lsg0;->l(Lmp1;Llo1;Lf13;Llf1;I)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1172
    .line 1173
    return-object v0

    .line 1174
    :pswitch_f
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v1, Lll5;

    .line 1177
    .line 1178
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v2, Lb69;

    .line 1181
    .line 1182
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Lce1;

    .line 1185
    .line 1186
    move-object/from16 v3, p1

    .line 1187
    .line 1188
    check-cast v3, Llf1;

    .line 1189
    .line 1190
    move-object/from16 v5, p2

    .line 1191
    .line 1192
    check-cast v5, Ljava/lang/Integer;

    .line 1193
    .line 1194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v4}, Lo42;->t0(I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    invoke-static {v1, v2, v0, v3, v4}, Ll80;->e(Lll5;Lb69;Lce1;Llf1;I)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :pswitch_10
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Lif1;

    .line 1210
    .line 1211
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v2, Lrg;

    .line 1214
    .line 1215
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lce1;

    .line 1218
    .line 1219
    move-object/from16 v3, p1

    .line 1220
    .line 1221
    check-cast v3, Llf1;

    .line 1222
    .line 1223
    move-object/from16 v4, p2

    .line 1224
    .line 1225
    check-cast v4, Ljava/lang/Integer;

    .line 1226
    .line 1227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    const/16 v32, 0x1

    .line 1231
    .line 1232
    invoke-static/range {v32 .. v32}, Lo42;->t0(I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    invoke-virtual {v1, v2, v0, v3, v4}, Lif1;->a(Lrg;Lce1;Llf1;I)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :pswitch_11
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v1, Lnu4;

    .line 1245
    .line 1246
    iget-object v2, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v2, Lf13;

    .line 1249
    .line 1250
    iget-object v0, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lce1;

    .line 1253
    .line 1254
    move-object/from16 v3, p1

    .line 1255
    .line 1256
    check-cast v3, Llf1;

    .line 1257
    .line 1258
    move-object/from16 v5, p2

    .line 1259
    .line 1260
    check-cast v5, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v4}, Lo42;->t0(I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    invoke-static {v1, v2, v0, v3, v4}, Lnc1;->e(Lnu4;Lf13;Lce1;Llf1;I)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_12
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v1, Lyy2;

    .line 1278
    .line 1279
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v2, Lyc7;

    .line 1282
    .line 1283
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Ljava/util/HashMap;

    .line 1286
    .line 1287
    move-object/from16 v3, p1

    .line 1288
    .line 1289
    check-cast v3, Lfk6;

    .line 1290
    .line 1291
    move-object/from16 v4, p2

    .line 1292
    .line 1293
    check-cast v4, Ljava/util/List;

    .line 1294
    .line 1295
    sget-object v5, Ldj9;->a:Ldj9;

    .line 1296
    .line 1297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    iget-object v6, v3, Lfk6;->a:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-static {v6}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    if-nez v7, :cond_17

    .line 1310
    .line 1311
    sget-object v7, Lh51;->a:Lh51;

    .line 1312
    .line 1313
    invoke-static {v6}, Lh51;->b(Ljava/lang/String;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    if-eqz v6, :cond_14

    .line 1318
    .line 1319
    goto :goto_c

    .line 1320
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    :cond_15
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v7

    .line 1333
    if-eqz v7, :cond_16

    .line 1334
    .line 1335
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    check-cast v7, Ljava/lang/String;

    .line 1340
    .line 1341
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v7

    .line 1345
    check-cast v7, Ljava/lang/Integer;

    .line 1346
    .line 1347
    if-eqz v7, :cond_15

    .line 1348
    .line 1349
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    goto :goto_b

    .line 1353
    :cond_16
    new-instance v0, Lp70;

    .line 1354
    .line 1355
    const/16 v4, 0xb

    .line 1356
    .line 1357
    invoke-direct {v0, v3, v6, v4}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1358
    .line 1359
    .line 1360
    const-string v3, "playlist"

    .line 1361
    .line 1362
    invoke-virtual {v1, v0, v3}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    iget v0, v2, Lyc7;->X:I

    .line 1366
    .line 1367
    const/16 v32, 0x1

    .line 1368
    .line 1369
    add-int/lit8 v0, v0, 0x1

    .line 1370
    .line 1371
    iput v0, v2, Lyc7;->X:I

    .line 1372
    .line 1373
    :cond_17
    :goto_c
    return-object v5

    .line 1374
    :pswitch_13
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v1, La21;

    .line 1377
    .line 1378
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v2, Lh13;

    .line 1381
    .line 1382
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lll5;

    .line 1385
    .line 1386
    move-object/from16 v3, p1

    .line 1387
    .line 1388
    check-cast v3, Llf1;

    .line 1389
    .line 1390
    move-object/from16 v5, p2

    .line 1391
    .line 1392
    check-cast v5, Ljava/lang/Integer;

    .line 1393
    .line 1394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v4}, Lo42;->t0(I)I

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    invoke-static {v1, v2, v0, v3, v4}, Ls55;->i(La21;Lh13;Lll5;Llf1;I)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1405
    .line 1406
    return-object v0

    .line 1407
    :pswitch_14
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v1, Lbq;

    .line 1410
    .line 1411
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v2, Landroid/net/Uri;

    .line 1414
    .line 1415
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Lf13;

    .line 1418
    .line 1419
    move-object/from16 v3, p1

    .line 1420
    .line 1421
    check-cast v3, Llf1;

    .line 1422
    .line 1423
    move-object/from16 v4, p2

    .line 1424
    .line 1425
    check-cast v4, Ljava/lang/Integer;

    .line 1426
    .line 1427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v6}, Lo42;->t0(I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    invoke-static {v1, v2, v0, v3, v4}, Lsg0;->c(Lbq;Landroid/net/Uri;Lf13;Llf1;I)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_15
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v1, Lzq5;

    .line 1443
    .line 1444
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v2, Lzq5;

    .line 1447
    .line 1448
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Lzq5;

    .line 1451
    .line 1452
    move-object/from16 v4, p1

    .line 1453
    .line 1454
    check-cast v4, Llf1;

    .line 1455
    .line 1456
    move-object/from16 v6, p2

    .line 1457
    .line 1458
    check-cast v6, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1461
    .line 1462
    .line 1463
    move-result v6

    .line 1464
    and-int/lit8 v7, v6, 0x3

    .line 1465
    .line 1466
    if-eq v7, v5, :cond_18

    .line 1467
    .line 1468
    const/4 v8, 0x1

    .line 1469
    :goto_d
    const/16 v32, 0x1

    .line 1470
    .line 1471
    goto :goto_e

    .line 1472
    :cond_18
    const/4 v8, 0x0

    .line 1473
    goto :goto_d

    .line 1474
    :goto_e
    and-int/lit8 v5, v6, 0x1

    .line 1475
    .line 1476
    move-object v15, v4

    .line 1477
    check-cast v15, Lb33;

    .line 1478
    .line 1479
    invoke-virtual {v15, v5, v8}, Lb33;->S(IZ)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    if-eqz v4, :cond_1d

    .line 1484
    .line 1485
    const v4, 0x7f0f0026

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v4, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    sget-object v5, Lkf1;->a:Lzh0;

    .line 1497
    .line 1498
    if-ne v4, v5, :cond_19

    .line 1499
    .line 1500
    new-instance v4, Lp;

    .line 1501
    .line 1502
    const/16 v6, 0x15

    .line 1503
    .line 1504
    invoke-direct {v4, v1, v6}, Lp;-><init>(Lzq5;B)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v15, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_19
    move-object v10, v4

    .line 1511
    check-cast v10, Lf13;

    .line 1512
    .line 1513
    const/16 v16, 0x30

    .line 1514
    .line 1515
    const/16 v17, 0x3c

    .line 1516
    .line 1517
    const/4 v11, 0x0

    .line 1518
    const/4 v12, 0x0

    .line 1519
    const/4 v13, 0x0

    .line 1520
    const/4 v14, 0x0

    .line 1521
    invoke-static/range {v9 .. v17}, Ly32;->b(Ljava/lang/String;Lf13;ZZZLv13;Llf1;II)V

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    check-cast v1, Lhb8;

    .line 1529
    .line 1530
    if-eqz v1, :cond_1a

    .line 1531
    .line 1532
    iget-object v3, v1, Lhb8;->e:Ljava/lang/String;

    .line 1533
    .line 1534
    :cond_1a
    if-nez v3, :cond_1b

    .line 1535
    .line 1536
    const v1, 0x7f0f0087

    .line 1537
    .line 1538
    .line 1539
    goto :goto_f

    .line 1540
    :cond_1b
    const v1, 0x7f0f0084

    .line 1541
    .line 1542
    .line 1543
    :goto_f
    invoke-static {v1, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v9

    .line 1547
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    if-ne v1, v5, :cond_1c

    .line 1552
    .line 1553
    new-instance v1, Lp;

    .line 1554
    .line 1555
    const/16 v2, 0x16

    .line 1556
    .line 1557
    invoke-direct {v1, v0, v2}, Lp;-><init>(Lzq5;B)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v15, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    :cond_1c
    move-object v10, v1

    .line 1564
    check-cast v10, Lf13;

    .line 1565
    .line 1566
    const/16 v16, 0x30

    .line 1567
    .line 1568
    const/16 v17, 0x3c

    .line 1569
    .line 1570
    const/4 v11, 0x0

    .line 1571
    const/4 v12, 0x0

    .line 1572
    const/4 v13, 0x0

    .line 1573
    const/4 v14, 0x0

    .line 1574
    invoke-static/range {v9 .. v17}, Ly32;->b(Ljava/lang/String;Lf13;ZZZLv13;Llf1;II)V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_10

    .line 1578
    :cond_1d
    invoke-virtual {v15}, Lb33;->V()V

    .line 1579
    .line 1580
    .line 1581
    :goto_10
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1582
    .line 1583
    return-object v0

    .line 1584
    :pswitch_16
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v1, Lr51;

    .line 1587
    .line 1588
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v2, Lh13;

    .line 1591
    .line 1592
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Lf13;

    .line 1595
    .line 1596
    move-object/from16 v3, p1

    .line 1597
    .line 1598
    check-cast v3, Llf1;

    .line 1599
    .line 1600
    move-object/from16 v4, p2

    .line 1601
    .line 1602
    check-cast v4, Ljava/lang/Integer;

    .line 1603
    .line 1604
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    const/16 v32, 0x1

    .line 1608
    .line 1609
    invoke-static/range {v32 .. v32}, Lo42;->t0(I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    invoke-static {v1, v2, v0, v3, v4}, Ly06;->t(Lr51;Lh13;Lf13;Llf1;I)V

    .line 1614
    .line 1615
    .line 1616
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1617
    .line 1618
    return-object v0

    .line 1619
    :pswitch_17
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v1, Lkj5;

    .line 1622
    .line 1623
    iget-object v2, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v2, Lf13;

    .line 1626
    .line 1627
    iget-object v0, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Lf13;

    .line 1630
    .line 1631
    move-object/from16 v3, p1

    .line 1632
    .line 1633
    check-cast v3, Llf1;

    .line 1634
    .line 1635
    move-object/from16 v4, p2

    .line 1636
    .line 1637
    check-cast v4, Ljava/lang/Integer;

    .line 1638
    .line 1639
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v6}, Lo42;->t0(I)I

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    invoke-static {v1, v2, v0, v3, v4}, Ldt1;->v(Lkj5;Lf13;Lf13;Llf1;I)V

    .line 1647
    .line 1648
    .line 1649
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1650
    .line 1651
    return-object v0

    .line 1652
    :pswitch_18
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v1, Lll5;

    .line 1655
    .line 1656
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v2, Lzq5;

    .line 1659
    .line 1660
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v0, Lce1;

    .line 1663
    .line 1664
    move-object/from16 v3, p1

    .line 1665
    .line 1666
    check-cast v3, Llf1;

    .line 1667
    .line 1668
    move-object/from16 v4, p2

    .line 1669
    .line 1670
    check-cast v4, Ljava/lang/Integer;

    .line 1671
    .line 1672
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    and-int/lit8 v6, v4, 0x3

    .line 1677
    .line 1678
    if-eq v6, v5, :cond_1e

    .line 1679
    .line 1680
    const/4 v5, 0x1

    .line 1681
    :goto_11
    const/16 v32, 0x1

    .line 1682
    .line 1683
    goto :goto_12

    .line 1684
    :cond_1e
    const/4 v5, 0x0

    .line 1685
    goto :goto_11

    .line 1686
    :goto_12
    and-int/lit8 v4, v4, 0x1

    .line 1687
    .line 1688
    check-cast v3, Lb33;

    .line 1689
    .line 1690
    invoke-virtual {v3, v4, v5}, Lb33;->S(IZ)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    if-eqz v4, :cond_21

    .line 1695
    .line 1696
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v4

    .line 1700
    sget-object v5, Lkf1;->a:Lzh0;

    .line 1701
    .line 1702
    if-ne v4, v5, :cond_1f

    .line 1703
    .line 1704
    new-instance v4, Lq8;

    .line 1705
    .line 1706
    invoke-direct {v4, v2, v7}, Lq8;-><init>(Lzq5;B)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    :cond_1f
    check-cast v4, Lh13;

    .line 1713
    .line 1714
    invoke-static {v1, v4}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    sget-object v2, Lt;->j0:Lnb0;

    .line 1719
    .line 1720
    const/4 v13, 0x1

    .line 1721
    invoke-static {v2, v13}, Lde0;->c(Lqd;Z)Lb85;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    iget-wide v4, v3, Lb33;->U:J

    .line 1726
    .line 1727
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v5

    .line 1735
    invoke-static {v3, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    sget-object v6, Lff1;->l:Lt;

    .line 1740
    .line 1741
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    sget-object v6, Lp74;->W0:Ldo3;

    .line 1745
    .line 1746
    invoke-virtual {v3}, Lb33;->e0()V

    .line 1747
    .line 1748
    .line 1749
    iget-boolean v7, v3, Lb33;->T:Z

    .line 1750
    .line 1751
    if-eqz v7, :cond_20

    .line 1752
    .line 1753
    invoke-virtual {v3, v6}, Lb33;->l(Lf13;)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_13

    .line 1757
    :cond_20
    invoke-virtual {v3}, Lb33;->n0()V

    .line 1758
    .line 1759
    .line 1760
    :goto_13
    sget-object v6, Lt;->O0:Lne1;

    .line 1761
    .line 1762
    invoke-static {v3, v6, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    sget-object v2, Lt;->N0:Lne1;

    .line 1766
    .line 1767
    invoke-static {v3, v2, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    sget-object v4, Lt;->P0:Lne1;

    .line 1775
    .line 1776
    invoke-static {v3, v4, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 1780
    .line 1781
    .line 1782
    sget-object v2, Lt;->M0:Lne1;

    .line 1783
    .line 1784
    invoke-static {v3, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    const/4 v12, 0x0

    .line 1788
    const/4 v13, 0x1

    .line 1789
    invoke-static {v12, v0, v3, v13}, Lum2;->p(ILce1;Lb33;Z)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_14

    .line 1793
    :cond_21
    invoke-virtual {v3}, Lb33;->V()V

    .line 1794
    .line 1795
    .line 1796
    :goto_14
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1797
    .line 1798
    return-object v0

    .line 1799
    :pswitch_19
    move v12, v8

    .line 1800
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v1, Lqp5;

    .line 1803
    .line 1804
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1805
    .line 1806
    move-object v14, v2

    .line 1807
    check-cast v14, Lh13;

    .line 1808
    .line 1809
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v0, Lf13;

    .line 1812
    .line 1813
    move-object/from16 v2, p1

    .line 1814
    .line 1815
    check-cast v2, Llf1;

    .line 1816
    .line 1817
    move-object/from16 v3, p2

    .line 1818
    .line 1819
    check-cast v3, Ljava/lang/Integer;

    .line 1820
    .line 1821
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1822
    .line 1823
    .line 1824
    move-result v3

    .line 1825
    and-int/lit8 v4, v3, 0x3

    .line 1826
    .line 1827
    if-eq v4, v5, :cond_22

    .line 1828
    .line 1829
    const/4 v8, 0x1

    .line 1830
    :goto_15
    const/16 v32, 0x1

    .line 1831
    .line 1832
    goto :goto_16

    .line 1833
    :cond_22
    move v8, v12

    .line 1834
    goto :goto_15

    .line 1835
    :goto_16
    and-int/lit8 v3, v3, 0x1

    .line 1836
    .line 1837
    check-cast v2, Lb33;

    .line 1838
    .line 1839
    invoke-virtual {v2, v3, v8}, Lb33;->S(IZ)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    if-eqz v3, :cond_24

    .line 1844
    .line 1845
    sget-object v3, Lt;->t0:Lmb0;

    .line 1846
    .line 1847
    sget-object v4, Lil5;->b:Lil5;

    .line 1848
    .line 1849
    sget-object v5, Lrw;->c:Lus;

    .line 1850
    .line 1851
    const/16 v6, 0x30

    .line 1852
    .line 1853
    invoke-static {v5, v3, v2, v6}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    iget-wide v5, v2, Lb33;->U:J

    .line 1858
    .line 1859
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1860
    .line 1861
    .line 1862
    move-result v5

    .line 1863
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v6

    .line 1867
    invoke-static {v2, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v4

    .line 1871
    sget-object v7, Lff1;->l:Lt;

    .line 1872
    .line 1873
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    sget-object v7, Lp74;->W0:Ldo3;

    .line 1877
    .line 1878
    invoke-virtual {v2}, Lb33;->e0()V

    .line 1879
    .line 1880
    .line 1881
    iget-boolean v8, v2, Lb33;->T:Z

    .line 1882
    .line 1883
    if-eqz v8, :cond_23

    .line 1884
    .line 1885
    invoke-virtual {v2, v7}, Lb33;->l(Lf13;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_17

    .line 1889
    :cond_23
    invoke-virtual {v2}, Lb33;->n0()V

    .line 1890
    .line 1891
    .line 1892
    :goto_17
    sget-object v7, Lt;->O0:Lne1;

    .line 1893
    .line 1894
    invoke-static {v2, v7, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    sget-object v3, Lt;->N0:Lne1;

    .line 1898
    .line 1899
    invoke-static {v2, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v3

    .line 1906
    sget-object v5, Lt;->P0:Lne1;

    .line 1907
    .line 1908
    invoke-static {v2, v5, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 1912
    .line 1913
    .line 1914
    sget-object v3, Lt;->M0:Lne1;

    .line 1915
    .line 1916
    invoke-static {v2, v3, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    iget-boolean v13, v1, Lqp5;->d:Z

    .line 1920
    .line 1921
    const/16 v18, 0x0

    .line 1922
    .line 1923
    const/16 v19, 0xc

    .line 1924
    .line 1925
    const/4 v15, 0x0

    .line 1926
    const/16 v16, 0x0

    .line 1927
    .line 1928
    move-object/from16 v17, v2

    .line 1929
    .line 1930
    invoke-static/range {v13 .. v19}, Lrw;->c(ZLh13;ZLll5;Llf1;II)V

    .line 1931
    .line 1932
    .line 1933
    sget-object v21, Lsd0;->d:Lce1;

    .line 1934
    .line 1935
    const/high16 v23, 0x180000

    .line 1936
    .line 1937
    const/16 v24, 0x3e

    .line 1938
    .line 1939
    move-object/from16 v22, v17

    .line 1940
    .line 1941
    const/16 v17, 0x0

    .line 1942
    .line 1943
    const/16 v18, 0x0

    .line 1944
    .line 1945
    const/16 v19, 0x0

    .line 1946
    .line 1947
    const/16 v20, 0x0

    .line 1948
    .line 1949
    move-object v15, v0

    .line 1950
    invoke-static/range {v15 .. v24}, Lah;->f(Lf13;Lll5;ZLbi3;Laq5;Lp08;Lv13;Llf1;II)V

    .line 1951
    .line 1952
    .line 1953
    move-object/from16 v2, v22

    .line 1954
    .line 1955
    const/4 v13, 0x1

    .line 1956
    invoke-virtual {v2, v13}, Lb33;->q(Z)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_18

    .line 1960
    :cond_24
    invoke-virtual {v2}, Lb33;->V()V

    .line 1961
    .line 1962
    .line 1963
    :goto_18
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1964
    .line 1965
    return-object v0

    .line 1966
    :pswitch_1a
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v1, Lwp7;

    .line 1969
    .line 1970
    iget-object v3, v0, Lt4;->Z:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v3, Ljava/util/List;

    .line 1973
    .line 1974
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v0, Ljava/util/List;

    .line 1977
    .line 1978
    move-object/from16 v4, p1

    .line 1979
    .line 1980
    check-cast v4, Llf1;

    .line 1981
    .line 1982
    move-object/from16 v5, p2

    .line 1983
    .line 1984
    check-cast v5, Ljava/lang/Integer;

    .line 1985
    .line 1986
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v2}, Lo42;->t0(I)I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    invoke-static {v1, v3, v0, v4, v2}, Ldt1;->y(Lwp7;Ljava/util/List;Ljava/util/List;Llf1;I)V

    .line 1994
    .line 1995
    .line 1996
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1997
    .line 1998
    return-object v0

    .line 1999
    :pswitch_1b
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v1, Ljava/lang/String;

    .line 2002
    .line 2003
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v2, Ljava/lang/String;

    .line 2006
    .line 2007
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 2008
    .line 2009
    check-cast v0, Lce1;

    .line 2010
    .line 2011
    move-object/from16 v3, p1

    .line 2012
    .line 2013
    check-cast v3, Llf1;

    .line 2014
    .line 2015
    move-object/from16 v5, p2

    .line 2016
    .line 2017
    check-cast v5, Ljava/lang/Integer;

    .line 2018
    .line 2019
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2020
    .line 2021
    .line 2022
    invoke-static {v4}, Lo42;->t0(I)I

    .line 2023
    .line 2024
    .line 2025
    move-result v4

    .line 2026
    invoke-static {v1, v2, v0, v3, v4}, Ldt1;->f(Ljava/lang/String;Ljava/lang/String;Lce1;Llf1;I)V

    .line 2027
    .line 2028
    .line 2029
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2030
    .line 2031
    return-object v0

    .line 2032
    :pswitch_1c
    iget-object v1, v0, Lt4;->Y:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v1, Lbi4;

    .line 2035
    .line 2036
    iget-object v2, v0, Lt4;->Z:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v2, Lh13;

    .line 2039
    .line 2040
    iget-object v0, v0, Lt4;->h0:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v0, Lf13;

    .line 2043
    .line 2044
    move-object/from16 v3, p1

    .line 2045
    .line 2046
    check-cast v3, Llf1;

    .line 2047
    .line 2048
    move-object/from16 v4, p2

    .line 2049
    .line 2050
    check-cast v4, Ljava/lang/Integer;

    .line 2051
    .line 2052
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2053
    .line 2054
    .line 2055
    const/16 v32, 0x1

    .line 2056
    .line 2057
    invoke-static/range {v32 .. v32}, Lo42;->t0(I)I

    .line 2058
    .line 2059
    .line 2060
    move-result v4

    .line 2061
    invoke-static {v1, v2, v0, v3, v4}, Loz;->s(Lbi4;Lh13;Lf13;Llf1;I)V

    .line 2062
    .line 2063
    .line 2064
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2065
    .line 2066
    return-object v0

    .line 2067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
