.class public final Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lat3;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkj0;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf94;)Lkg7;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Connection"

    .line 4
    .line 5
    const-string v2, "close"

    .line 6
    .line 7
    const-string v3, "HTTP "

    .line 8
    .line 9
    iget-object v4, v0, Lf94;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lfl;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v4, Lfl;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Le77;

    .line 19
    .line 20
    iget-object v6, v4, Lfl;->h0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lhj2;

    .line 23
    .line 24
    iget-object v7, v4, Lfl;->i0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Li77;

    .line 27
    .line 28
    iget-object v0, v0, Lf94;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v0

    .line 31
    check-cast v8, Ldf7;

    .line 32
    .line 33
    iget-object v0, v8, Ldf7;->d:Ll80;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    const/4 v12, 0x0

    .line 40
    :try_start_0
    invoke-interface {v6, v8}, Lhj2;->b(Ldf7;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v13, v8, Ldf7;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v13}, Lk02;->M(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eqz v13, :cond_3

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v13, "100-continue"

    .line 55
    .line 56
    const-string v15, "Expect"

    .line 57
    .line 58
    iget-object v11, v8, Ldf7;->c:Li93;

    .line 59
    .line 60
    invoke-virtual {v11, v15}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    if-eqz v11, :cond_0

    .line 69
    .line 70
    :try_start_2
    invoke-interface {v6}, Lhj2;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v4, v14}, Lfl;->g(Z)Ljg7;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v11, v12

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-virtual {v4, v0}, Lfl;->j(Ljava/io/IOException;)V

    .line 83
    .line 84
    .line 85
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 86
    :cond_0
    move-object v11, v12

    .line 87
    :goto_0
    if-nez v11, :cond_1

    .line 88
    .line 89
    :try_start_4
    iget-object v5, v8, Ldf7;->d:Ll80;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ll80;->C()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    invoke-interface {v6, v8, v13, v14}, Lhj2;->e(Ldf7;J)Lc68;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v15, Lfj2;

    .line 103
    .line 104
    invoke-direct {v15, v4, v5, v13, v14}, Lfj2;-><init>(Lfl;Lc68;J)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lz67;

    .line 108
    .line 109
    invoke-direct {v5, v15}, Lz67;-><init>(Lc68;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ll80;->p0(Lz67;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lz67;->close()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_2
    move-exception v0

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    const/4 v13, 0x0

    .line 122
    invoke-virtual {v5, v4, v14, v13, v12}, Le77;->h(Lfl;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 123
    .line 124
    .line 125
    iget-object v0, v7, Li77;->g:Lfg3;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v14, 0x0

    .line 131
    :goto_1
    if-nez v14, :cond_4

    .line 132
    .line 133
    invoke-interface {v6}, Lhj2;->g()Li77;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Li77;->k()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/4 v13, 0x0

    .line 142
    :try_start_5
    invoke-virtual {v5, v4, v14, v13, v12}, Le77;->h(Lfl;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 143
    .line 144
    .line 145
    move-object v11, v12

    .line 146
    :cond_4
    :goto_2
    :try_start_6
    invoke-interface {v6}, Lhj2;->c()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 147
    .line 148
    .line 149
    move-object v5, v12

    .line 150
    goto :goto_4

    .line 151
    :catch_3
    move-exception v0

    .line 152
    :try_start_7
    invoke-virtual {v4, v0}, Lfl;->j(Ljava/io/IOException;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 156
    :catch_4
    move-exception v0

    .line 157
    :try_start_8
    invoke-virtual {v4, v0}, Lfl;->j(Ljava/io/IOException;)V

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 161
    :goto_3
    instance-of v5, v0, Lnh1;

    .line 162
    .line 163
    if-nez v5, :cond_11

    .line 164
    .line 165
    iget-boolean v5, v4, Lfl;->X:Z

    .line 166
    .line 167
    if-eqz v5, :cond_10

    .line 168
    .line 169
    move-object v5, v0

    .line 170
    :goto_4
    if-nez v11, :cond_5

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    :try_start_9
    invoke-virtual {v4, v13}, Lfl;->g(Z)Ljg7;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catch_5
    move-exception v0

    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_5
    :goto_5
    iput-object v8, v11, Ljg7;->a:Ldf7;

    .line 185
    .line 186
    iget-object v0, v7, Li77;->e:Lw83;

    .line 187
    .line 188
    iput-object v0, v11, Ljg7;->e:Lw83;

    .line 189
    .line 190
    iput-wide v9, v11, Ljg7;->k:J

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    iput-wide v13, v11, Ljg7;->l:J

    .line 197
    .line 198
    invoke-virtual {v11}, Ljg7;->a()Lkg7;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget v11, v0, Lkg7;->h0:I

    .line 203
    .line 204
    const/16 v13, 0x64

    .line 205
    .line 206
    if-ne v11, v13, :cond_6

    .line 207
    .line 208
    :goto_6
    const/4 v13, 0x0

    .line 209
    goto :goto_7

    .line 210
    :cond_6
    const/16 v13, 0x66

    .line 211
    .line 212
    if-gt v13, v11, :cond_7

    .line 213
    .line 214
    const/16 v13, 0xc8

    .line 215
    .line 216
    if-ge v11, v13, :cond_7

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_7
    invoke-virtual {v4, v13}, Lfl;->g(Z)Ljg7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object v8, v0, Ljg7;->a:Ldf7;

    .line 227
    .line 228
    iget-object v7, v7, Li77;->e:Lw83;

    .line 229
    .line 230
    iput-object v7, v0, Ljg7;->e:Lw83;

    .line 231
    .line 232
    iput-wide v9, v0, Ljg7;->k:J

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    iput-wide v7, v0, Ljg7;->l:J

    .line 239
    .line 240
    invoke-virtual {v0}, Ljg7;->a()Lkg7;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget v11, v0, Lkg7;->h0:I

    .line 245
    .line 246
    :cond_7
    move-object/from16 v7, p0

    .line 247
    .line 248
    iget-boolean v7, v7, Lkj0;->a:Z

    .line 249
    .line 250
    if-eqz v7, :cond_8

    .line 251
    .line 252
    const/16 v7, 0x65

    .line 253
    .line 254
    if-ne v11, v7, :cond_8

    .line 255
    .line 256
    invoke-virtual {v0}, Lkg7;->l()Ljg7;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v4, Lzn9;->c:Lt77;

    .line 261
    .line 262
    iput-object v4, v0, Ljg7;->g:Lt77;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljg7;->a()Lkg7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_8

    .line 269
    :cond_8
    invoke-virtual {v0}, Lkg7;->l()Ljg7;

    .line 270
    .line 271
    .line 272
    move-result-object v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 273
    :try_start_a
    const-string v8, "Content-Type"

    .line 274
    .line 275
    invoke-static {v0, v8}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-interface {v6, v0}, Lhj2;->d(Lkg7;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    invoke-interface {v6, v0}, Lhj2;->a(Lkg7;)Lzd8;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v10, Lgj2;

    .line 288
    .line 289
    invoke-direct {v10, v4, v0, v8, v9}, Lgj2;-><init>(Lfl;Lzd8;J)V

    .line 290
    .line 291
    .line 292
    new-instance v13, Lt77;

    .line 293
    .line 294
    new-instance v0, La77;

    .line 295
    .line 296
    invoke-direct {v0, v10}, La77;-><init>(Lzd8;)V

    .line 297
    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    move-object/from16 v17, v0

    .line 302
    .line 303
    move-wide v15, v8

    .line 304
    invoke-direct/range {v13 .. v18}, Lt77;-><init>(Ljava/lang/Object;JLlg0;B)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 305
    .line 306
    .line 307
    :try_start_b
    iput-object v13, v7, Ljg7;->g:Lt77;

    .line 308
    .line 309
    invoke-virtual {v7}, Ljg7;->a()Lkg7;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_8
    iget-object v4, v0, Lkg7;->X:Ldf7;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v4, v4, Ldf7;->c:Li93;

    .line 319
    .line 320
    invoke-virtual {v4, v1}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_9

    .line 329
    .line 330
    invoke-static {v0, v1}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_a

    .line 339
    .line 340
    :cond_9
    invoke-interface {v6}, Lhj2;->g()Li77;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Li77;->k()V

    .line 345
    .line 346
    .line 347
    :cond_a
    const/16 v1, 0xcc

    .line 348
    .line 349
    if-eq v11, v1, :cond_b

    .line 350
    .line 351
    const/16 v1, 0xcd

    .line 352
    .line 353
    if-ne v11, v1, :cond_e

    .line 354
    .line 355
    :cond_b
    iget-object v1, v0, Lkg7;->k0:Lt77;

    .line 356
    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    invoke-virtual {v1}, Lt77;->l()J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    goto :goto_9

    .line 364
    :cond_c
    const-wide/16 v1, -0x1

    .line 365
    .line 366
    :goto_9
    const-wide/16 v6, 0x0

    .line 367
    .line 368
    cmp-long v1, v1, v6

    .line 369
    .line 370
    if-lez v1, :cond_e

    .line 371
    .line 372
    new-instance v1, Ljava/net/ProtocolException;

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v3, " had non-zero Content-Length: "

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lkg7;->k0:Lt77;

    .line 388
    .line 389
    if-eqz v0, :cond_d

    .line 390
    .line 391
    invoke-virtual {v0}, Lt77;->l()J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    :cond_d
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_e
    return-object v0

    .line 411
    :catch_6
    move-exception v0

    .line 412
    invoke-virtual {v4, v0}, Lfl;->j(Ljava/io/IOException;)V

    .line 413
    .line 414
    .line 415
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 416
    :goto_a
    if-eqz v5, :cond_f

    .line 417
    .line 418
    invoke-static {v5, v0}, Lx32;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw v5

    .line 422
    :cond_f
    throw v0

    .line 423
    :cond_10
    throw v0

    .line 424
    :cond_11
    throw v0
.end method
