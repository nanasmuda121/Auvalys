.class public abstract Lrg9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x29

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lg76;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x5b

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x5d

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Lg76;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const v0, 0xff08

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0xff09

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Lg76;

    .line 50
    .line 51
    invoke-direct {v4, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v2, v3, v4}, [Lg76;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lrg9;->a:Ljava/util/Map;

    .line 63
    .line 64
    return-void
.end method

.method public static final a(Lxi;JLx1a;Lxi;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    iget-object v1, v4, Lxi;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    instance-of v2, v0, Ly1a;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    check-cast v0, Ly1a;

    .line 19
    .line 20
    iget-object v0, v0, Ly1a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Lxi;->v()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {v0}, Lrp8;->X(Ljava/lang/CharSequence;)C

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ly76;->L(C)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lxi;->v()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-boolean v7, v4, Lxi;->Y:Z

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-lez v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-boolean v6, v4, Lxi;->Y:Z

    .line 75
    .line 76
    invoke-static {v2, v3, v5}, Lzp8;->K(Ljava/lang/String;CC)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lrp8;->f0(Ljava/lang/CharSequence;)C

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ly76;->L(C)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_12

    .line 101
    .line 102
    invoke-virtual {v4}, Lxi;->v()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    instance-of v2, v0, Lw1a;

    .line 107
    .line 108
    if-eqz v2, :cond_13

    .line 109
    .line 110
    check-cast v0, Lw1a;

    .line 111
    .line 112
    iget-object v2, v0, Lw1a;->c:Ljava/util/List;

    .line 113
    .line 114
    const-string v7, "role"

    .line 115
    .line 116
    invoke-virtual {v0, v7}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    const-string v8, "translation"

    .line 123
    .line 124
    invoke-static {v7, v8, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_12

    .line 129
    .line 130
    const-string v8, "roman"

    .line 131
    .line 132
    invoke-static {v7, v8, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_5
    const-string v8, "x-bg"

    .line 141
    .line 142
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    if-nez p5, :cond_7

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v5, v1

    .line 165
    check-cast v5, Lx1a;

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    move-object/from16 v6, p0

    .line 169
    .line 170
    move-object/from16 v2, p0

    .line 171
    .line 172
    move-wide/from16 v3, p1

    .line 173
    .line 174
    invoke-static/range {v2 .. v7}, Lrg9;->a(Lxi;JLx1a;Lxi;Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lxi;->v()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    const-string v7, "begin"

    .line 183
    .line 184
    invoke-virtual {v0, v7}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/4 v9, 0x0

    .line 189
    if-eqz v8, :cond_8

    .line 190
    .line 191
    invoke-static {v8}, Lrg9;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    goto :goto_1

    .line 196
    :cond_8
    move-object v8, v9

    .line 197
    :goto_1
    const-string v10, "end"

    .line 198
    .line 199
    invoke-virtual {v0, v10}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_9

    .line 204
    .line 205
    invoke-static {v10}, Lrg9;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    :cond_9
    iget-object v10, v0, Lw1a;->a:Ljava/lang/String;

    .line 210
    .line 211
    const/16 v11, 0x3a

    .line 212
    .line 213
    invoke-static {v11, v10, v10}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const-string v11, "span"

    .line 218
    .line 219
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_11

    .line 224
    .line 225
    if-eqz v8, :cond_11

    .line 226
    .line 227
    invoke-virtual {v0}, Lw1a;->c()Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-eqz v11, :cond_a

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    move v12, v6

    .line 243
    :cond_b
    if-ge v12, v11, :cond_c

    .line 244
    .line 245
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    check-cast v13, Lw1a;

    .line 252
    .line 253
    invoke-virtual {v13, v7}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-eqz v13, :cond_b

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_c
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v0}, Lw1a;->d(Ljava/lang/StringBuilder;Lx1a;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    add-long v10, v10, p1

    .line 278
    .line 279
    if-eqz v9, :cond_d

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    goto :goto_3

    .line 286
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    :goto_3
    add-long v7, v7, p1

    .line 291
    .line 292
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    invoke-virtual {v4}, Lxi;->v()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_e
    invoke-static {v0}, Lrp8;->X(Ljava/lang/CharSequence;)C

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-static {v2}, Ly76;->L(C)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_f

    .line 318
    .line 319
    invoke-virtual {v4}, Lxi;->v()V

    .line 320
    .line 321
    .line 322
    :cond_f
    iget-boolean v2, v4, Lxi;->Y:Z

    .line 323
    .line 324
    if-eqz v2, :cond_10

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-lez v2, :cond_10

    .line 331
    .line 332
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    :cond_10
    iput-boolean v6, v4, Lxi;->Y:Z

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v2, v4, Lxi;->h0:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Ljava/util/ArrayList;

    .line 355
    .line 356
    new-instance v12, Lkd6;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v17

    .line 366
    move-wide v15, v10

    .line 367
    invoke-direct/range {v12 .. v18}, Lkd6;-><init>(IIJJ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Lrp8;->f0(Ljava/lang/CharSequence;)C

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v0}, Ly76;->L(C)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_12

    .line 382
    .line 383
    invoke-virtual {v4}, Lxi;->v()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_12

    .line 396
    .line 397
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v3, v0

    .line 402
    check-cast v3, Lx1a;

    .line 403
    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    move-wide/from16 v1, p1

    .line 407
    .line 408
    move/from16 v5, p5

    .line 409
    .line 410
    invoke-static/range {v0 .. v5}, Lrg9;->a(Lxi;JLx1a;Lxi;Z)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v4, p4

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_12
    :goto_6
    return-void

    .line 417
    :cond_13
    invoke-static {}, Lk91;->d()V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    .line 1
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "ms"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "s"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x2e

    .line 39
    .line 40
    invoke-static {p0, v0}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-static {p0, v2, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 57
    .line 58
    cmpl-double p0, v0, v5

    .line 59
    .line 60
    if-ltz p0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double/2addr v3, v0

    .line 69
    :cond_1
    :goto_0
    double-to-long v0, v3

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static final c(Lw1a;)Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object v0, p0, Lw1a;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x3a

    .line 16
    .line 17
    const-string v3, "lyricOffset"

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v4, v4}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lrg9;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    iget-object v0, p0, Lw1a;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v0}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p0}, Lw1a;->d(Ljava/lang/StringBuilder;Lx1a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lrg9;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_2
    invoke-virtual {p0}, Lw1a;->c()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x0

    .line 112
    :cond_3
    if-ge v1, v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    check-cast v2, Lw1a;

    .line 121
    .line 122
    invoke-static {v2}, Lrg9;->c(Lw1a;)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_4
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lwg9;
    .locals 36

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static/range {p0 .. p0}, Lt32;->D(Ljava/lang/String;)Lw1a;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-object v1, v0

    .line 8
    :goto_0
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, v1, Lw1a;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v3, 0x3a

    .line 14
    .line 15
    invoke-static {v3, v2, v2}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "tt"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "body"

    .line 34
    .line 35
    invoke-static {v3, v2, v1}, Lw1a;->b(Ljava/lang/String;Ljava/util/ArrayList;Lw1a;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lw1a;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    :goto_1
    return-object v0

    .line 47
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "head"

    .line 53
    .line 54
    invoke-static {v4, v3, v1}, Lw1a;->b(Ljava/lang/String;Ljava/util/ArrayList;Lw1a;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lw1a;

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    :cond_3
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {v3}, Lrg9;->c(Lw1a;)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    move-wide v9, v6

    .line 79
    :goto_2
    new-instance v3, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v14, "agent"

    .line 95
    .line 96
    invoke-static {v14, v7, v1}, Lw1a;->b(Ljava/lang/String;Ljava/util/ArrayList;Lw1a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/4 v15, 0x0

    .line 104
    move v11, v15

    .line 105
    :cond_5
    :goto_3
    sget-object v12, Lya;->i0:Lya;

    .line 106
    .line 107
    if-ge v11, v8, :cond_8

    .line 108
    .line 109
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    check-cast v13, Lw1a;

    .line 116
    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    const-string v4, "id"

    .line 120
    .line 121
    invoke-virtual {v13, v4}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    const-string v5, "type"

    .line 138
    .line 139
    invoke-virtual {v13, v5}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v13, "group"

    .line 144
    .line 145
    invoke-static {v5, v13}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-virtual {v3, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    const-wide/16 v16, 0x0

    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v5, "p"

    .line 163
    .line 164
    invoke-static {v5, v4, v1}, Lw1a;->b(Ljava/lang/String;Ljava/util/ArrayList;Lw1a;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move v7, v15

    .line 172
    :cond_9
    :goto_4
    if-ge v7, v1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    check-cast v8, Lw1a;

    .line 181
    .line 182
    invoke-virtual {v8, v14}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-nez v11, :cond_9

    .line 193
    .line 194
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    new-instance v1, Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_d

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    check-cast v7, Ljava/lang/String;

    .line 224
    .line 225
    sget-object v8, Lya;->Y:Ln69;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v7}, Ln69;->w(Ljava/lang/String;)Lya;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-eqz v8, :cond_c

    .line 235
    .line 236
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lya;

    .line 241
    .line 242
    :cond_c
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lya;

    .line 247
    .line 248
    if-eqz v7, :cond_b

    .line 249
    .line 250
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    sget-object v8, Lya;->h0:Lya;

    .line 266
    .line 267
    sget-object v11, Lya;->Z:Lya;

    .line 268
    .line 269
    if-eqz v7, :cond_13

    .line 270
    .line 271
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast v7, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-nez v13, :cond_e

    .line 285
    .line 286
    filled-new-array {v11, v8}, [Lya;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-static {v13}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    if-eqz v18, :cond_10

    .line 303
    .line 304
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    move-object/from16 v0, v18

    .line 309
    .line 310
    check-cast v0, Lya;

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_f

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_f
    const/4 v0, 0x0

    .line 320
    goto :goto_7

    .line 321
    :cond_10
    const/16 v18, 0x0

    .line 322
    .line 323
    :goto_8
    check-cast v18, Lya;

    .line 324
    .line 325
    if-nez v18, :cond_11

    .line 326
    .line 327
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    rem-int/lit8 v0, v0, 0x2

    .line 332
    .line 333
    if-nez v0, :cond_12

    .line 334
    .line 335
    move-object v8, v11

    .line 336
    goto :goto_9

    .line 337
    :cond_11
    move-object/from16 v8, v18

    .line 338
    .line 339
    :cond_12
    :goto_9
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    goto :goto_6

    .line 347
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v1, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v1, v2}, Lw1a;->b(Ljava/lang/String;Ljava/util/ArrayList;Lw1a;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    move v5, v15

    .line 365
    :goto_a
    if-ge v5, v4, :cond_1b

    .line 366
    .line 367
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    add-int/lit8 v5, v5, 0x1

    .line 372
    .line 373
    check-cast v7, Lw1a;

    .line 374
    .line 375
    invoke-virtual {v7, v14}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    if-eqz v13, :cond_14

    .line 380
    .line 381
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    check-cast v13, Lya;

    .line 386
    .line 387
    :goto_b
    move-object/from16 v18, v12

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_14
    const/4 v13, 0x0

    .line 391
    goto :goto_b

    .line 392
    :goto_c
    new-instance v12, Lxi;

    .line 393
    .line 394
    invoke-direct {v12}, Lxi;-><init>()V

    .line 395
    .line 396
    .line 397
    move-object/from16 v20, v8

    .line 398
    .line 399
    new-instance v8, Lxi;

    .line 400
    .line 401
    invoke-direct {v8}, Lxi;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v6, v7, Lw1a;->c:Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v21

    .line 414
    if-eqz v21, :cond_15

    .line 415
    .line 416
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v21

    .line 420
    check-cast v21, Lx1a;

    .line 421
    .line 422
    move-object/from16 v22, v13

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    move-object/from16 v23, v1

    .line 426
    .line 427
    move-object/from16 v25, v11

    .line 428
    .line 429
    move-object/from16 v26, v18

    .line 430
    .line 431
    move-object/from16 v24, v20

    .line 432
    .line 433
    move-object/from16 v11, v21

    .line 434
    .line 435
    move-object/from16 v1, v22

    .line 436
    .line 437
    invoke-static/range {v8 .. v13}, Lrg9;->a(Lxi;JLx1a;Lxi;Z)V

    .line 438
    .line 439
    .line 440
    move-object v13, v1

    .line 441
    move-object/from16 v1, v23

    .line 442
    .line 443
    move-object/from16 v11, v25

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_15
    move-object/from16 v23, v1

    .line 447
    .line 448
    move-object/from16 v25, v11

    .line 449
    .line 450
    move-object v1, v13

    .line 451
    move-object/from16 v26, v18

    .line 452
    .line 453
    move-object/from16 v24, v20

    .line 454
    .line 455
    const-string v6, "begin"

    .line 456
    .line 457
    invoke-virtual {v7, v6}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-eqz v6, :cond_16

    .line 462
    .line 463
    invoke-static {v6}, Lrg9;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-eqz v6, :cond_16

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v20

    .line 473
    add-long v20, v20, v9

    .line 474
    .line 475
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    goto :goto_e

    .line 480
    :cond_16
    const/4 v6, 0x0

    .line 481
    :goto_e
    const-string v11, "end"

    .line 482
    .line 483
    invoke-virtual {v7, v11}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    if-eqz v7, :cond_17

    .line 488
    .line 489
    invoke-static {v7}, Lrg9;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    if-eqz v7, :cond_17

    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 496
    .line 497
    .line 498
    move-result-wide v20

    .line 499
    add-long v20, v20, v9

    .line 500
    .line 501
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    goto :goto_f

    .line 506
    :cond_17
    const/4 v7, 0x0

    .line 507
    :goto_f
    new-instance v11, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v6, v7, v1, v15}, Lxi;->o(Ljava/lang/Long;Ljava/lang/Long;Lya;Z)Lk05;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-eqz v6, :cond_18

    .line 517
    .line 518
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_18
    const/4 v6, 0x1

    .line 522
    const/4 v7, 0x0

    .line 523
    invoke-virtual {v8, v7, v7, v1, v6}, Lxi;->o(Ljava/lang/Long;Ljava/lang/Long;Lya;Z)Lk05;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_1a

    .line 528
    .line 529
    iget-wide v12, v1, Lk05;->b:J

    .line 530
    .line 531
    cmp-long v6, v12, v16

    .line 532
    .line 533
    if-gez v6, :cond_19

    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-nez v6, :cond_19

    .line 540
    .line 541
    invoke-static {v11}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lk05;

    .line 546
    .line 547
    iget-wide v12, v6, Lk05;->b:J

    .line 548
    .line 549
    const/16 v32, 0x0

    .line 550
    .line 551
    const/16 v33, 0x3d

    .line 552
    .line 553
    const-wide/16 v30, 0x0

    .line 554
    .line 555
    move-object/from16 v27, v1

    .line 556
    .line 557
    move-wide/from16 v28, v12

    .line 558
    .line 559
    invoke-static/range {v27 .. v33}, Lk05;->a(Lk05;JJLjava/util/ArrayList;I)Lk05;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    goto :goto_10

    .line 564
    :cond_19
    move-object/from16 v27, v1

    .line 565
    .line 566
    move-object/from16 v1, v27

    .line 567
    .line 568
    :goto_10
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :cond_1a
    invoke-static {v0, v11}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v1, v23

    .line 575
    .line 576
    move-object/from16 v8, v24

    .line 577
    .line 578
    move-object/from16 v11, v25

    .line 579
    .line 580
    move-object/from16 v12, v26

    .line 581
    .line 582
    goto/16 :goto_a

    .line 583
    .line 584
    :cond_1b
    move-object/from16 v24, v8

    .line 585
    .line 586
    move-object/from16 v25, v11

    .line 587
    .line 588
    move-object/from16 v26, v12

    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_1c

    .line 596
    .line 597
    goto :goto_11

    .line 598
    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    move v3, v15

    .line 603
    :cond_1d
    if-ge v3, v1, :cond_1e

    .line 604
    .line 605
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    add-int/lit8 v3, v3, 0x1

    .line 610
    .line 611
    check-cast v4, Lk05;

    .line 612
    .line 613
    invoke-virtual {v4}, Lk05;->b()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_1d

    .line 618
    .line 619
    goto/16 :goto_18

    .line 620
    .line 621
    :cond_1e
    :goto_11
    new-instance v1, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    new-instance v3, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    move v5, v15

    .line 636
    :cond_1f
    :goto_12
    if-ge v5, v4, :cond_20

    .line 637
    .line 638
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    add-int/lit8 v5, v5, 0x1

    .line 643
    .line 644
    move-object v8, v6

    .line 645
    check-cast v8, Lk05;

    .line 646
    .line 647
    iget-boolean v8, v8, Lk05;->f:Z

    .line 648
    .line 649
    if-nez v8, :cond_1f

    .line 650
    .line 651
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_12

    .line 655
    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    move v5, v15

    .line 660
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-eqz v6, :cond_2a

    .line 665
    .line 666
    const/4 v6, 0x1

    .line 667
    add-int/2addr v5, v6

    .line 668
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    move-object v8, v6

    .line 673
    check-cast v8, Lk05;

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    const/16 v14, 0x3b

    .line 677
    .line 678
    const-wide/16 v9, 0x0

    .line 679
    .line 680
    const-wide/16 v11, -0x1

    .line 681
    .line 682
    invoke-static/range {v8 .. v14}, Lk05;->a(Lk05;JJLjava/util/ArrayList;I)Lk05;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    iget-wide v9, v8, Lk05;->c:J

    .line 687
    .line 688
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    iget-boolean v6, v8, Lk05;->f:Z

    .line 692
    .line 693
    if-nez v6, :cond_21

    .line 694
    .line 695
    cmp-long v6, v9, v16

    .line 696
    .line 697
    if-gez v6, :cond_22

    .line 698
    .line 699
    :cond_21
    move-object/from16 v18, v3

    .line 700
    .line 701
    move-object/from16 v19, v4

    .line 702
    .line 703
    const/4 v6, 0x1

    .line 704
    goto/16 :goto_17

    .line 705
    .line 706
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    move v11, v15

    .line 711
    :goto_14
    if-ge v11, v6, :cond_24

    .line 712
    .line 713
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    add-int/lit8 v11, v11, 0x1

    .line 718
    .line 719
    move-object v13, v12

    .line 720
    check-cast v13, Lk05;

    .line 721
    .line 722
    iget-wide v13, v13, Lk05;->b:J

    .line 723
    .line 724
    move-object/from16 v18, v3

    .line 725
    .line 726
    move-object/from16 v19, v4

    .line 727
    .line 728
    iget-wide v3, v8, Lk05;->b:J

    .line 729
    .line 730
    cmp-long v3, v13, v3

    .line 731
    .line 732
    if-lez v3, :cond_23

    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_23
    move-object/from16 v3, v18

    .line 736
    .line 737
    move-object/from16 v4, v19

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :cond_24
    move-object/from16 v18, v3

    .line 741
    .line 742
    move-object/from16 v19, v4

    .line 743
    .line 744
    move-object v12, v7

    .line 745
    :goto_15
    check-cast v12, Lk05;

    .line 746
    .line 747
    if-eqz v12, :cond_25

    .line 748
    .line 749
    iget-wide v3, v12, Lk05;->b:J

    .line 750
    .line 751
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    goto :goto_16

    .line 756
    :cond_25
    move-object v3, v7

    .line 757
    :goto_16
    invoke-static {v5, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Lk05;

    .line 762
    .line 763
    if-eqz v4, :cond_26

    .line 764
    .line 765
    iget-boolean v4, v4, Lk05;->f:Z

    .line 766
    .line 767
    const/4 v6, 0x1

    .line 768
    if-ne v4, v6, :cond_27

    .line 769
    .line 770
    goto :goto_17

    .line 771
    :cond_26
    const/4 v6, 0x1

    .line 772
    :cond_27
    if-eqz v3, :cond_28

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 775
    .line 776
    .line 777
    move-result-wide v3

    .line 778
    sub-long/2addr v3, v9

    .line 779
    const-wide/16 v9, 0x3e8

    .line 780
    .line 781
    cmp-long v3, v3, v9

    .line 782
    .line 783
    if-lez v3, :cond_29

    .line 784
    .line 785
    :cond_28
    new-instance v27, Lk05;

    .line 786
    .line 787
    iget-wide v3, v8, Lk05;->c:J

    .line 788
    .line 789
    const/16 v34, 0x0

    .line 790
    .line 791
    const/16 v35, 0x3c

    .line 792
    .line 793
    const-string v28, ""

    .line 794
    .line 795
    const-wide/16 v31, 0x0

    .line 796
    .line 797
    const/16 v33, 0x0

    .line 798
    .line 799
    move-wide/from16 v29, v3

    .line 800
    .line 801
    invoke-direct/range {v27 .. v35}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v3, v27

    .line 805
    .line 806
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    :cond_29
    :goto_17
    move-object/from16 v3, v18

    .line 810
    .line 811
    move-object/from16 v4, v19

    .line 812
    .line 813
    goto/16 :goto_13

    .line 814
    .line 815
    :cond_2a
    move-object v0, v1

    .line 816
    :goto_18
    new-instance v1, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    move v4, v15

    .line 826
    :cond_2b
    :goto_19
    if-ge v4, v3, :cond_2c

    .line 827
    .line 828
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    add-int/lit8 v4, v4, 0x1

    .line 833
    .line 834
    check-cast v5, Lk05;

    .line 835
    .line 836
    iget-object v5, v5, Lk05;->e:Lya;

    .line 837
    .line 838
    if-eqz v5, :cond_2b

    .line 839
    .line 840
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    goto :goto_19

    .line 844
    :cond_2c
    invoke-static {v1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    move-object/from16 v3, v26

    .line 849
    .line 850
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_30

    .line 855
    .line 856
    move-object/from16 v4, v25

    .line 857
    .line 858
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_30

    .line 863
    .line 864
    move-object/from16 v4, v24

    .line 865
    .line 866
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_2d

    .line 871
    .line 872
    goto :goto_1b

    .line 873
    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 874
    .line 875
    const/16 v4, 0xa

    .line 876
    .line 877
    invoke-static {v0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    :goto_1a
    if-ge v15, v4, :cond_2f

    .line 889
    .line 890
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    add-int/lit8 v15, v15, 0x1

    .line 895
    .line 896
    move-object v8, v5

    .line 897
    check-cast v8, Lk05;

    .line 898
    .line 899
    iget-object v5, v8, Lk05;->e:Lya;

    .line 900
    .line 901
    if-ne v5, v3, :cond_2e

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const/16 v14, 0x2f

    .line 905
    .line 906
    const-wide/16 v9, 0x0

    .line 907
    .line 908
    const-wide/16 v11, 0x0

    .line 909
    .line 910
    invoke-static/range {v8 .. v14}, Lk05;->a(Lk05;JJLjava/util/ArrayList;I)Lk05;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    :cond_2e
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    goto :goto_1a

    .line 918
    :cond_2f
    move-object v0, v1

    .line 919
    :cond_30
    :goto_1b
    new-instance v1, Lb15;

    .line 920
    .line 921
    invoke-static {v0}, Lzz4;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-direct {v1, v0}, Lb15;-><init>(Ljava/util/List;)V

    .line 926
    .line 927
    .line 928
    const-string v0, "dur"

    .line 929
    .line 930
    invoke-virtual {v2, v0}, Lw1a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    if-eqz v0, :cond_31

    .line 935
    .line 936
    invoke-static {v0}, Lrg9;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    goto :goto_1c

    .line 941
    :cond_31
    move-object v0, v7

    .line 942
    :goto_1c
    new-instance v2, Lwg9;

    .line 943
    .line 944
    invoke-direct {v2, v1, v0}, Lwg9;-><init>(Lb15;Ljava/lang/Long;)V

    .line 945
    .line 946
    .line 947
    return-object v2
.end method

.method public static e(Ljava/lang/String;)Lg76;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, -0x1

    .line 11
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v4}, Ly76;->L(C)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    if-gez v2, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Lg76;

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v3

    .line 47
    if-ltz v0, :cond_5

    .line 48
    .line 49
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Ly76;->L(C)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    move v3, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    if-gez v1, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v0, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lrg9;->a:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Character;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v1, v0, :cond_8

    .line 95
    .line 96
    sub-int v0, v3, v2

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-lt v0, v1, :cond_8

    .line 100
    .line 101
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    if-ge v2, v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ly76;->L(C)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_5
    if-le v3, v2, :cond_7

    .line 117
    .line 118
    add-int/lit8 v0, v3, -0x1

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ly76;->L(C)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    add-int/lit8 v3, v3, -0x1

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lg76;

    .line 142
    .line 143
    invoke-direct {v1, p0, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lg76;

    .line 158
    .line 159
    invoke-direct {v1, p0, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/Long;
    .locals 12

    .line 1
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const-string v0, "ms"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v0, p0}, Lrp8;->U(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    double-to-long v0, v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string v0, "s"

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const/16 v5, 0x3a

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {p0, v5}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {v2, p0}, Lrp8;->U(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    mul-double/2addr v0, v3

    .line 84
    double-to-long v0, v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    invoke-static {p0, v5}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-static {p0}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    mul-double/2addr v0, v3

    .line 109
    add-double/2addr v0, v6

    .line 110
    double-to-long v0, v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_3
    new-array v0, v2, [C

    .line 117
    .line 118
    aput-char v5, v0, v1

    .line 119
    .line 120
    invoke-static {p0, v0}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-wide/16 v0, 0x0

    .line 129
    .line 130
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    .line 153
    .line 154
    mul-double/2addr v0, v10

    .line 155
    add-double/2addr v0, v8

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 158
    return-object p0

    .line 159
    :cond_5
    mul-double/2addr v0, v3

    .line 160
    add-double/2addr v0, v6

    .line 161
    double-to-long v0, v0

    .line 162
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method
