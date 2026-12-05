.class public final Lpk8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lbq;

.field public j0:Ljava/time/ZonedDateTime;

.field public k0:Z

.field public l0:J

.field public m0:J

.field public n0:I

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lbq;

.field public final synthetic r0:Z


# direct methods
.method public constructor <init>(Lbq;Lek1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk8;->q0:Lbq;

    .line 2
    .line 3
    iput-boolean p3, p0, Lpk8;->r0:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lpk8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpk8;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpk8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    new-instance v0, Lpk8;

    .line 2
    .line 3
    iget-object v1, p0, Lpk8;->q0:Lbq;

    .line 4
    .line 5
    iget-boolean p0, p0, Lpk8;->r0:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lpk8;-><init>(Lbq;Lek1;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lpk8;->p0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v0, Ls57;->E0:Ls57;

    .line 4
    .line 5
    iget-object v1, v8, Lpk8;->p0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lim1;

    .line 8
    .line 9
    iget-byte v1, v8, Lpk8;->o0:B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v9, 0x5

    .line 13
    const/4 v10, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    sget-object v12, Ljm1;->X:Ljm1;

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    if-eq v1, v5, :cond_5

    .line 23
    .line 24
    if-eq v1, v4, :cond_3

    .line 25
    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    if-eq v1, v10, :cond_1

    .line 29
    .line 30
    if-ne v1, v9, :cond_0

    .line 31
    .line 32
    iget-object v0, v8, Lpk8;->i0:Lbq;

    .line 33
    .line 34
    check-cast v0, Lim1;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v11

    .line 47
    :cond_1
    iget-wide v0, v8, Lpk8;->m0:J

    .line 48
    .line 49
    iget v2, v8, Lpk8;->n0:I

    .line 50
    .line 51
    iget-wide v3, v8, Lpk8;->l0:J

    .line 52
    .line 53
    iget-object v5, v8, Lpk8;->i0:Lbq;

    .line 54
    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    iget-wide v1, v8, Lpk8;->m0:J

    .line 61
    .line 62
    iget v3, v8, Lpk8;->n0:I

    .line 63
    .line 64
    iget-wide v4, v8, Lpk8;->l0:J

    .line 65
    .line 66
    iget-object v6, v8, Lpk8;->j0:Ljava/time/ZonedDateTime;

    .line 67
    .line 68
    iget-object v7, v8, Lpk8;->i0:Lbq;

    .line 69
    .line 70
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    move v9, v3

    .line 74
    move-wide v13, v4

    .line 75
    move-object v15, v6

    .line 76
    move-wide/from16 v16, v1

    .line 77
    .line 78
    move-object v1, v7

    .line 79
    move-wide/from16 v6, v16

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_3
    iget-wide v6, v8, Lpk8;->l0:J

    .line 84
    .line 85
    iget-boolean v1, v8, Lpk8;->k0:Z

    .line 86
    .line 87
    iget-object v13, v8, Lpk8;->i0:Lbq;

    .line 88
    .line 89
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object/from16 v9, p1

    .line 93
    .line 94
    :cond_4
    move-wide/from16 v16, v6

    .line 95
    .line 96
    move-object v6, v13

    .line 97
    move-wide/from16 v13, v16

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-object v0, v8, Lpk8;->i0:Lbq;

    .line 101
    .line 102
    check-cast v0, Lim1;

    .line 103
    .line 104
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lug7;

    .line 110
    .line 111
    iget-object v0, v0, Lug7;->X:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v13, v8, Lpk8;->q0:Lbq;

    .line 119
    .line 120
    iget-boolean v1, v8, Lpk8;->r0:Z

    .line 121
    .line 122
    :try_start_5
    iget-object v6, v13, Lbq;->e:Laj0;

    .line 123
    .line 124
    sget-object v7, Lij1;->k:Ldu6;

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_7

    .line 137
    .line 138
    iput-object v11, v8, Lpk8;->p0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v11, v8, Lpk8;->i0:Lbq;

    .line 141
    .line 142
    iput-byte v5, v8, Lpk8;->o0:B

    .line 143
    .line 144
    invoke-virtual {v0, v13, v8}, Ls57;->w(Lbq;Lfk1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v12, :cond_c

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_7
    iget-object v6, v13, Lbq;->e:Laj0;

    .line 153
    .line 154
    sget-object v7, Li2a;->f:Ldu6;

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-virtual {v13}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v14}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    iput-object v11, v8, Lpk8;->p0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v13, v8, Lpk8;->i0:Lbq;

    .line 177
    .line 178
    iput-boolean v1, v8, Lpk8;->k0:Z

    .line 179
    .line 180
    iput-wide v6, v8, Lpk8;->l0:J

    .line 181
    .line 182
    iput-byte v4, v8, Lpk8;->o0:B

    .line 183
    .line 184
    iget-object v14, v14, Lf2a;->a:Llj7;

    .line 185
    .line 186
    new-instance v15, Lxu9;

    .line 187
    .line 188
    const/16 v9, 0xe

    .line 189
    .line 190
    invoke-direct {v15, v9}, Lxu9;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v15, v14, v5, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    if-ne v9, v12, :cond_4

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :goto_0
    check-cast v9, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-ge v7, v4, :cond_8

    .line 208
    .line 209
    move v9, v5

    .line 210
    goto :goto_1

    .line 211
    :cond_8
    move v9, v2

    .line 212
    :goto_1
    if-nez v1, :cond_9

    .line 213
    .line 214
    if-nez v9, :cond_9

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    int-to-long v4, v4

    .line 229
    add-long/2addr v1, v4

    .line 230
    const-wide/32 v4, 0x5265c00

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    invoke-static {v1, v2}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    cmp-long v1, v13, v1

    .line 261
    .line 262
    if-gez v1, :cond_c

    .line 263
    .line 264
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v4}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-string v4, "auto:weekly_most"

    .line 283
    .line 284
    move-object/from16 p1, v4

    .line 285
    .line 286
    const-wide/16 v3, 0x7

    .line 287
    .line 288
    invoke-virtual {v15, v3, v4}, Ljava/time/ZonedDateTime;->minusDays(J)Ljava/time/ZonedDateTime;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    iput-object v11, v8, Lpk8;->p0:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v6, v8, Lpk8;->i0:Lbq;

    .line 303
    .line 304
    iput-object v15, v8, Lpk8;->j0:Ljava/time/ZonedDateTime;

    .line 305
    .line 306
    iput-wide v13, v8, Lpk8;->l0:J

    .line 307
    .line 308
    iput v9, v8, Lpk8;->n0:I

    .line 309
    .line 310
    iput-wide v1, v8, Lpk8;->m0:J

    .line 311
    .line 312
    const/4 v5, 0x3

    .line 313
    iput-byte v5, v8, Lpk8;->o0:B

    .line 314
    .line 315
    move-wide v4, v3

    .line 316
    const v3, 0x7f0f0bd2

    .line 317
    .line 318
    .line 319
    move-wide/from16 v16, v1

    .line 320
    .line 321
    move-object v1, v6

    .line 322
    move-wide/from16 v6, v16

    .line 323
    .line 324
    move-object/from16 v2, p1

    .line 325
    .line 326
    invoke-virtual/range {v0 .. v8}, Ls57;->s(Lbq;Ljava/lang/String;IJJLfk1;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-ne v2, v12, :cond_a

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_a
    :goto_2
    const-string v2, "auto:monthly_most"

    .line 334
    .line 335
    const-wide/16 v3, 0x1

    .line 336
    .line 337
    invoke-virtual {v15, v3, v4}, Ljava/time/ZonedDateTime;->minusMonths(J)Ljava/time/ZonedDateTime;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    iput-object v11, v8, Lpk8;->p0:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v1, v8, Lpk8;->i0:Lbq;

    .line 352
    .line 353
    iput-object v11, v8, Lpk8;->j0:Ljava/time/ZonedDateTime;

    .line 354
    .line 355
    iput-wide v13, v8, Lpk8;->l0:J

    .line 356
    .line 357
    iput v9, v8, Lpk8;->n0:I

    .line 358
    .line 359
    iput-wide v6, v8, Lpk8;->m0:J

    .line 360
    .line 361
    iput-byte v10, v8, Lpk8;->o0:B

    .line 362
    .line 363
    const v3, 0x7f0f0b7e

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v0 .. v8}, Ls57;->s(Lbq;Ljava/lang/String;IJJLfk1;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v12, :cond_b

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_b
    move-object v5, v1

    .line 374
    move-wide v0, v6

    .line 375
    move v2, v9

    .line 376
    move-wide v3, v13

    .line 377
    :goto_3
    iget-object v5, v5, Lbq;->e:Laj0;

    .line 378
    .line 379
    sget-object v6, Li2a;->f:Ldu6;

    .line 380
    .line 381
    new-instance v7, Ljava/lang/Long;

    .line 382
    .line 383
    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 384
    .line 385
    .line 386
    iput-object v11, v8, Lpk8;->p0:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v11, v8, Lpk8;->i0:Lbq;

    .line 389
    .line 390
    iput-object v11, v8, Lpk8;->j0:Ljava/time/ZonedDateTime;

    .line 391
    .line 392
    iput-wide v3, v8, Lpk8;->l0:J

    .line 393
    .line 394
    iput v2, v8, Lpk8;->n0:I

    .line 395
    .line 396
    iput-wide v0, v8, Lpk8;->m0:J

    .line 397
    .line 398
    const/4 v0, 0x5

    .line 399
    iput-byte v0, v8, Lpk8;->o0:B

    .line 400
    .line 401
    invoke-virtual {v5, v6, v7, v8}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-ne v0, v12, :cond_c

    .line 406
    .line 407
    :goto_4
    return-object v12

    .line 408
    :cond_c
    :goto_5
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    new-instance v1, Ltg7;

    .line 413
    .line 414
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    move-object v0, v1

    .line 418
    :goto_6
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_e

    .line 423
    .line 424
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 425
    .line 426
    if-nez v2, :cond_d

    .line 427
    .line 428
    const-string v2, "Auvalys"

    .line 429
    .line 430
    const-string v3, "stats playlists failed"

    .line 431
    .line 432
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_d
    throw v1

    .line 437
    :cond_e
    :goto_7
    new-instance v1, Lug7;

    .line 438
    .line 439
    invoke-direct {v1, v0}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v1
.end method
