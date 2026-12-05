.class public final Lh81;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic A0:Lzq5;

.field public final synthetic B0:Lzq5;

.field public i0:Lyc7;

.field public j0:Landroid/content/Context;

.field public k0:Ljava/util/List;

.field public l0:Lzq5;

.field public m0:Lzq5;

.field public n0:Lv2a;

.field public o0:Ljava/util/Iterator;

.field public p0:Landroid/net/Uri;

.field public q0:Ljava/lang/String;

.field public r0:I

.field public s0:I

.field public t0:B

.field public synthetic u0:Ljava/lang/Object;

.field public final synthetic v0:Ljava/util/List;

.field public final synthetic w0:Landroid/content/Context;

.field public final synthetic x0:Lzq5;

.field public final synthetic y0:Lzq5;

.field public final synthetic z0:Lv2a;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lzq5;Lzq5;Lv2a;Lzq5;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh81;->v0:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lh81;->w0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lh81;->x0:Lzq5;

    .line 6
    .line 7
    iput-object p4, p0, Lh81;->y0:Lzq5;

    .line 8
    .line 9
    iput-object p5, p0, Lh81;->z0:Lv2a;

    .line 10
    .line 11
    iput-object p6, p0, Lh81;->A0:Lzq5;

    .line 12
    .line 13
    iput-object p7, p0, Lh81;->B0:Lzq5;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lh81;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh81;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh81;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    new-instance v0, Lh81;

    .line 2
    .line 3
    iget-object v6, p0, Lh81;->A0:Lzq5;

    .line 4
    .line 5
    iget-object v7, p0, Lh81;->B0:Lzq5;

    .line 6
    .line 7
    iget-object v1, p0, Lh81;->v0:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lh81;->w0:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lh81;->x0:Lzq5;

    .line 12
    .line 13
    iget-object v4, p0, Lh81;->y0:Lzq5;

    .line 14
    .line 15
    iget-object v5, p0, Lh81;->z0:Lv2a;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lh81;-><init>(Ljava/util/List;Landroid/content/Context;Lzq5;Lzq5;Lv2a;Lzq5;Lzq5;Lek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lh81;->u0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lh81;->u0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lim1;

    .line 7
    .line 8
    iget-byte v0, v1, Lh81;->t0:B

    .line 9
    .line 10
    iget-object v3, v1, Lh81;->w0:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v4, v1, Lh81;->A0:Lzq5;

    .line 13
    .line 14
    sget-object v5, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    iget-object v6, v1, Lh81;->z0:Lv2a;

    .line 17
    .line 18
    iget-object v7, v1, Lh81;->x0:Lzq5;

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    const/4 v9, 0x3

    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    sget-object v14, Ljm1;->X:Ljm1;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    if-eq v0, v12, :cond_3

    .line 30
    .line 31
    if-eq v0, v10, :cond_2

    .line 32
    .line 33
    if-eq v0, v9, :cond_1

    .line 34
    .line 35
    if-ne v0, v8, :cond_0

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    move-object/from16 v17, v5

    .line 41
    .line 42
    move-object/from16 v18, v7

    .line 43
    .line 44
    goto/16 :goto_f

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v13

    .line 52
    :cond_1
    iget-object v0, v1, Lh81;->i0:Lyc7;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v20, v3

    .line 58
    .line 59
    move-object/from16 v17, v5

    .line 60
    .line 61
    move-object/from16 v19, v6

    .line 62
    .line 63
    move-object/from16 v18, v7

    .line 64
    .line 65
    move-object v6, v14

    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :cond_2
    iget v15, v1, Lh81;->r0:I

    .line 69
    .line 70
    iget-object v8, v1, Lh81;->q0:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, v1, Lh81;->o0:Ljava/util/Iterator;

    .line 73
    .line 74
    iget-object v10, v1, Lh81;->n0:Lv2a;

    .line 75
    .line 76
    iget-object v11, v1, Lh81;->m0:Lzq5;

    .line 77
    .line 78
    iget-object v12, v1, Lh81;->l0:Lzq5;

    .line 79
    .line 80
    iget-object v13, v1, Lh81;->k0:Ljava/util/List;

    .line 81
    .line 82
    move-object/from16 v17, v5

    .line 83
    .line 84
    iget-object v5, v1, Lh81;->j0:Landroid/content/Context;

    .line 85
    .line 86
    move-object/from16 v18, v5

    .line 87
    .line 88
    iget-object v5, v1, Lh81;->i0:Lyc7;

    .line 89
    .line 90
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    move-object/from16 v20, v3

    .line 94
    .line 95
    move-object/from16 v21, v4

    .line 96
    .line 97
    move-object/from16 v19, v6

    .line 98
    .line 99
    move-object v4, v12

    .line 100
    move-object v3, v13

    .line 101
    move-object v6, v14

    .line 102
    const/4 v12, 0x2

    .line 103
    move-object v13, v11

    .line 104
    move-object/from16 v11, v18

    .line 105
    .line 106
    move-object/from16 v18, v7

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object/from16 v20, v3

    .line 112
    .line 113
    move-object/from16 v21, v4

    .line 114
    .line 115
    move-object/from16 v19, v6

    .line 116
    .line 117
    move-object v4, v12

    .line 118
    move-object v3, v13

    .line 119
    move-object v6, v14

    .line 120
    const/4 v12, 0x2

    .line 121
    move-object v13, v11

    .line 122
    move-object/from16 v11, v18

    .line 123
    .line 124
    move-object/from16 v18, v7

    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_3
    move-object/from16 v17, v5

    .line 129
    .line 130
    iget v0, v1, Lh81;->s0:I

    .line 131
    .line 132
    iget v5, v1, Lh81;->r0:I

    .line 133
    .line 134
    iget-object v8, v1, Lh81;->p0:Landroid/net/Uri;

    .line 135
    .line 136
    iget-object v9, v1, Lh81;->o0:Ljava/util/Iterator;

    .line 137
    .line 138
    iget-object v10, v1, Lh81;->n0:Lv2a;

    .line 139
    .line 140
    iget-object v11, v1, Lh81;->m0:Lzq5;

    .line 141
    .line 142
    iget-object v12, v1, Lh81;->l0:Lzq5;

    .line 143
    .line 144
    iget-object v13, v1, Lh81;->k0:Ljava/util/List;

    .line 145
    .line 146
    iget-object v15, v1, Lh81;->j0:Landroid/content/Context;

    .line 147
    .line 148
    move/from16 v18, v0

    .line 149
    .line 150
    iget-object v0, v1, Lh81;->i0:Lyc7;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v20, v3

    .line 156
    .line 157
    move-object/from16 v21, v4

    .line 158
    .line 159
    move-object/from16 v19, v6

    .line 160
    .line 161
    move-object v6, v12

    .line 162
    move-object v4, v14

    .line 163
    move-object/from16 v3, p1

    .line 164
    .line 165
    move-object v12, v8

    .line 166
    move-object v8, v13

    .line 167
    move-object v13, v11

    .line 168
    move-object v11, v15

    .line 169
    move v15, v5

    .line 170
    move-object v5, v0

    .line 171
    move/from16 v0, v18

    .line 172
    .line 173
    move-object/from16 v18, v7

    .line 174
    .line 175
    :goto_0
    move-object v7, v10

    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_4
    move-object/from16 v17, v5

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lyc7;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v5, v1, Lh81;->v0:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-object v9, v1, Lh81;->y0:Lzq5;

    .line 195
    .line 196
    move-object v15, v3

    .line 197
    move-object v10, v6

    .line 198
    move-object v12, v7

    .line 199
    move-object v11, v9

    .line 200
    const/4 v9, 0x0

    .line 201
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_c

    .line 206
    .line 207
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    move-object/from16 p1, v13

    .line 212
    .line 213
    add-int/lit8 v13, v9, 0x1

    .line 214
    .line 215
    if-ltz v9, :cond_b

    .line 216
    .line 217
    move-object/from16 v18, v7

    .line 218
    .line 219
    move-object/from16 v7, p1

    .line 220
    .line 221
    check-cast v7, Landroid/net/Uri;

    .line 222
    .line 223
    sget-object v19, Lw32;->a:Lpx1;

    .line 224
    .line 225
    move-object/from16 v19, v6

    .line 226
    .line 227
    sget-object v6, Lmw1;->Z:Lmw1;

    .line 228
    .line 229
    move-object/from16 v20, v3

    .line 230
    .line 231
    new-instance v3, Lc70;

    .line 232
    .line 233
    move-object/from16 v21, v4

    .line 234
    .line 235
    move-object/from16 v22, v14

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-direct {v3, v15, v7, v14, v4}, Lc70;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v1, Lh81;->u0:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v0, v1, Lh81;->i0:Lyc7;

    .line 245
    .line 246
    iput-object v15, v1, Lh81;->j0:Landroid/content/Context;

    .line 247
    .line 248
    iput-object v5, v1, Lh81;->k0:Ljava/util/List;

    .line 249
    .line 250
    iput-object v12, v1, Lh81;->l0:Lzq5;

    .line 251
    .line 252
    iput-object v11, v1, Lh81;->m0:Lzq5;

    .line 253
    .line 254
    iput-object v10, v1, Lh81;->n0:Lv2a;

    .line 255
    .line 256
    iput-object v8, v1, Lh81;->o0:Ljava/util/Iterator;

    .line 257
    .line 258
    iput-object v7, v1, Lh81;->p0:Landroid/net/Uri;

    .line 259
    .line 260
    iput-object v14, v1, Lh81;->q0:Ljava/lang/String;

    .line 261
    .line 262
    iput v13, v1, Lh81;->r0:I

    .line 263
    .line 264
    iput v9, v1, Lh81;->s0:I

    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    iput-byte v4, v1, Lh81;->t0:B

    .line 268
    .line 269
    invoke-static {v6, v3, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v4, v22

    .line 274
    .line 275
    if-ne v3, v4, :cond_5

    .line 276
    .line 277
    move-object v6, v4

    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :cond_5
    move-object v6, v5

    .line 281
    move-object v5, v0

    .line 282
    move v0, v9

    .line 283
    move-object v9, v8

    .line 284
    move-object v8, v6

    .line 285
    move v6, v13

    .line 286
    move-object v13, v11

    .line 287
    move-object v11, v15

    .line 288
    move v15, v6

    .line 289
    move-object v6, v12

    .line 290
    move-object v12, v7

    .line 291
    goto :goto_0

    .line 292
    :goto_2
    check-cast v3, Lg76;

    .line 293
    .line 294
    iget-object v10, v3, Lg76;->X:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v10, Ljava/lang/String;

    .line 297
    .line 298
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v22

    .line 306
    const/16 v3, 0x2e

    .line 307
    .line 308
    const-string v14, ""

    .line 309
    .line 310
    invoke-static {v3, v10, v14}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 315
    .line 316
    invoke-virtual {v3, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const-string v14, "flac"

    .line 324
    .line 325
    move-object/from16 p1, v7

    .line 326
    .line 327
    const-string v7, "ogg"

    .line 328
    .line 329
    move-object/from16 v24, v8

    .line 330
    .line 331
    const-string v8, "mp3"

    .line 332
    .line 333
    move-object/from16 v25, v9

    .line 334
    .line 335
    const-string v9, "m4a"

    .line 336
    .line 337
    move-object/from16 v26, v12

    .line 338
    .line 339
    const-string v12, "wma"

    .line 340
    .line 341
    filled-new-array {v8, v9, v12, v14, v7}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v7}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-nez v3, :cond_6

    .line 354
    .line 355
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 356
    .line 357
    const v0, 0x7f0f0788

    .line 358
    .line 359
    .line 360
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v11, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    invoke-static {v11, v0, v3}, Lio5;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_6
    const/4 v3, 0x0

    .line 377
    const-wide/32 v7, 0x12c00000

    .line 378
    .line 379
    .line 380
    cmp-long v7, v22, v7

    .line 381
    .line 382
    if-ltz v7, :cond_7

    .line 383
    .line 384
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 385
    .line 386
    const v0, 0x7f0f0787

    .line 387
    .line 388
    .line 389
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v11, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v11, v0, v3}, Lio5;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    :goto_3
    move-object v0, v6

    .line 404
    move-object v6, v4

    .line 405
    move-object v4, v0

    .line 406
    move-object/from16 v10, p1

    .line 407
    .line 408
    move-object v0, v5

    .line 409
    move-object/from16 v5, v24

    .line 410
    .line 411
    move-object/from16 v8, v25

    .line 412
    .line 413
    const/4 v12, 0x2

    .line 414
    :goto_4
    move v9, v15

    .line 415
    move-object v15, v11

    .line 416
    move-object v11, v13

    .line 417
    goto/16 :goto_c

    .line 418
    .line 419
    :cond_7
    new-instance v3, Lhg9;

    .line 420
    .line 421
    add-int/lit8 v7, v0, 0x1

    .line 422
    .line 423
    new-instance v8, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    new-instance v9, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v3, v8, v9, v10}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v6, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-interface {v13, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :try_start_2
    sget-object v3, Lw32;->a:Lpx1;

    .line 452
    .line 453
    sget-object v3, Lmw1;->Z:Lmw1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 454
    .line 455
    move-object v12, v6

    .line 456
    :try_start_3
    new-instance v6, Lg81;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    move v7, v15

    .line 460
    const/4 v15, 0x0

    .line 461
    move-object/from16 v27, v4

    .line 462
    .line 463
    move/from16 v28, v7

    .line 464
    .line 465
    move-object v8, v10

    .line 466
    move-object v4, v12

    .line 467
    move-wide/from16 v9, v22

    .line 468
    .line 469
    move-object/from16 v29, v25

    .line 470
    .line 471
    move-object/from16 v12, v26

    .line 472
    .line 473
    move-object/from16 v7, p1

    .line 474
    .line 475
    move-object/from16 p1, v3

    .line 476
    .line 477
    move-object/from16 v3, v24

    .line 478
    .line 479
    :try_start_4
    invoke-direct/range {v6 .. v15}, Lg81;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 480
    .line 481
    .line 482
    iput-object v2, v1, Lh81;->u0:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v5, v1, Lh81;->i0:Lyc7;

    .line 485
    .line 486
    iput-object v11, v1, Lh81;->j0:Landroid/content/Context;

    .line 487
    .line 488
    iput-object v3, v1, Lh81;->k0:Ljava/util/List;

    .line 489
    .line 490
    iput-object v4, v1, Lh81;->l0:Lzq5;

    .line 491
    .line 492
    iput-object v13, v1, Lh81;->m0:Lzq5;

    .line 493
    .line 494
    iput-object v7, v1, Lh81;->n0:Lv2a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 495
    .line 496
    move-object/from16 v9, v29

    .line 497
    .line 498
    :try_start_5
    iput-object v9, v1, Lh81;->o0:Ljava/util/Iterator;

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    iput-object v14, v1, Lh81;->p0:Landroid/net/Uri;

    .line 502
    .line 503
    iput-object v8, v1, Lh81;->q0:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 504
    .line 505
    move/from16 v10, v28

    .line 506
    .line 507
    :try_start_6
    iput v10, v1, Lh81;->r0:I

    .line 508
    .line 509
    iput v0, v1, Lh81;->s0:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 510
    .line 511
    const/4 v12, 0x2

    .line 512
    :try_start_7
    iput-byte v12, v1, Lh81;->t0:B

    .line 513
    .line 514
    move-object/from16 v0, p1

    .line 515
    .line 516
    invoke-static {v0, v6, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 520
    move-object/from16 v6, v27

    .line 521
    .line 522
    if-ne v0, v6, :cond_8

    .line 523
    .line 524
    goto/16 :goto_e

    .line 525
    .line 526
    :cond_8
    move v15, v10

    .line 527
    move-object v10, v7

    .line 528
    :goto_5
    move-object/from16 v7, v17

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :catchall_2
    move-exception v0

    .line 532
    move-object/from16 v6, v27

    .line 533
    .line 534
    :goto_6
    move v15, v10

    .line 535
    :goto_7
    move-object v10, v7

    .line 536
    goto :goto_9

    .line 537
    :catchall_3
    move-exception v0

    .line 538
    move-object/from16 v6, v27

    .line 539
    .line 540
    :goto_8
    const/4 v12, 0x2

    .line 541
    goto :goto_6

    .line 542
    :catchall_4
    move-exception v0

    .line 543
    move-object/from16 v6, v27

    .line 544
    .line 545
    move/from16 v10, v28

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :catchall_5
    move-exception v0

    .line 549
    move-object/from16 v6, v27

    .line 550
    .line 551
    move/from16 v10, v28

    .line 552
    .line 553
    move-object/from16 v9, v29

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :catchall_6
    move-exception v0

    .line 557
    move-object/from16 v7, p1

    .line 558
    .line 559
    move-object v6, v4

    .line 560
    move-object v8, v10

    .line 561
    move-object v4, v12

    .line 562
    move v10, v15

    .line 563
    move-object/from16 v3, v24

    .line 564
    .line 565
    move-object/from16 v9, v25

    .line 566
    .line 567
    const/4 v12, 0x2

    .line 568
    goto :goto_7

    .line 569
    :catchall_7
    move-exception v0

    .line 570
    move-object v3, v6

    .line 571
    move-object v6, v4

    .line 572
    move-object v4, v3

    .line 573
    move-object/from16 v7, p1

    .line 574
    .line 575
    move-object v8, v10

    .line 576
    move v10, v15

    .line 577
    move-object/from16 v3, v24

    .line 578
    .line 579
    move-object/from16 v9, v25

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :goto_9
    new-instance v7, Ltg7;

    .line 583
    .line 584
    invoke-direct {v7, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    :goto_a
    instance-of v0, v7, Ltg7;

    .line 588
    .line 589
    if-nez v0, :cond_9

    .line 590
    .line 591
    iget v0, v5, Lyc7;->X:I

    .line 592
    .line 593
    const/16 v16, 0x1

    .line 594
    .line 595
    add-int/lit8 v0, v0, 0x1

    .line 596
    .line 597
    iput v0, v5, Lyc7;->X:I

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_9
    invoke-static {v7}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 605
    .line 606
    if-nez v0, :cond_a

    .line 607
    .line 608
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 609
    .line 610
    const v0, 0x7f0f0785

    .line 611
    .line 612
    .line 613
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v11, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    invoke-static {v11, v0, v7}, Lio5;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 626
    .line 627
    .line 628
    :cond_a
    :goto_b
    move-object v0, v5

    .line 629
    move-object v8, v9

    .line 630
    move-object v5, v3

    .line 631
    goto/16 :goto_4

    .line 632
    .line 633
    :goto_c
    move-object v12, v4

    .line 634
    move-object v14, v6

    .line 635
    move-object/from16 v7, v18

    .line 636
    .line 637
    move-object/from16 v6, v19

    .line 638
    .line 639
    move-object/from16 v3, v20

    .line 640
    .line 641
    move-object/from16 v4, v21

    .line 642
    .line 643
    goto/16 :goto_1

    .line 644
    .line 645
    :cond_b
    invoke-static {}, Lr55;->l0()V

    .line 646
    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    throw v14

    .line 650
    :cond_c
    move-object/from16 v20, v3

    .line 651
    .line 652
    move-object/from16 v21, v4

    .line 653
    .line 654
    move-object/from16 v19, v6

    .line 655
    .line 656
    move-object/from16 v18, v7

    .line 657
    .line 658
    move-object v6, v14

    .line 659
    const/4 v14, 0x0

    .line 660
    iget v3, v0, Lyc7;->X:I

    .line 661
    .line 662
    if-lez v3, :cond_e

    .line 663
    .line 664
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 665
    .line 666
    move-object/from16 v4, v21

    .line 667
    .line 668
    invoke-interface {v4, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iput-object v2, v1, Lh81;->u0:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v0, v1, Lh81;->i0:Lyc7;

    .line 674
    .line 675
    iput-object v14, v1, Lh81;->j0:Landroid/content/Context;

    .line 676
    .line 677
    iput-object v14, v1, Lh81;->k0:Ljava/util/List;

    .line 678
    .line 679
    iput-object v14, v1, Lh81;->l0:Lzq5;

    .line 680
    .line 681
    iput-object v14, v1, Lh81;->m0:Lzq5;

    .line 682
    .line 683
    iput-object v14, v1, Lh81;->n0:Lv2a;

    .line 684
    .line 685
    iput-object v14, v1, Lh81;->o0:Ljava/util/Iterator;

    .line 686
    .line 687
    iput-object v14, v1, Lh81;->p0:Landroid/net/Uri;

    .line 688
    .line 689
    iput-object v14, v1, Lh81;->q0:Ljava/lang/String;

    .line 690
    .line 691
    const/4 v2, 0x3

    .line 692
    iput-byte v2, v1, Lh81;->t0:B

    .line 693
    .line 694
    const-wide/16 v2, 0x3e8

    .line 695
    .line 696
    invoke-static {v2, v3, v1}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    if-ne v2, v6, :cond_d

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_d
    :goto_d
    sget-object v2, Lio5;->a:Landroid/os/Handler;

    .line 704
    .line 705
    iget v0, v0, Lyc7;->X:I

    .line 706
    .line 707
    new-instance v2, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 710
    .line 711
    .line 712
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const v2, 0x7f0f0784

    .line 717
    .line 718
    .line 719
    move-object/from16 v3, v20

    .line 720
    .line 721
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    invoke-static {v3, v0, v7}, Lio5;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 730
    .line 731
    .line 732
    :try_start_8
    const-string v0, "uploads"

    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    iput-object v14, v1, Lh81;->u0:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object v14, v1, Lh81;->i0:Lyc7;

    .line 738
    .line 739
    const/4 v2, 0x4

    .line 740
    iput-byte v2, v1, Lh81;->t0:B

    .line 741
    .line 742
    move-object/from16 v2, v19

    .line 743
    .line 744
    const/4 v3, 0x1

    .line 745
    invoke-virtual {v2, v0, v3, v1}, Lv2a;->i(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 749
    if-ne v0, v6, :cond_f

    .line 750
    .line 751
    :goto_e
    return-object v6

    .line 752
    :cond_e
    move-object/from16 v4, v21

    .line 753
    .line 754
    :catchall_8
    :cond_f
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-interface {v4, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v2, v18

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    invoke-interface {v2, v14}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    iget-object v0, v1, Lh81;->B0:Lzq5;

    .line 766
    .line 767
    invoke-interface {v0, v14}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    return-object v17
.end method
