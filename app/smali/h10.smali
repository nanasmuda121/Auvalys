.class public final Lh10;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Lm10;

.field public final synthetic l0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lm10;Ljava/util/List;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh10;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lh10;->k0:Lm10;

    .line 4
    .line 5
    iput-object p2, p0, Lh10;->l0:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lh10;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lh10;->l0:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lh10;->k0:Lm10;

    .line 8
    .line 9
    check-cast p1, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lh10;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lh10;-><init>(Lm10;Ljava/util/List;Lek1;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lh10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lh10;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lh10;-><init>(Lm10;Ljava/util/List;Lek1;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lh10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh10;->i0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lh10;->k0:Lm10;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    iget-object v9, v0, Lh10;->l0:Ljava/util/List;

    .line 18
    .line 19
    const/16 v10, 0xa

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v7, Lm10;->b:Lka4;

    .line 25
    .line 26
    iget-byte v12, v0, Lh10;->j0:B

    .line 27
    .line 28
    if-eqz v12, :cond_2

    .line 29
    .line 30
    if-eq v12, v6, :cond_1

    .line 31
    .line 32
    if-ne v12, v8, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v9, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-eqz v13, :cond_3

    .line 72
    .line 73
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Lfz5;

    .line 78
    .line 79
    iget-object v13, v13, Lfz5;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iput-byte v6, v0, Lh10;->j0:B

    .line 86
    .line 87
    invoke-virtual {v1, v4, v0}, Lka4;->r(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-ne v4, v5, :cond_4

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_4
    :goto_1
    check-cast v4, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v4, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {v10}, Lr65;->g0(I)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-ge v10, v3, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move v3, v10

    .line 109
    :goto_2
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v12, v4

    .line 129
    check-cast v12, Lwm6;

    .line 130
    .line 131
    iget-object v12, v12, Lwm6;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v10, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_10

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lfz5;

    .line 157
    .line 158
    iget-object v12, v9, Lfz5;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    move-object v13, v12

    .line 165
    check-cast v13, Lwm6;

    .line 166
    .line 167
    sget-object v12, Lqj5;->a:Ljava/util/Set;

    .line 168
    .line 169
    iget-object v12, v9, Lfz5;->d:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v13, :cond_d

    .line 172
    .line 173
    iget-object v14, v13, Lwm6;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v14}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_8

    .line 180
    .line 181
    iget-object v14, v9, Lfz5;->b:Ljava/lang/String;

    .line 182
    .line 183
    :cond_8
    iget-object v15, v13, Lwm6;->c:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v15, :cond_9

    .line 186
    .line 187
    iget-object v15, v9, Lfz5;->c:Ljava/lang/String;

    .line 188
    .line 189
    :cond_9
    iget-object v11, v13, Lwm6;->d:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v11, :cond_a

    .line 192
    .line 193
    invoke-static {v12}, Lqj5;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    :cond_a
    move-object/from16 v16, v11

    .line 198
    .line 199
    iget-object v11, v13, Lwm6;->e:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v11, :cond_b

    .line 202
    .line 203
    iget-object v11, v9, Lfz5;->e:Ljava/lang/String;

    .line 204
    .line 205
    :cond_b
    move-object/from16 v17, v11

    .line 206
    .line 207
    iget-object v11, v13, Lwm6;->f:Ljava/lang/Long;

    .line 208
    .line 209
    if-nez v11, :cond_c

    .line 210
    .line 211
    iget-object v11, v9, Lfz5;->f:Ljava/lang/Long;

    .line 212
    .line 213
    :cond_c
    move-object/from16 v18, v11

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0xc1

    .line 218
    .line 219
    const-wide/16 v19, 0x0

    .line 220
    .line 221
    invoke-static/range {v13 .. v22}, Lwm6;->a(Lwm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;I)Lwm6;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    goto :goto_5

    .line 226
    :cond_d
    new-instance v23, Lwm6;

    .line 227
    .line 228
    iget-object v11, v9, Lfz5;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v14, v9, Lfz5;->b:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v15, v9, Lfz5;->c:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v12}, Lqj5;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v27

    .line 238
    iget-object v12, v9, Lfz5;->e:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v9, v9, Lfz5;->f:Ljava/lang/Long;

    .line 241
    .line 242
    const/16 v32, 0x0

    .line 243
    .line 244
    const/16 v33, 0xc0

    .line 245
    .line 246
    const-wide/16 v30, 0x0

    .line 247
    .line 248
    move-object/from16 v29, v9

    .line 249
    .line 250
    move-object/from16 v24, v11

    .line 251
    .line 252
    move-object/from16 v28, v12

    .line 253
    .line 254
    move-object/from16 v25, v14

    .line 255
    .line 256
    move-object/from16 v26, v15

    .line 257
    .line 258
    invoke-direct/range {v23 .. v33}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;I)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v9, v23

    .line 262
    .line 263
    :goto_5
    if-eqz v13, :cond_e

    .line 264
    .line 265
    iget-object v11, v13, Lwm6;->f:Ljava/lang/Long;

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_e
    const/4 v11, 0x0

    .line 269
    :goto_6
    if-nez v11, :cond_f

    .line 270
    .line 271
    iget v11, v7, Lm10;->w:I

    .line 272
    .line 273
    add-int/2addr v11, v6

    .line 274
    iput v11, v7, Lm10;->w:I

    .line 275
    .line 276
    :cond_f
    invoke-virtual {v9, v13}, Lwm6;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-nez v11, :cond_7

    .line 281
    .line 282
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_11

    .line 292
    .line 293
    iput-byte v8, v0, Lh10;->j0:B

    .line 294
    .line 295
    invoke-virtual {v1, v3, v0}, Lka4;->C(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v5, :cond_11

    .line 300
    .line 301
    :goto_7
    move-object v2, v5

    .line 302
    :cond_11
    :goto_8
    return-object v2

    .line 303
    :pswitch_0
    iget-object v1, v7, Lm10;->b:Lka4;

    .line 304
    .line 305
    iget-byte v11, v0, Lh10;->j0:B

    .line 306
    .line 307
    if-eqz v11, :cond_14

    .line 308
    .line 309
    if-eq v11, v6, :cond_13

    .line 310
    .line 311
    if-ne v11, v8, :cond_12

    .line 312
    .line 313
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_11

    .line 317
    .line 318
    :cond_12
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    goto/16 :goto_11

    .line 323
    .line 324
    :cond_13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v4, p1

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_14
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    new-instance v4, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-static {v9, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_15

    .line 351
    .line 352
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Lzy5;

    .line 357
    .line 358
    iget-object v12, v12, Lzy5;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_15
    iput-byte v6, v0, Lh10;->j0:B

    .line 365
    .line 366
    invoke-virtual {v1, v4, v0}, Lka4;->f(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-ne v4, v5, :cond_16

    .line 371
    .line 372
    goto/16 :goto_10

    .line 373
    .line 374
    :cond_16
    :goto_a
    check-cast v4, Ljava/lang/Iterable;

    .line 375
    .line 376
    invoke-static {v4, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-static {v10}, Lr65;->g0(I)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-ge v10, v3, :cond_17

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_17
    move v3, v10

    .line 388
    :goto_b
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_18

    .line 402
    .line 403
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    move-object v11, v4

    .line 408
    check-cast v11, Lbu;

    .line 409
    .line 410
    iget-object v11, v11, Lbu;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    :cond_19
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-eqz v9, :cond_20

    .line 430
    .line 431
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Lzy5;

    .line 436
    .line 437
    iget-object v11, v9, Lzy5;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    move-object v12, v11

    .line 444
    check-cast v12, Lbu;

    .line 445
    .line 446
    sget-object v11, Lqj5;->a:Ljava/util/Set;

    .line 447
    .line 448
    if-eqz v12, :cond_1d

    .line 449
    .line 450
    iget-object v11, v12, Lbu;->b:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    if-eqz v13, :cond_1a

    .line 457
    .line 458
    iget-object v11, v9, Lzy5;->b:Ljava/lang/String;

    .line 459
    .line 460
    :cond_1a
    move-object v13, v11

    .line 461
    iget-object v11, v12, Lbu;->c:Ljava/lang/String;

    .line 462
    .line 463
    if-nez v11, :cond_1b

    .line 464
    .line 465
    iget-object v11, v9, Lzy5;->c:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v11}, Lqj5;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    :cond_1b
    move-object v14, v11

    .line 472
    iget-object v11, v12, Lbu;->e:Ljava/lang/Long;

    .line 473
    .line 474
    if-nez v11, :cond_1c

    .line 475
    .line 476
    iget-object v11, v9, Lzy5;->d:Ljava/lang/Long;

    .line 477
    .line 478
    :cond_1c
    move-object/from16 v16, v11

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const/16 v20, 0x69

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    const-wide/16 v17, 0x0

    .line 486
    .line 487
    invoke-static/range {v12 .. v20}, Lbu;->a(Lbu;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Lbu;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    goto :goto_e

    .line 492
    :cond_1d
    invoke-static {v9}, Lqj5;->a(Lzy5;)Lbu;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    iget-object v9, v9, Lzy5;->d:Ljava/lang/Long;

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const/16 v21, 0x6f

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const-wide/16 v18, 0x0

    .line 507
    .line 508
    move-object/from16 v17, v9

    .line 509
    .line 510
    invoke-static/range {v13 .. v21}, Lbu;->a(Lbu;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Lbu;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    :goto_e
    if-eqz v12, :cond_1e

    .line 515
    .line 516
    iget-object v11, v12, Lbu;->e:Ljava/lang/Long;

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_1e
    const/4 v11, 0x0

    .line 520
    :goto_f
    if-nez v11, :cond_1f

    .line 521
    .line 522
    iget v11, v7, Lm10;->v:I

    .line 523
    .line 524
    add-int/2addr v11, v6

    .line 525
    iput v11, v7, Lm10;->v:I

    .line 526
    .line 527
    :cond_1f
    invoke-virtual {v9, v12}, Lbu;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    if-nez v11, :cond_19

    .line 532
    .line 533
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-nez v4, :cond_21

    .line 542
    .line 543
    iput-byte v8, v0, Lh10;->j0:B

    .line 544
    .line 545
    invoke-virtual {v1, v3, v0}, Lka4;->G(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-ne v0, v5, :cond_21

    .line 550
    .line 551
    :goto_10
    move-object v2, v5

    .line 552
    :cond_21
    :goto_11
    return-object v2

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
