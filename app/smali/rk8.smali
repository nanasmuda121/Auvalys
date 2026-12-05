.class public final synthetic Lrk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lbq;

.field public final synthetic Y:Lj67;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Lf13;

.field public final synthetic l0:Lwp7;

.field public final synthetic m0:Lpj8;

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Lmb6;

.field public final synthetic p0:Lzq5;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lpj8;

.field public final synthetic s0:Lpj8;

.field public final synthetic t0:F

.field public final synthetic u0:Landroid/content/Context;

.field public final synthetic v0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbq;Lj67;Lzq5;Lzq5;Lzq5;Lzq5;Lf13;Lwp7;Lpj8;Ljava/util/List;Lmb6;Lzq5;Lzq5;Lpj8;Lpj8;FLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk8;->X:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, Lrk8;->Y:Lj67;

    .line 7
    .line 8
    iput-object p3, p0, Lrk8;->Z:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Lrk8;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p5, p0, Lrk8;->i0:Lzq5;

    .line 13
    .line 14
    iput-object p6, p0, Lrk8;->j0:Lzq5;

    .line 15
    .line 16
    iput-object p7, p0, Lrk8;->k0:Lf13;

    .line 17
    .line 18
    iput-object p8, p0, Lrk8;->l0:Lwp7;

    .line 19
    .line 20
    iput-object p9, p0, Lrk8;->m0:Lpj8;

    .line 21
    .line 22
    iput-object p10, p0, Lrk8;->n0:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lrk8;->o0:Lmb6;

    .line 25
    .line 26
    iput-object p12, p0, Lrk8;->p0:Lzq5;

    .line 27
    .line 28
    iput-object p13, p0, Lrk8;->q0:Lzq5;

    .line 29
    .line 30
    iput-object p14, p0, Lrk8;->r0:Lpj8;

    .line 31
    .line 32
    iput-object p15, p0, Lrk8;->s0:Lpj8;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lrk8;->t0:F

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lrk8;->u0:Landroid/content/Context;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lrk8;->v0:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llb4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lrk8;->Z:Lzq5;

    .line 11
    .line 12
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x2

    .line 24
    iget-object v5, v0, Lrk8;->j0:Lzq5;

    .line 25
    .line 26
    sget-object v6, Ldj9;->a:Ldj9;

    .line 27
    .line 28
    sget-object v7, Lge2;->X:Lge2;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    iget-object v2, v0, Lrk8;->h0:Lzq5;

    .line 35
    .line 36
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lrk8;->i0:Lzq5;

    .line 60
    .line 61
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lj67;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v8, v0, Lj67;->b:Ljava/util/List;

    .line 70
    .line 71
    :cond_0
    if-nez v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v7, v8

    .line 75
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    move-object v10, v8

    .line 95
    check-cast v10, Le67;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v10, v10, Le67;->c:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v10, v2, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    :goto_2
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    const-string v2, "none"

    .line 132
    .line 133
    sget-object v3, Ldt1;->f:Lce1;

    .line 134
    .line 135
    invoke-static {v1, v2, v3, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    new-instance v2, Lhg8;

    .line 139
    .line 140
    const/4 v3, 0x5

    .line 141
    invoke-direct {v2, v3}, Lhg8;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    new-instance v8, Lls7;

    .line 149
    .line 150
    const/16 v10, 0x14

    .line 151
    .line 152
    invoke-direct {v8, v2, v0, v10}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Llk;

    .line 156
    .line 157
    invoke-direct {v2, v0, v4}, Llk;-><init>(Ljava/util/ArrayList;B)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lji2;

    .line 161
    .line 162
    invoke-direct {v4, v0, v5, v3}, Lji2;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lce1;

    .line 166
    .line 167
    const v3, 0x2fd4df92

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v3, v9, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v7, v8, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 174
    .line 175
    .line 176
    return-object v6

    .line 177
    :cond_6
    new-instance v2, Lvk8;

    .line 178
    .line 179
    iget-object v10, v0, Lrk8;->k0:Lf13;

    .line 180
    .line 181
    invoke-direct {v2, v10, v3}, Lvk8;-><init>(Lf13;B)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lce1;

    .line 185
    .line 186
    const v11, 0x2679a7ea

    .line 187
    .line 188
    .line 189
    invoke-direct {v10, v11, v9, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string v2, "title"

    .line 193
    .line 194
    invoke-static {v1, v2, v10, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lk8;

    .line 198
    .line 199
    const/4 v10, 0x4

    .line 200
    iget-object v15, v0, Lrk8;->l0:Lwp7;

    .line 201
    .line 202
    invoke-direct {v2, v15, v10}, Lk8;-><init>(Lwp7;B)V

    .line 203
    .line 204
    .line 205
    new-instance v10, Lce1;

    .line 206
    .line 207
    const v11, 0x59db3f61

    .line 208
    .line 209
    .line 210
    invoke-direct {v10, v11, v9, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string v2, "recap"

    .line 214
    .line 215
    invoke-static {v1, v2, v10, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lrk8;->m0:Lpj8;

    .line 219
    .line 220
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lin8;

    .line 225
    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    iget-boolean v10, v2, Lin8;->e:Z

    .line 229
    .line 230
    if-eqz v10, :cond_7

    .line 231
    .line 232
    move-object v8, v2

    .line 233
    :cond_7
    if-eqz v8, :cond_8

    .line 234
    .line 235
    new-instance v2, Lds7;

    .line 236
    .line 237
    const/4 v10, 0x6

    .line 238
    invoke-direct {v2, v15, v8, v10}, Lds7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    new-instance v8, Lce1;

    .line 242
    .line 243
    const v10, 0x295d3d38

    .line 244
    .line 245
    .line 246
    invoke-direct {v8, v10, v9, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-string v2, "streak"

    .line 250
    .line 251
    invoke-static {v1, v2, v8, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 252
    .line 253
    .line 254
    :cond_8
    new-instance v16, Lla4;

    .line 255
    .line 256
    const/16 v21, 0x1d

    .line 257
    .line 258
    iget-object v2, v0, Lrk8;->n0:Ljava/util/List;

    .line 259
    .line 260
    iget-object v8, v0, Lrk8;->o0:Lmb6;

    .line 261
    .line 262
    iget-object v10, v0, Lrk8;->p0:Lzq5;

    .line 263
    .line 264
    iget-object v11, v0, Lrk8;->q0:Lzq5;

    .line 265
    .line 266
    move-object/from16 v17, v2

    .line 267
    .line 268
    move-object/from16 v18, v8

    .line 269
    .line 270
    move-object/from16 v19, v10

    .line 271
    .line 272
    move-object/from16 v20, v11

    .line 273
    .line 274
    invoke-direct/range {v16 .. v21}, Lla4;-><init>(Ljava/util/List;Ljava/lang/Object;Lzq5;Lzq5;B)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v2, v16

    .line 278
    .line 279
    new-instance v8, Lce1;

    .line 280
    .line 281
    const v10, 0x27fac522

    .line 282
    .line 283
    .line 284
    invoke-direct {v8, v10, v9, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-string v2, "periods"

    .line 288
    .line 289
    invoke-static {v1, v2, v8, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/util/Set;

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iget v14, v0, Lrk8;->t0:F

    .line 303
    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    iget-object v2, v0, Lrk8;->r0:Lpj8;

    .line 307
    .line 308
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    iget-object v13, v0, Lrk8;->X:Lbq;

    .line 319
    .line 320
    iget-object v8, v0, Lrk8;->s0:Lpj8;

    .line 321
    .line 322
    if-eqz v5, :cond_9

    .line 323
    .line 324
    iget-object v5, v13, Lbq;->f:Laj0;

    .line 325
    .line 326
    iget-object v5, v5, Laj0;->X:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Lwq3;

    .line 329
    .line 330
    invoke-virtual {v5}, Lwq3;->c()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_b

    .line 335
    .line 336
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_b

    .line 347
    .line 348
    :cond_9
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/util/List;

    .line 353
    .line 354
    iget-object v5, v13, Lbq;->f:Laj0;

    .line 355
    .line 356
    iget-object v5, v5, Laj0;->X:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, Lwq3;

    .line 359
    .line 360
    invoke-virtual {v5}, Lwq3;->c()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_a

    .line 365
    .line 366
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    move-object v7, v5

    .line 371
    check-cast v7, Ljava/util/List;

    .line 372
    .line 373
    :cond_a
    invoke-static {v2, v7}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    new-instance v2, Lyf0;

    .line 378
    .line 379
    const/16 v5, 0x1a

    .line 380
    .line 381
    invoke-direct {v2, v12, v5}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    new-instance v5, Lce1;

    .line 385
    .line 386
    const v7, -0x25eb6ac4

    .line 387
    .line 388
    .line 389
    invoke-direct {v5, v7, v9, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const-string v2, "pl-h"

    .line 393
    .line 394
    invoke-static {v1, v2, v5, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 395
    .line 396
    .line 397
    new-instance v11, Ltk8;

    .line 398
    .line 399
    const/16 v16, 0x2

    .line 400
    .line 401
    invoke-direct/range {v11 .. v16}, Ltk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLwp7;B)V

    .line 402
    .line 403
    .line 404
    new-instance v2, Lce1;

    .line 405
    .line 406
    const v5, 0x2bb3b233

    .line 407
    .line 408
    .line 409
    invoke-direct {v2, v5, v9, v11}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const-string v5, "pl"

    .line 413
    .line 414
    invoke-static {v1, v5, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 415
    .line 416
    .line 417
    :cond_b
    iget-object v12, v0, Lrk8;->Y:Lj67;

    .line 418
    .line 419
    if-nez v12, :cond_c

    .line 420
    .line 421
    const-string v0, "loading"

    .line 422
    .line 423
    sget-object v2, Ldt1;->g:Lce1;

    .line 424
    .line 425
    invoke-static {v1, v0, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 426
    .line 427
    .line 428
    return-object v6

    .line 429
    :cond_c
    invoke-virtual {v12}, Lj67;->a()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_d

    .line 434
    .line 435
    const-string v0, "empty"

    .line 436
    .line 437
    sget-object v2, Ldt1;->h:Lce1;

    .line 438
    .line 439
    invoke-static {v1, v0, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 440
    .line 441
    .line 442
    return-object v6

    .line 443
    :cond_d
    new-instance v2, Lx97;

    .line 444
    .line 445
    invoke-direct {v2, v12, v15, v4}, Lx97;-><init>(Lj67;Lwp7;B)V

    .line 446
    .line 447
    .line 448
    new-instance v5, Lce1;

    .line 449
    .line 450
    const v7, 0x14d7a1c6

    .line 451
    .line 452
    .line 453
    invoke-direct {v5, v7, v9, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    const-string v2, "songs-h"

    .line 457
    .line 458
    invoke-static {v1, v2, v5, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 459
    .line 460
    .line 461
    new-instance v11, Lwk8;

    .line 462
    .line 463
    iget-object v13, v0, Lrk8;->u0:Landroid/content/Context;

    .line 464
    .line 465
    iget-object v0, v0, Lrk8;->v0:Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v16, v15

    .line 468
    .line 469
    move-object v15, v0

    .line 470
    invoke-direct/range {v11 .. v16}, Lwk8;-><init>(Lj67;Landroid/content/Context;FLjava/lang/String;Lwp7;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v15, v16

    .line 474
    .line 475
    new-instance v0, Lce1;

    .line 476
    .line 477
    const v2, 0x5eb7907d

    .line 478
    .line 479
    .line 480
    invoke-direct {v0, v2, v9, v11}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const-string v2, "songs"

    .line 484
    .line 485
    invoke-static {v1, v2, v0, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Luk8;

    .line 489
    .line 490
    invoke-direct {v0, v12, v9}, Luk8;-><init>(Lj67;B)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Lce1;

    .line 494
    .line 495
    const v5, 0x635f98fe

    .line 496
    .line 497
    .line 498
    invoke-direct {v2, v5, v9, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const-string v0, "artists-h"

    .line 502
    .line 503
    invoke-static {v1, v0, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 504
    .line 505
    .line 506
    new-instance v11, Ltk8;

    .line 507
    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    invoke-direct/range {v11 .. v16}, Ltk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLwp7;B)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lce1;

    .line 514
    .line 515
    const v2, 0x6807a17f

    .line 516
    .line 517
    .line 518
    invoke-direct {v0, v2, v9, v11}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    const-string v2, "artists"

    .line 522
    .line 523
    invoke-static {v1, v2, v0, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v12, Lj67;->c:Ljava/util/List;

    .line 527
    .line 528
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_e

    .line 533
    .line 534
    new-instance v0, Luk8;

    .line 535
    .line 536
    invoke-direct {v0, v12, v3}, Luk8;-><init>(Lj67;B)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lce1;

    .line 540
    .line 541
    const v3, -0x2489135f

    .line 542
    .line 543
    .line 544
    invoke-direct {v2, v3, v9, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const-string v0, "albums-h"

    .line 548
    .line 549
    invoke-static {v1, v0, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Ltk8;

    .line 553
    .line 554
    invoke-direct {v0, v12, v15, v13, v14}, Ltk8;-><init>(Lj67;Lwp7;Landroid/content/Context;F)V

    .line 555
    .line 556
    .line 557
    new-instance v2, Lce1;

    .line 558
    .line 559
    const v3, -0x57bedd68

    .line 560
    .line 561
    .line 562
    invoke-direct {v2, v3, v9, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const-string v0, "albums"

    .line 566
    .line 567
    invoke-static {v1, v0, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 568
    .line 569
    .line 570
    :cond_e
    return-object v6
.end method
