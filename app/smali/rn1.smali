.class public final Lrn1;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public Z:Ljava/util/List;

.field public h0:Ljava/util/Iterator;

.field public i0:I

.field public j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:J

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(Ljava/util/List;JZLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrn1;->l0:Ljava/util/List;

    .line 2
    .line 3
    iput-wide p2, p0, Lrn1;->m0:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lrn1;->n0:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lsg7;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkx7;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lrn1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrn1;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrn1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 6

    .line 1
    new-instance v0, Lrn1;

    .line 2
    .line 3
    iget-wide v2, p0, Lrn1;->m0:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lrn1;->n0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lrn1;->l0:Ljava/util/List;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lrn1;-><init>(Ljava/util/List;JZLek1;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lrn1;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrn1;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkx7;

    .line 6
    .line 7
    iget-byte v2, v0, Lrn1;->j0:B

    .line 8
    .line 9
    const-string v3, ",\n"

    .line 10
    .line 11
    iget-object v4, v0, Lrn1;->l0:Ljava/util/List;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v8, :cond_1

    .line 24
    .line 25
    if-ne v2, v7, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :cond_1
    iget v2, v0, Lrn1;->i0:I

    .line 40
    .line 41
    iget-object v5, v0, Lrn1;->h0:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v10, v0, Lrn1;->Z:Ljava/util/List;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Ltn1;->a:Lp34;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v2, Lvv2;

    .line 58
    .line 59
    const/16 v10, 0x1a

    .line 60
    .line 61
    invoke-direct {v2, v10}, Lvv2;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance v10, Liu;

    .line 65
    .line 66
    invoke-direct {v10, v2, v5}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v10}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    add-int/lit8 v7, v2, 0x1

    .line 89
    .line 90
    if-ltz v2, :cond_5

    .line 91
    .line 92
    check-cast v4, Lvo1;

    .line 93
    .line 94
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v11, "    {\n      \"id\": "

    .line 97
    .line 98
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v11, v4, Lvo1;->a:J

    .line 102
    .line 103
    iget-object v13, v4, Lvo1;->l:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v11, ",\n      \"code\": "

    .line 109
    .line 110
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v11, v4, Lvo1;->b:I

    .line 114
    .line 115
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v11, ",\n      \"name\": "

    .line 119
    .line 120
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v11, v4, Lvo1;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v11}, Ly06;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v11, ",\n      \"pkg\": "

    .line 133
    .line 134
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v11, v4, Lvo1;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v11}, Ly06;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v11, ",\n      \"sdk\": "

    .line 147
    .line 148
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v11, v4, Lvo1;->e:I

    .line 152
    .line 153
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v11, ",\n      \"device\": "

    .line 157
    .line 158
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v11, v4, Lvo1;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v11}, Ly06;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v11, ",\n      \"thread\": "

    .line 171
    .line 172
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v11, v4, Lvo1;->g:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v11}, Ly06;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v11, ",\n      \"count\": "

    .line 185
    .line 186
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v11, v4, Lvo1;->i:I

    .line 190
    .line 191
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v11, ",\n      \"firstAt\": "

    .line 195
    .line 196
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v11, v4, Lvo1;->j:J

    .line 200
    .line 201
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v11, ",\n      \"lastAt\": "

    .line 205
    .line 206
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-wide v11, v4, Lvo1;->k:J

    .line 210
    .line 211
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    const/16 v11, 0xa

    .line 222
    .line 223
    if-eqz v3, :cond_3

    .line 224
    .line 225
    const-string v3, "      \"devices\": [],\n"

    .line 226
    .line 227
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    const-string v3, "      \"devices\": [\n"

    .line 232
    .line 233
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    new-instance v3, Lnj1;

    .line 237
    .line 238
    invoke-direct {v3, v11}, Lnj1;-><init>(B)V

    .line 239
    .line 240
    .line 241
    const/16 v18, 0x1e

    .line 242
    .line 243
    const-string v14, ",\n"

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    move-object/from16 v17, v3

    .line 249
    .line 250
    invoke-static/range {v13 .. v18}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v3, "\n      ],\n"

    .line 258
    .line 259
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :goto_1
    const-string v3, "      \"trace\": "

    .line 263
    .line 264
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v3, v4, Lvo1;->h:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3}, Ly06;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-static {v10}, Lr55;->R(Ljava/util/List;)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-ne v2, v3, :cond_4

    .line 284
    .line 285
    const-string v2, "    }\n"

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_4
    const-string v2, "    },\n"

    .line 289
    .line 290
    :goto_2
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v1, v0, Lrn1;->k0:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v10, v0, Lrn1;->Z:Ljava/util/List;

    .line 300
    .line 301
    iput-object v5, v0, Lrn1;->h0:Ljava/util/Iterator;

    .line 302
    .line 303
    iput v7, v0, Lrn1;->i0:I

    .line 304
    .line 305
    iput-byte v8, v0, Lrn1;->j0:B

    .line 306
    .line 307
    invoke-virtual {v1, v0, v2}, Lkx7;->b(Lek1;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v6

    .line 311
    :cond_5
    invoke-static {}, Lr55;->l0()V

    .line 312
    .line 313
    .line 314
    throw v9

    .line 315
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_7

    .line 320
    .line 321
    const-string v2, "}\n"

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_7
    const-string v2, "  ]\n}\n"

    .line 325
    .line 326
    :goto_3
    iput-object v9, v0, Lrn1;->k0:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v9, v0, Lrn1;->Z:Ljava/util/List;

    .line 329
    .line 330
    iput-object v9, v0, Lrn1;->h0:Ljava/util/Iterator;

    .line 331
    .line 332
    iput-byte v7, v0, Lrn1;->j0:B

    .line 333
    .line 334
    invoke-virtual {v1, v0, v2}, Lkx7;->b(Lek1;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object v6

    .line 338
    :cond_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v7, "{\n  \"exportedAt\": "

    .line 344
    .line 345
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-wide v7, v0, Lrn1;->m0:J

    .line 349
    .line 350
    const-wide/16 v9, 0x0

    .line 351
    .line 352
    cmp-long v11, v7, v9

    .line 353
    .line 354
    if-gez v11, :cond_9

    .line 355
    .line 356
    move-wide v7, v9

    .line 357
    :cond_9
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v7, ",\n  \"app\": \"Auvalys\",\n  \"count\": "

    .line 361
    .line 362
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-boolean v3, v0, Lrn1;->n0:Z

    .line 376
    .line 377
    if-eqz v3, :cond_a

    .line 378
    .line 379
    const-string v3, "  \"partial\": true,\n"

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_b

    .line 389
    .line 390
    const-string v3, "  \"reports\": []\n"

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_b
    const-string v3, "  \"reports\": [\n"

    .line 394
    .line 395
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iput-object v1, v0, Lrn1;->k0:Ljava/lang/Object;

    .line 403
    .line 404
    iput-byte v5, v0, Lrn1;->j0:B

    .line 405
    .line 406
    invoke-virtual {v1, v0, v2}, Lkx7;->b(Lek1;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-object v6
.end method
