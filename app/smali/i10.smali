.class public final Li10;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/util/HashSet;

.field public j0:Lm10;

.field public k0:I

.field public l0:B

.field public final synthetic m0:Lm10;

.field public final synthetic n0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lm10;Ljava/util/List;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li10;->m0:Lm10;

    .line 2
    .line 3
    iput-object p2, p0, Li10;->n0:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lek1;

    .line 2
    .line 3
    new-instance v0, Li10;

    .line 4
    .line 5
    iget-object v1, p0, Li10;->m0:Lm10;

    .line 6
    .line 7
    iget-object p0, p0, Li10;->n0:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Li10;-><init>(Lm10;Ljava/util/List;Lek1;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Li10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li10;->m0:Lm10;

    .line 4
    .line 5
    iget-object v2, v1, Lm10;->b:Lka4;

    .line 6
    .line 7
    iget-byte v3, v0, Li10;->l0:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v8, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget v1, v0, Li10;->k0:I

    .line 25
    .line 26
    iget-object v0, v0, Li10;->j0:Lm10;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move v4, v1

    .line 32
    move-object v1, v0

    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_1
    iget-object v3, v0, Li10;->i0:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v10, v3

    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-byte v8, v0, Li10;->l0:B

    .line 62
    .line 63
    iget-object v3, v2, Lka4;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lej5;

    .line 66
    .line 67
    iget-object v3, v3, Lej5;->a:Llj7;

    .line 68
    .line 69
    new-instance v10, Ln15;

    .line 70
    .line 71
    const/16 v11, 0x1c

    .line 72
    .line 73
    invoke-direct {v10, v11}, Ln15;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v10, v3, v8, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v9, :cond_4

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v10, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v11}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iput-object v10, v0, Li10;->i0:Ljava/util/HashSet;

    .line 129
    .line 130
    iput-byte v5, v0, Li10;->l0:B

    .line 131
    .line 132
    iget-object v3, v2, Lka4;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lej5;

    .line 135
    .line 136
    iget-object v3, v3, Lej5;->a:Llj7;

    .line 137
    .line 138
    new-instance v5, Ln15;

    .line 139
    .line 140
    const/16 v11, 0x1a

    .line 141
    .line 142
    invoke-direct {v5, v11}, Ln15;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v5, v3, v8, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-ne v3, v9, :cond_6

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/Long;

    .line 154
    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    iget-wide v11, v1, Lm10;->h:J

    .line 163
    .line 164
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v5, v0, Li10;->n0:Ljava/util/List;

    .line 167
    .line 168
    const/16 v8, 0xa

    .line 169
    .line 170
    invoke-static {v5, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_8

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v13, v3}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    move v14, v7

    .line 207
    :goto_5
    if-ge v14, v13, :cond_a

    .line 208
    .line 209
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    add-int/lit8 v14, v14, 0x1

    .line 214
    .line 215
    move-object/from16 v16, v15

    .line 216
    .line 217
    check-cast v16, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    if-lez v17, :cond_9

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    const/16 v4, 0x1f4

    .line 230
    .line 231
    if-gt v7, v4, :cond_9

    .line 232
    .line 233
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_9
    const/4 v4, 0x3

    .line 237
    const/4 v7, 0x0

    .line 238
    goto :goto_5

    .line 239
    :cond_a
    new-instance v3, Ljava/util/HashSet;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v4, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    const/4 v13, 0x0

    .line 254
    :goto_6
    if-ge v13, v7, :cond_c

    .line 255
    .line 256
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    move-object v15, v14

    .line 263
    check-cast v15, Ljava/lang/String;

    .line 264
    .line 265
    move-object/from16 v18, v6

    .line 266
    .line 267
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 268
    .line 269
    invoke-virtual {v15, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_b

    .line 281
    .line 282
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_b
    move-object/from16 v6, v18

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    move-object/from16 v18, v6

    .line 289
    .line 290
    new-instance v3, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    const/4 v6, 0x0

    .line 300
    :cond_d
    :goto_7
    if-ge v6, v5, :cond_e

    .line 301
    .line 302
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    move-object v13, v7

    .line 309
    check-cast v13, Ljava/lang/String;

    .line 310
    .line 311
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 312
    .line 313
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-nez v13, :cond_d

    .line 325
    .line 326
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_e
    iget v4, v1, Lm10;->y:I

    .line 331
    .line 332
    new-instance v5, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-static {v3, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    :goto_8
    if-ge v8, v6, :cond_10

    .line 348
    .line 349
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    add-int/lit8 v8, v8, 0x1

    .line 354
    .line 355
    add-int/lit8 v13, v7, 0x1

    .line 356
    .line 357
    if-ltz v7, :cond_f

    .line 358
    .line 359
    check-cast v10, Ljava/lang/String;

    .line 360
    .line 361
    new-instance v14, Lwr7;

    .line 362
    .line 363
    const-wide/16 v19, 0x1

    .line 364
    .line 365
    sub-long v19, v11, v19

    .line 366
    .line 367
    move/from16 p1, v6

    .line 368
    .line 369
    int-to-long v6, v7

    .line 370
    sub-long v6, v19, v6

    .line 371
    .line 372
    invoke-direct {v14, v10, v6, v7}, Lwr7;-><init>(Ljava/lang/String;J)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move/from16 v6, p1

    .line 379
    .line 380
    move v7, v13

    .line 381
    goto :goto_8

    .line 382
    :cond_f
    invoke-static {}, Lr55;->l0()V

    .line 383
    .line 384
    .line 385
    throw v18

    .line 386
    :cond_10
    move-object/from16 v3, v18

    .line 387
    .line 388
    iput-object v3, v0, Li10;->i0:Ljava/util/HashSet;

    .line 389
    .line 390
    iput-object v1, v0, Li10;->j0:Lm10;

    .line 391
    .line 392
    iput v4, v0, Li10;->k0:I

    .line 393
    .line 394
    const/4 v3, 0x3

    .line 395
    iput-byte v3, v0, Li10;->l0:B

    .line 396
    .line 397
    invoke-virtual {v2, v5, v0}, Lka4;->X(Ljava/util/ArrayList;Lek1;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v9, :cond_11

    .line 402
    .line 403
    :goto_9
    return-object v9

    .line 404
    :cond_11
    :goto_a
    check-cast v0, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    add-int/2addr v0, v4

    .line 411
    iput v0, v1, Lm10;->y:I

    .line 412
    .line 413
    sget-object v0, Ldj9;->a:Ldj9;

    .line 414
    .line 415
    return-object v0
.end method
