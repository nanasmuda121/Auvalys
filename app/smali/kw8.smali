.class public final Lkw8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;Lfk6;ZLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkw8;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lkw8;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkw8;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkw8;->k0:Z

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashSet;ZLam9;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkw8;->i0:B

    .line 15
    iput-object p1, p0, Lkw8;->l0:Ljava/lang/Object;

    iput-boolean p2, p0, Lkw8;->k0:Z

    iput-object p3, p0, Lkw8;->m0:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkw8;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lkw8;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lkw8;->k0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lkw8;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lek1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkw8;

    .line 17
    .line 18
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    check-cast v2, Lam9;

    .line 21
    .line 22
    invoke-direct {v0, p0, v3, v2, p1}, Lkw8;-><init>(Ljava/util/LinkedHashSet;ZLam9;Lek1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lkw8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Lkw8;

    .line 31
    .line 32
    check-cast p0, Lbq;

    .line 33
    .line 34
    check-cast v2, Lfk6;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2, v3, p1}, Lkw8;-><init>(Lbq;Lfk6;ZLek1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lkw8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkw8;->i0:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lkw8;->k0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lkw8;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    iget-object v6, v0, Lkw8;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lam9;

    .line 20
    .line 21
    iget-object v1, v6, Lam9;->k:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget-boolean v9, v0, Lkw8;->j0:Z

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v13, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v8

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const-string v9, "CXCP"

    .line 48
    .line 49
    invoke-static {v4, v9}, Lo32;->P(ILjava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    const-string v10, "UseCaseCameraRequestControlImpl: Building SessionConfig..."

    .line 56
    .line 57
    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v10, Lny7;

    .line 61
    .line 62
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {v10, v3, v2}, Lny7;-><init>(Ljava/util/Collection;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v10, Lny7;->d:Lsw8;

    .line 68
    .line 69
    invoke-virtual {v2}, Lsw8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lky7;

    .line 74
    .line 75
    invoke-virtual {v2}, Lky7;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v10}, Lny7;->a()Lly7;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    :cond_3
    if-nez v8, :cond_6

    .line 86
    .line 87
    invoke-static {v4, v9}, Lo32;->P(ILjava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    const-string v2, "Using default SessionConfig"

    .line 94
    .line 95
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lmq5;->v()Lmq5;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v10, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lbr5;->a()Lbr5;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    new-instance v12, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v14, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v15, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v16, Lly7;

    .line 137
    .line 138
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    new-instance v12, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    new-instance v14, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    new-instance v21, Lut0;

    .line 159
    .line 160
    new-instance v15, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Lk26;->m(Lwg1;)Lk26;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object/from16 v20, v14

    .line 170
    .line 171
    new-instance v14, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lrx8;->b:Lrx8;

    .line 177
    .line 178
    new-instance v8, Landroid/util/ArrayMap;

    .line 179
    .line 180
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v10, v11, Lrx8;->a:Landroid/util/ArrayMap;

    .line 184
    .line 185
    invoke-virtual {v10}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_5

    .line 198
    .line 199
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    move-object/from16 v13, v17

    .line 204
    .line 205
    check-cast v13, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v10, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v8, v13, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const/4 v4, 0x3

    .line 215
    const/4 v13, 0x1

    .line 216
    goto :goto_0

    .line 217
    :cond_5
    new-instance v4, Lrx8;

    .line 218
    .line 219
    invoke-direct {v4, v8}, Lrx8;-><init>(Landroid/util/ArrayMap;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v19, v12

    .line 223
    .line 224
    move-object v11, v15

    .line 225
    move-object/from16 v10, v21

    .line 226
    .line 227
    const/4 v13, 0x1

    .line 228
    move-object v12, v3

    .line 229
    move-object v15, v4

    .line 230
    invoke-direct/range {v10 .. v15}, Lut0;-><init>(Ljava/util/ArrayList;Lk26;ILjava/util/ArrayList;Lrx8;)V

    .line 231
    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    move-object/from16 v18, v2

    .line 242
    .line 243
    move-object/from16 v17, v7

    .line 244
    .line 245
    invoke-direct/range {v16 .. v25}, Lly7;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lut0;Ljy7;Landroid/hardware/camera2/params/InputConfiguration;ILx30;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v8, v16

    .line 249
    .line 250
    :cond_6
    iget-object v2, v8, Lly7;->g:Lut0;

    .line 251
    .line 252
    const/4 v3, 0x3

    .line 253
    invoke-static {v3, v9}, Lo32;->P(ILjava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_7

    .line 258
    .line 259
    const-string v3, "UseCaseCameraRequestControlImpl: SessionConfig built. Updating state..."

    .line 260
    .line 261
    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    :cond_7
    sget-object v3, Lam9;->l:Led1;

    .line 265
    .line 266
    iget-object v3, v6, Lam9;->e:Lrm9;

    .line 267
    .line 268
    iget-object v3, v3, Lrm9;->d:Lfg;

    .line 269
    .line 270
    new-instance v4, Lwl9;

    .line 271
    .line 272
    new-instance v7, Lgm0;

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-direct {v7, v8}, Lgm0;-><init>(B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Lut0;->a()Landroid/util/Range;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v11, Lz30;->h:Landroid/util/Range;

    .line 283
    .line 284
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-nez v10, :cond_8

    .line 289
    .line 290
    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lut0;->a()Landroid/util/Range;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-static {v10}, Lst3;->o(Landroid/hardware/camera2/CaptureRequest$Key;)Li30;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    iget-object v12, v7, Lgm0;->Y:Lmq5;

    .line 304
    .line 305
    invoke-virtual {v12, v10, v11}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    iget-object v10, v2, Lut0;->b:Lk26;

    .line 309
    .line 310
    invoke-virtual {v7, v10}, Lgm0;->b(Lwg1;)V

    .line 311
    .line 312
    .line 313
    iget-object v10, v2, Lut0;->e:Lrx8;

    .line 314
    .line 315
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v10, v10, Lrx8;->a:Landroid/util/ArrayMap;

    .line 321
    .line 322
    invoke-virtual {v10}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v12, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    if-eqz v14, :cond_9

    .line 340
    .line 341
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    check-cast v14, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v10, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_9
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v11, v2, Lut0;->d:Ljava/util/List;

    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v12, Lxm0;

    .line 372
    .line 373
    invoke-direct {v12}, Lxm0;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-eqz v14, :cond_a

    .line 385
    .line 386
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    check-cast v14, Lym0;

    .line 391
    .line 392
    invoke-virtual {v12, v14, v3}, Lxm0;->a(Lym0;Ljava/util/concurrent/Executor;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_a
    const/4 v14, 0x1

    .line 397
    new-array v3, v14, [Lcf7;

    .line 398
    .line 399
    aput-object v12, v3, v8

    .line 400
    .line 401
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 402
    .line 403
    invoke-static {v14}, Lr65;->g0(I)I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    invoke-direct {v11, v12}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 408
    .line 409
    .line 410
    aget-object v3, v3, v8

    .line 411
    .line 412
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    iget v3, v2, Lut0;->c:I

    .line 416
    .line 417
    new-instance v8, Ltf7;

    .line 418
    .line 419
    invoke-direct {v8, v3}, Ltf7;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v4, v7, v10, v11, v8}, Lwl9;-><init>(Lgm0;Ljava/util/Map;Ljava/util/Set;Ltf7;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Ltl9;->X:Ltl9;

    .line 426
    .line 427
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    iget-object v3, v6, Lam9;->c:Lnl9;

    .line 431
    .line 432
    iget-object v2, v2, Lut0;->a:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v2}, Lnl9;->b(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const/4 v3, 0x3

    .line 446
    invoke-static {v3, v9}, Lo32;->P(ILjava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_b

    .line 451
    .line 452
    const-string v3, "UseCaseCameraRequestControlImpl: State update processing."

    .line 453
    .line 454
    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    :cond_b
    invoke-static {v1}, Lam9;->j(Ljava/util/LinkedHashMap;)Lwl9;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-boolean v13, v0, Lkw8;->j0:Z

    .line 462
    .line 463
    invoke-virtual {v6, v1, v2, v0}, Lam9;->m(Lwl9;Ljava/util/LinkedHashSet;Lfk1;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-ne v0, v5, :cond_c

    .line 468
    .line 469
    move-object v0, v5

    .line 470
    :cond_c
    :goto_3
    return-object v0

    .line 471
    :pswitch_0
    iget-boolean v1, v0, Lkw8;->j0:Z

    .line 472
    .line 473
    const/4 v14, 0x1

    .line 474
    if-eqz v1, :cond_e

    .line 475
    .line 476
    if-ne v1, v14, :cond_d

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_d
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object v5, v8

    .line 486
    goto :goto_5

    .line 487
    :cond_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    check-cast v3, Lbq;

    .line 491
    .line 492
    check-cast v6, Lfk6;

    .line 493
    .line 494
    iput-boolean v14, v0, Lkw8;->j0:Z

    .line 495
    .line 496
    sget-object v1, Lrw8;->a:Lrw8;

    .line 497
    .line 498
    invoke-virtual {v1, v3, v6, v2, v0}, Lrw8;->g(Lbq;Lfk6;ZLfk1;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v5, :cond_f

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_f
    :goto_4
    sget-object v5, Ldj9;->a:Ldj9;

    .line 506
    .line 507
    :goto_5
    return-object v5

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
