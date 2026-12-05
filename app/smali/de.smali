.class public final synthetic Lde;
.super Lh23;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic l0:B


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lde;->l0:B

    .line 4
    .line 5
    sget-object v3, Lil6;->a:Lil6;

    .line 6
    .line 7
    const-string v6, "newLocalId()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lil6;

    .line 12
    .line 13
    const-string v5, "newLocalId"

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lh23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lde;->l0:B

    invoke-direct/range {p0 .. p6}, Lh23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lde;->l0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsm8;

    .line 19
    .line 20
    iget-object v1, v0, Lsm8;->j:Lom8;

    .line 21
    .line 22
    iget-object v2, v0, Lsm8;->l:Lpr8;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iput-boolean v7, v2, Lpr8;->a:Z

    .line 27
    .line 28
    :try_start_0
    iget-object v2, v2, Lpr8;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v7}, Lai/onnxruntime/OrtSession$RunOptions;->setTerminate(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lom8;->e:Lg76;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v8

    .line 41
    :goto_0
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iput-object v1, v0, Lsm8;->m:Lom8;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0, v8}, Lsm8;->d(Ljava/lang/Float;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lsm8;->i:Lom8;

    .line 49
    .line 50
    sget-object v0, Ldj9;->a:Ldj9;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lit6;

    .line 56
    .line 57
    invoke-virtual {v0}, Lit6;->h()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ldj9;->a:Ldj9;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lit6;

    .line 66
    .line 67
    invoke-virtual {v0}, Lit6;->G()V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ldj9;->a:Ldj9;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lit6;

    .line 76
    .line 77
    invoke-virtual {v0}, Lit6;->G()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ldj9;->a:Ldj9;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_3
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lit6;

    .line 86
    .line 87
    sget-object v1, Lhu7;->a:Lhu7;

    .line 88
    .line 89
    iget-object v2, v0, Lit6;->H:Let;

    .line 90
    .line 91
    invoke-virtual {v2}, Let;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    move-object v3, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v2}, Let;->removeLast()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_1
    move-object v9, v3

    .line 104
    check-cast v9, Lfp6;

    .line 105
    .line 106
    if-nez v9, :cond_4

    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v2}, Let;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    xor-int/2addr v2, v7

    .line 115
    iget-object v3, v0, Lit6;->q:Le86;

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v3, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v2, v2, Lfp6;->l:Lim2;

    .line 129
    .line 130
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget v3, v3, Lfp6;->m:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v4, v4, Lfp6;->n:Lcs6;

    .line 141
    .line 142
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v5, v5, Lfp6;->o:Llm5;

    .line 147
    .line 148
    const/16 v25, 0x7ff

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    move-object/from16 v21, v2

    .line 167
    .line 168
    move/from16 v22, v3

    .line 169
    .line 170
    move-object/from16 v23, v4

    .line 171
    .line 172
    move-object/from16 v24, v5

    .line 173
    .line 174
    invoke-static/range {v9 .. v25}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Lit6;->c0(Lfp6;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lit6;->A()Llu7;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    instance-of v2, v2, Lgu7;

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Lit6;->A()Llu7;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v2, Lgu7;

    .line 197
    .line 198
    iget v2, v2, Lgu7;->a:I

    .line 199
    .line 200
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v3, v3, Lfp6;->c:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-lt v2, v3, :cond_5

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lit6;->i0(Llu7;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {v0}, Lit6;->A()Llu7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    instance-of v2, v2, Liu7;

    .line 220
    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Lfp6;->j:Ljava/util/List;

    .line 228
    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ldm8;

    .line 253
    .line 254
    iget-object v3, v3, Ldm8;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0}, Lit6;->A()Llu7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    check-cast v4, Liu7;

    .line 264
    .line 265
    iget-object v4, v4, Liu7;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_7

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    :goto_2
    invoke-virtual {v0, v1}, Lit6;->i0(Llu7;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lit6;->A()Llu7;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    instance-of v2, v2, Lju7;

    .line 282
    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v2, v2, Lfp6;->k:Ljava/util/List;

    .line 290
    .line 291
    if-eqz v2, :cond_a

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_c

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lw69;

    .line 315
    .line 316
    iget-object v3, v3, Lw69;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0}, Lit6;->A()Llu7;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    check-cast v4, Lju7;

    .line 326
    .line 327
    iget-object v4, v4, Lju7;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_b

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_c
    :goto_4
    invoke-virtual {v0, v1}, Lit6;->i0(Llu7;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    :goto_5
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v1, v1, Lfp6;->b:Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iget-object v2, v0, Lit6;->J:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-ne v1, v2, :cond_10

    .line 356
    .line 357
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v1, v1, Lfp6;->b:Ljava/util/List;

    .line 362
    .line 363
    new-instance v2, Ljava/util/ArrayList;

    .line 364
    .line 365
    const/16 v3, 0xa

    .line 366
    .line 367
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_e

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ltr6;

    .line 389
    .line 390
    iget-object v4, v4, Ltr6;->a:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_e
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-object v1, v1, Lfp6;->b:Ljava/util/List;

    .line 401
    .line 402
    new-instance v4, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_f

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ltr6;

    .line 426
    .line 427
    iget-object v3, v3, Ltr6;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_f
    iget-object v1, v0, Lit6;->J:Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-static {v4, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_11

    .line 448
    .line 449
    :cond_10
    invoke-static {v0}, Leh9;->l0(Liu9;)Lw31;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v2, Lqs6;

    .line 454
    .line 455
    const/4 v3, 0x5

    .line 456
    invoke-direct {v2, v0, v8, v3}, Lqs6;-><init>(Lit6;Lek1;B)V

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v8, v8, v2, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 460
    .line 461
    .line 462
    :cond_11
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v1}, Lit6;->E(Lfp6;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v7}, Lit6;->b0(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lit6;->H()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Lit6;->R()V

    .line 476
    .line 477
    .line 478
    :goto_8
    sget-object v0, Ldj9;->a:Ldj9;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_4
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lit6;

    .line 484
    .line 485
    new-instance v1, Lvq6;

    .line 486
    .line 487
    const/16 v2, 0xf

    .line 488
    .line 489
    invoke-direct {v1, v2}, Lvq6;-><init>(B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lit6;->i(Lh13;)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Ldj9;->a:Ldj9;

    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_5
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lit6;

    .line 501
    .line 502
    invoke-virtual {v0}, Lit6;->h()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Lit6;->m()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lit6;->k()V

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Lit6;->c:Lmr6;

    .line 512
    .line 513
    if-eqz v1, :cond_12

    .line 514
    .line 515
    invoke-static {v0}, Leh9;->l0(Liu9;)Lw31;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    sget-object v3, Lw32;->a:Lpx1;

    .line 520
    .line 521
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 522
    .line 523
    new-instance v4, Lns6;

    .line 524
    .line 525
    invoke-direct {v4, v1, v8, v7}, Lns6;-><init>(Lmr6;Lek1;B)V

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v3, v8, v4, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 529
    .line 530
    .line 531
    :cond_12
    invoke-virtual {v0, v7}, Lit6;->b0(Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lit6;->R()V

    .line 535
    .line 536
    .line 537
    sget-object v0, Ldj9;->a:Ldj9;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_6
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lit6;

    .line 543
    .line 544
    invoke-virtual {v0}, Lit6;->V()V

    .line 545
    .line 546
    .line 547
    sget-object v0, Ldj9;->a:Ldj9;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_7
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lit6;

    .line 553
    .line 554
    invoke-virtual {v0}, Lit6;->Q()V

    .line 555
    .line 556
    .line 557
    sget-object v0, Ldj9;->a:Ldj9;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_8
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lit6;

    .line 563
    .line 564
    invoke-virtual {v0}, Lit6;->Q()V

    .line 565
    .line 566
    .line 567
    sget-object v0, Ldj9;->a:Ldj9;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_9
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lit6;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    new-instance v1, Luq6;

    .line 578
    .line 579
    invoke-direct {v1, v0, v4}, Luq6;-><init>(Lit6;B)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lit6;->i(Lh13;)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Ldj9;->a:Ldj9;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_a
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lcom/auvalys/music/feature/poster/PosterActivity;

    .line 591
    .line 592
    sget v1, Lcom/auvalys/music/feature/poster/PosterActivity;->A0:I

    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lit6;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Lit6;->m0()V

    .line 599
    .line 600
    .line 601
    iget-object v2, v1, Lit6;->d0:Lls9;

    .line 602
    .line 603
    if-eqz v2, :cond_13

    .line 604
    .line 605
    invoke-virtual {v2}, Lls9;->close()V

    .line 606
    .line 607
    .line 608
    :cond_13
    iput-object v8, v1, Lit6;->d0:Lls9;

    .line 609
    .line 610
    iget-object v2, v1, Lit6;->c:Lmr6;

    .line 611
    .line 612
    if-eqz v2, :cond_14

    .line 613
    .line 614
    :try_start_1
    iget-object v2, v2, Lmr6;->a:Ljava/io/File;

    .line 615
    .line 616
    invoke-static {v2}, Lkp2;->w0(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 617
    .line 618
    .line 619
    :catchall_1
    :cond_14
    iput-object v8, v1, Lit6;->c:Lmr6;

    .line 620
    .line 621
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 622
    .line 623
    .line 624
    sget-object v0, Ldj9;->a:Ldj9;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_b
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lfn6;

    .line 630
    .line 631
    iget-object v1, v0, Lfn6;->f:Le86;

    .line 632
    .line 633
    invoke-virtual {v1, v8}, Le86;->setValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, Lfn6;->a:Lim1;

    .line 637
    .line 638
    new-instance v2, Llv;

    .line 639
    .line 640
    invoke-direct {v2, v0, v8, v3}, Llv;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v8, v8, v2, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 644
    .line 645
    .line 646
    sget-object v0, Ldj9;->a:Ldj9;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_c
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lmu7;

    .line 652
    .line 653
    sget-object v1, Lle2;->X:Lle2;

    .line 654
    .line 655
    iget-object v2, v0, Lmu7;->a:Le86;

    .line 656
    .line 657
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    const/4 v1, -0x1

    .line 661
    iput v1, v0, Lmu7;->b:I

    .line 662
    .line 663
    sget-object v0, Ldj9;->a:Ldj9;

    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_d
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lm06;

    .line 669
    .line 670
    iget-object v1, v0, Lm06;->f:Le86;

    .line 671
    .line 672
    invoke-virtual {v1, v8}, Le86;->setValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v0, Lm06;->a:Lim1;

    .line 676
    .line 677
    new-instance v2, Lgb;

    .line 678
    .line 679
    const/16 v3, 0x11

    .line 680
    .line 681
    invoke-direct {v2, v0, v8, v3}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v8, v8, v2, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 685
    .line 686
    .line 687
    sget-object v0, Ldj9;->a:Ldj9;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_e
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 693
    .line 694
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 695
    .line 696
    .line 697
    sget-object v0, Ldj9;->a:Ldj9;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_f
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 703
    .line 704
    sget v1, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;->A0:I

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    :try_start_2
    const-class v1, Landroid/app/KeyguardManager;

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Landroid/app/KeyguardManager;

    .line 716
    .line 717
    if-eqz v1, :cond_16

    .line 718
    .line 719
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-nez v2, :cond_15

    .line 724
    .line 725
    goto :goto_9

    .line 726
    :cond_15
    new-instance v2, Ldx4;

    .line 727
    .line 728
    invoke-direct {v2, v0}, Ldx4;-><init>(Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v0, v2}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 732
    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_16
    :goto_9
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 736
    .line 737
    .line 738
    goto :goto_a

    .line 739
    :catch_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 740
    .line 741
    .line 742
    :goto_a
    sget-object v0, Ldj9;->a:Ldj9;

    .line 743
    .line 744
    return-object v0

    .line 745
    :pswitch_10
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lln4;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {}, Lln4;->h()J

    .line 753
    .line 754
    .line 755
    move-result-wide v0

    .line 756
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :pswitch_11
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lxv2;

    .line 764
    .line 765
    iget-object v0, v0, Lxv2;->y0:Lsv2;

    .line 766
    .line 767
    invoke-static {v0}, Lsv2;->z1(Lsv2;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_12
    sget-object v1, Lov2;->Z:Lov2;

    .line 777
    .line 778
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Ltu2;

    .line 781
    .line 782
    iget-object v4, v0, Ltu2;->c:Luq5;

    .line 783
    .line 784
    iget-object v6, v0, Ltu2;->d:Luq5;

    .line 785
    .line 786
    iget-object v9, v0, Ltu2;->a:Lzu2;

    .line 787
    .line 788
    invoke-virtual {v9}, Lzu2;->g()Lsv2;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    move/from16 v17, v3

    .line 798
    .line 799
    const/16 v3, 0x8

    .line 800
    .line 801
    if-nez v10, :cond_1a

    .line 802
    .line 803
    iget-object v7, v6, Luq5;->b:[Ljava/lang/Object;

    .line 804
    .line 805
    iget-object v8, v6, Luq5;->a:[J

    .line 806
    .line 807
    array-length v10, v8

    .line 808
    sub-int/2addr v10, v5

    .line 809
    if-ltz v10, :cond_27

    .line 810
    .line 811
    move v5, v2

    .line 812
    const-wide/16 v18, 0x80

    .line 813
    .line 814
    :goto_b
    aget-wide v11, v8, v5

    .line 815
    .line 816
    const-wide/16 v20, 0xff

    .line 817
    .line 818
    not-long v13, v11

    .line 819
    shl-long v13, v13, v17

    .line 820
    .line 821
    and-long/2addr v13, v11

    .line 822
    and-long/2addr v13, v15

    .line 823
    cmp-long v13, v13, v15

    .line 824
    .line 825
    if-eqz v13, :cond_19

    .line 826
    .line 827
    sub-int v13, v5, v10

    .line 828
    .line 829
    not-int v13, v13

    .line 830
    ushr-int/lit8 v13, v13, 0x1f

    .line 831
    .line 832
    rsub-int/lit8 v13, v13, 0x8

    .line 833
    .line 834
    move v14, v2

    .line 835
    :goto_c
    if-ge v14, v13, :cond_18

    .line 836
    .line 837
    and-long v22, v11, v20

    .line 838
    .line 839
    cmp-long v22, v22, v18

    .line 840
    .line 841
    if-gez v22, :cond_17

    .line 842
    .line 843
    shl-int/lit8 v22, v5, 0x3

    .line 844
    .line 845
    add-int v22, v22, v14

    .line 846
    .line 847
    aget-object v22, v7, v22

    .line 848
    .line 849
    move-wide/from16 v23, v15

    .line 850
    .line 851
    move-object/from16 v15, v22

    .line 852
    .line 853
    check-cast v15, Leu2;

    .line 854
    .line 855
    invoke-interface {v15, v1}, Leu2;->U(Lov2;)V

    .line 856
    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_17
    move-wide/from16 v23, v15

    .line 860
    .line 861
    :goto_d
    shr-long/2addr v11, v3

    .line 862
    add-int/lit8 v14, v14, 0x1

    .line 863
    .line 864
    move-wide/from16 v15, v23

    .line 865
    .line 866
    goto :goto_c

    .line 867
    :cond_18
    move-wide/from16 v23, v15

    .line 868
    .line 869
    if-ne v13, v3, :cond_27

    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_19
    move-wide/from16 v23, v15

    .line 873
    .line 874
    :goto_e
    if-eq v5, v10, :cond_27

    .line 875
    .line 876
    add-int/lit8 v5, v5, 0x1

    .line 877
    .line 878
    move-wide/from16 v15, v23

    .line 879
    .line 880
    goto :goto_b

    .line 881
    :cond_1a
    move-wide/from16 v23, v15

    .line 882
    .line 883
    const-wide/16 v18, 0x80

    .line 884
    .line 885
    const-wide/16 v20, 0xff

    .line 886
    .line 887
    iget-boolean v11, v10, Lkl5;->r0:Z

    .line 888
    .line 889
    if-eqz v11, :cond_27

    .line 890
    .line 891
    invoke-virtual {v4, v10}, Luq5;->c(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    if-eqz v11, :cond_1b

    .line 896
    .line 897
    invoke-virtual {v10}, Lsv2;->x1()V

    .line 898
    .line 899
    .line 900
    :cond_1b
    invoke-virtual {v10}, Lsv2;->w1()Lov2;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    iget-object v12, v10, Lkl5;->X:Lkl5;

    .line 905
    .line 906
    iget-boolean v12, v12, Lkl5;->r0:Z

    .line 907
    .line 908
    if-nez v12, :cond_1c

    .line 909
    .line 910
    const-string v12, "visitAncestors called on an unattached node"

    .line 911
    .line 912
    invoke-static {v12}, Lgq3;->b(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :cond_1c
    iget-object v12, v10, Lkl5;->X:Lkl5;

    .line 916
    .line 917
    invoke-static {v10}, Leh9;->A0(Lb02;)Lp74;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    move v13, v2

    .line 922
    :goto_f
    if-eqz v10, :cond_23

    .line 923
    .line 924
    iget-object v14, v10, Lp74;->J0:Lgo0;

    .line 925
    .line 926
    iget-object v14, v14, Lgo0;->g:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v14, Lkl5;

    .line 929
    .line 930
    iget v14, v14, Lkl5;->h0:I

    .line 931
    .line 932
    and-int/lit16 v14, v14, 0x1400

    .line 933
    .line 934
    if-eqz v14, :cond_21

    .line 935
    .line 936
    :goto_10
    if-eqz v12, :cond_21

    .line 937
    .line 938
    iget v14, v12, Lkl5;->Z:I

    .line 939
    .line 940
    and-int/lit16 v15, v14, 0x1400

    .line 941
    .line 942
    if-eqz v15, :cond_20

    .line 943
    .line 944
    and-int/lit16 v14, v14, 0x400

    .line 945
    .line 946
    if-eqz v14, :cond_1d

    .line 947
    .line 948
    add-int/lit8 v13, v13, 0x1

    .line 949
    .line 950
    :cond_1d
    instance-of v14, v12, Leu2;

    .line 951
    .line 952
    if-eqz v14, :cond_20

    .line 953
    .line 954
    invoke-virtual {v6, v12}, Luq5;->c(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v14

    .line 958
    if-nez v14, :cond_1e

    .line 959
    .line 960
    goto :goto_12

    .line 961
    :cond_1e
    if-gt v13, v7, :cond_1f

    .line 962
    .line 963
    move-object v14, v12

    .line 964
    check-cast v14, Leu2;

    .line 965
    .line 966
    invoke-interface {v14, v11}, Leu2;->U(Lov2;)V

    .line 967
    .line 968
    .line 969
    goto :goto_11

    .line 970
    :cond_1f
    move-object v14, v12

    .line 971
    check-cast v14, Leu2;

    .line 972
    .line 973
    sget-object v15, Lov2;->Y:Lov2;

    .line 974
    .line 975
    invoke-interface {v14, v15}, Leu2;->U(Lov2;)V

    .line 976
    .line 977
    .line 978
    :goto_11
    invoke-virtual {v6, v12}, Luq5;->l(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    :cond_20
    :goto_12
    iget-object v12, v12, Lkl5;->i0:Lkl5;

    .line 982
    .line 983
    goto :goto_10

    .line 984
    :cond_21
    invoke-virtual {v10}, Lp74;->u()Lp74;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    if-eqz v10, :cond_22

    .line 989
    .line 990
    iget-object v12, v10, Lp74;->J0:Lgo0;

    .line 991
    .line 992
    if-eqz v12, :cond_22

    .line 993
    .line 994
    iget-object v12, v12, Lgo0;->f:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v12, Lwx8;

    .line 997
    .line 998
    goto :goto_f

    .line 999
    :cond_22
    move-object v12, v8

    .line 1000
    goto :goto_f

    .line 1001
    :cond_23
    iget-object v7, v6, Luq5;->b:[Ljava/lang/Object;

    .line 1002
    .line 1003
    iget-object v8, v6, Luq5;->a:[J

    .line 1004
    .line 1005
    array-length v10, v8

    .line 1006
    sub-int/2addr v10, v5

    .line 1007
    if-ltz v10, :cond_27

    .line 1008
    .line 1009
    move v5, v2

    .line 1010
    :goto_13
    aget-wide v11, v8, v5

    .line 1011
    .line 1012
    not-long v13, v11

    .line 1013
    shl-long v13, v13, v17

    .line 1014
    .line 1015
    and-long/2addr v13, v11

    .line 1016
    and-long v13, v13, v23

    .line 1017
    .line 1018
    cmp-long v13, v13, v23

    .line 1019
    .line 1020
    if-eqz v13, :cond_26

    .line 1021
    .line 1022
    sub-int v13, v5, v10

    .line 1023
    .line 1024
    not-int v13, v13

    .line 1025
    ushr-int/lit8 v13, v13, 0x1f

    .line 1026
    .line 1027
    rsub-int/lit8 v13, v13, 0x8

    .line 1028
    .line 1029
    move v14, v2

    .line 1030
    :goto_14
    if-ge v14, v13, :cond_25

    .line 1031
    .line 1032
    and-long v15, v11, v20

    .line 1033
    .line 1034
    cmp-long v15, v15, v18

    .line 1035
    .line 1036
    if-gez v15, :cond_24

    .line 1037
    .line 1038
    shl-int/lit8 v15, v5, 0x3

    .line 1039
    .line 1040
    add-int/2addr v15, v14

    .line 1041
    aget-object v15, v7, v15

    .line 1042
    .line 1043
    check-cast v15, Leu2;

    .line 1044
    .line 1045
    invoke-interface {v15, v1}, Leu2;->U(Lov2;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_24
    shr-long/2addr v11, v3

    .line 1049
    add-int/lit8 v14, v14, 0x1

    .line 1050
    .line 1051
    goto :goto_14

    .line 1052
    :cond_25
    if-ne v13, v3, :cond_27

    .line 1053
    .line 1054
    :cond_26
    if-eq v5, v10, :cond_27

    .line 1055
    .line 1056
    add-int/lit8 v5, v5, 0x1

    .line 1057
    .line 1058
    goto :goto_13

    .line 1059
    :cond_27
    invoke-virtual {v9}, Lzu2;->g()Lsv2;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    if-eqz v3, :cond_28

    .line 1064
    .line 1065
    iget-object v3, v9, Lzu2;->c:Lsv2;

    .line 1066
    .line 1067
    invoke-virtual {v3}, Lsv2;->w1()Lov2;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    if-ne v3, v1, :cond_29

    .line 1072
    .line 1073
    :cond_28
    invoke-virtual {v9}, Lzu2;->d()V

    .line 1074
    .line 1075
    .line 1076
    :cond_29
    invoke-virtual {v4}, Luq5;->b()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v6}, Luq5;->b()V

    .line 1080
    .line 1081
    .line 1082
    iput-boolean v2, v0, Ltu2;->e:Z

    .line 1083
    .line 1084
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_13
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lw39;

    .line 1090
    .line 1091
    invoke-interface {v0}, Lw39;->k0()Lv39;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    return-object v0

    .line 1096
    :pswitch_14
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lil6;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    invoke-static {}, Lil6;->m()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    return-object v0

    .line 1108
    :pswitch_15
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lzy0;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lzy0;->close()V

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_16
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :pswitch_17
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lzy0;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Lzy0;->close()V

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1136
    .line 1137
    return-object v0

    .line 1138
    :pswitch_18
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lil6;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    invoke-static {}, Lil6;->m()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    return-object v0

    .line 1150
    :pswitch_19
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Le14;

    .line 1153
    .line 1154
    iget-object v1, v0, Le14;->e:Le86;

    .line 1155
    .line 1156
    invoke-virtual {v1, v8}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v1, v0, Le14;->a:Lim1;

    .line 1160
    .line 1161
    new-instance v2, Lj9;

    .line 1162
    .line 1163
    const/16 v3, 0x10

    .line 1164
    .line 1165
    invoke-direct {v2, v0, v8, v3}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v1, v8, v8, v2, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1172
    .line 1173
    return-object v0

    .line 1174
    :pswitch_1a
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Ljava/lang/Runnable;

    .line 1177
    .line 1178
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :pswitch_1b
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Landroid/view/View;

    .line 1187
    .line 1188
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1189
    .line 1190
    const/16 v3, 0x1e

    .line 1191
    .line 1192
    if-lt v1, v3, :cond_2a

    .line 1193
    .line 1194
    invoke-static {v0}, Lk4;->i(Landroid/view/View;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_2a
    const/16 v3, 0x1d

    .line 1198
    .line 1199
    if-lt v1, v3, :cond_2c

    .line 1200
    .line 1201
    invoke-static {v0}, Lfq;->c(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    if-nez v1, :cond_2b

    .line 1206
    .line 1207
    goto :goto_15

    .line 1208
    :cond_2b
    new-instance v8, Lyq3;

    .line 1209
    .line 1210
    invoke-direct {v8, v1, v0, v2, v4}, Lyq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1211
    .line 1212
    .line 1213
    :cond_2c
    :goto_15
    return-object v8

    .line 1214
    :pswitch_1c
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1219
    .line 1220
    .line 1221
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    nop

    .line 1225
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
