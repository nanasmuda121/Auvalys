.class public final Lcg7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Las1;


# instance fields
.field public final X:Las1;

.field public final Y:Lnv5;

.field public Z:Z


# direct methods
.method public constructor <init>(Las1;Lnv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg7;->X:Las1;

    .line 5
    .line 6
    iput-object p2, p0, Lcg7;->Y:Lnv5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcg7;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcg7;->Z:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcg7;->X:Las1;

    .line 9
    .line 10
    invoke-interface {p0}, Las1;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg7;->X:Las1;

    .line 2
    .line 3
    invoke-interface {p0}, Las1;->g()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Lhs1;)J
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcg7;->Y:Lnv5;

    .line 6
    .line 7
    iget-object v3, v0, Lnv5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, v0, Lnv5;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lbq;

    .line 15
    .line 16
    sget-object v0, Lmd8;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, v2, Lhs1;->a:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lmd8;->a(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v0, :cond_d

    .line 30
    .line 31
    iget-object v0, v2, Lhs1;->a:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v6, "song"

    .line 38
    .line 39
    invoke-static {v0, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_0
    iget-object v0, v2, Lhs1;->a:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_c

    .line 54
    .line 55
    const-string v0, "local:"

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static {v6, v0, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_b

    .line 63
    .line 64
    sget-object v0, Lvd8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Double;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    :try_start_0
    new-instance v0, Lw52;

    .line 76
    .line 77
    const/4 v11, 0x6

    .line 78
    invoke-direct {v0, v4, v6, v10, v11}, Lw52;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 79
    .line 80
    .line 81
    sget-object v11, Lde2;->X:Lde2;

    .line 82
    .line 83
    invoke-static {v11, v0}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Llx2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    new-instance v11, Ltg7;

    .line 92
    .line 93
    invoke-direct {v11, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v11

    .line 97
    :goto_0
    nop

    .line 98
    instance-of v11, v0, Ltg7;

    .line 99
    .line 100
    if-eqz v11, :cond_1

    .line 101
    .line 102
    move-object v0, v10

    .line 103
    :cond_1
    check-cast v0, Llx2;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    sget-object v11, Lvd8;->a:Lvg2;

    .line 108
    .line 109
    iget-object v0, v0, Llx2;->g:Ljava/lang/Double;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    cmpg-double v11, v11, v13

    .line 127
    .line 128
    if-gtz v11, :cond_2

    .line 129
    .line 130
    sget-object v11, Lvd8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-virtual {v11, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v0, v4, Lbq;->g:Lap8;

    .line 136
    .line 137
    invoke-virtual {v0, v6}, Lap8;->o(Ljava/lang/String;)Lmo8;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-static {v3, v2, v6, v0}, Lf72;->Z(Landroid/content/Context;Lhs1;Ljava/lang/String;Lmo8;)Lhs1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_3
    iget-object v0, v4, Lbq;->e:Laj0;

    .line 150
    .line 151
    sget-object v11, Ldg6;->K:Ldu6;

    .line 152
    .line 153
    invoke-virtual {v0, v11}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iget-object v0, v4, Lbq;->g:Lap8;

    .line 166
    .line 167
    invoke-virtual {v0}, Lap8;->c()Lfa3;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lfa3;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object v0, v10

    .line 177
    :goto_1
    sget-object v11, Lqb8;->a:Lqb8;

    .line 178
    .line 179
    invoke-static {v6, v0}, Lqb8;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {}, Lqb8;->e()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_a

    .line 188
    .line 189
    invoke-static {v6, v0}, Lqb8;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {v2}, Lhs1;->a()Lgs1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v2, Lmd8;->a:Ljava/util/List;

    .line 200
    .line 201
    const-string v2, "auvalys://cached/"

    .line 202
    .line 203
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v0, Lgs1;->a:Landroid/net/Uri;

    .line 212
    .line 213
    iput-object v12, v0, Lgs1;->h:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0}, Lgs1;->a()Lhs1;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_5
    sget-object v0, Lfv5;->a:Lfv5;

    .line 222
    .line 223
    sget-object v0, Lfv5;->b:Lsj8;

    .line 224
    .line 225
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lsu5;

    .line 230
    .line 231
    iget-boolean v0, v0, Lsu5;->a:Z

    .line 232
    .line 233
    if-nez v0, :cond_a

    .line 234
    .line 235
    :try_start_1
    invoke-virtual {v11, v3}, Lqb8;->d(Landroid/content/Context;)Lb58;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 240
    const-wide/16 v13, 0x0

    .line 241
    .line 242
    const-wide/16 v18, 0x0

    .line 243
    .line 244
    :goto_2
    const-wide/16 v15, 0x1

    .line 245
    .line 246
    cmp-long v0, v13, v15

    .line 247
    .line 248
    if-gez v0, :cond_7

    .line 249
    .line 250
    sub-long/2addr v15, v13

    .line 251
    move-object/from16 v17, v12

    .line 252
    .line 253
    const-wide/16 v20, 0x0

    .line 254
    .line 255
    move-object v12, v11

    .line 256
    :try_start_2
    invoke-virtual/range {v12 .. v17}, Lb58;->e(JJLjava/lang/String;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    move-object/from16 v11, v17

    .line 261
    .line 262
    cmp-long v0, v7, v20

    .line 263
    .line 264
    if-lez v0, :cond_6

    .line 265
    .line 266
    add-long v18, v18, v7

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    neg-long v7, v7

    .line 270
    :goto_3
    add-long/2addr v13, v7

    .line 271
    move-object/from16 v22, v12

    .line 272
    .line 273
    move-object v12, v11

    .line 274
    move-object/from16 v11, v22

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-object/from16 v11, v17

    .line 279
    .line 280
    :goto_4
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 281
    :try_start_4
    throw v0

    .line 282
    :catchall_2
    move-exception v0

    .line 283
    goto :goto_4

    .line 284
    :cond_7
    move-object/from16 v20, v12

    .line 285
    .line 286
    move-object v12, v11

    .line 287
    move-object/from16 v11, v20

    .line 288
    .line 289
    const-wide/16 v20, 0x0

    .line 290
    .line 291
    monitor-exit v12

    .line 292
    cmp-long v0, v18, v20

    .line 293
    .line 294
    if-lez v0, :cond_8

    .line 295
    .line 296
    move v9, v5

    .line 297
    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 301
    goto :goto_6

    .line 302
    :catchall_3
    move-exception v0

    .line 303
    goto :goto_5

    .line 304
    :catchall_4
    move-exception v0

    .line 305
    move-object v11, v12

    .line 306
    :goto_5
    new-instance v7, Ltg7;

    .line 307
    .line 308
    invoke-direct {v7, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    move-object v0, v7

    .line 312
    :goto_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    instance-of v8, v0, Ltg7;

    .line 315
    .line 316
    if-eqz v8, :cond_9

    .line 317
    .line 318
    move-object v0, v7

    .line 319
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    invoke-virtual {v2}, Lhs1;->a()Lgs1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v2, Lmd8;->a:Ljava/util/List;

    .line 332
    .line 333
    const-string v2, "auvalys://cached/"

    .line 334
    .line 335
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput-object v2, v0, Lgs1;->a:Landroid/net/Uri;

    .line 344
    .line 345
    iput-object v11, v0, Lgs1;->h:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v0}, Lgs1;->a()Lhs1;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto :goto_8

    .line 352
    :cond_a
    new-instance v0, Lw52;

    .line 353
    .line 354
    const/4 v7, 0x7

    .line 355
    invoke-direct {v0, v4, v6, v10, v7}, Lw52;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 356
    .line 357
    .line 358
    sget-object v4, Lde2;->X:Lde2;

    .line 359
    .line 360
    invoke-static {v4, v0}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lmo8;

    .line 365
    .line 366
    invoke-static {v3, v2, v6, v0}, Lf72;->Z(Landroid/content/Context;Lhs1;Ljava/lang/String;Lmo8;)Lhs1;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    goto :goto_8

    .line 371
    :cond_b
    new-instance v0, Lrc6;

    .line 372
    .line 373
    const-string v1, " is a file on the phone that could not be opened"

    .line 374
    .line 375
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_c
    const-wide/16 v20, 0x0

    .line 384
    .line 385
    const-string v0, "no song id"

    .line 386
    .line 387
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-wide v20

    .line 391
    :cond_d
    :goto_7
    move-object v0, v2

    .line 392
    :goto_8
    iput-boolean v5, v1, Lcg7;->Z:Z

    .line 393
    .line 394
    iget-object v1, v1, Lcg7;->X:Las1;

    .line 395
    .line 396
    invoke-interface {v1, v0}, Las1;->j(Lhs1;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v0

    .line 400
    return-wide v0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcg7;->X:Las1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lwr1;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg7;->X:Las1;

    .line 2
    .line 3
    invoke-interface {p0}, Las1;->x()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public final y(Lwu1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcg7;->X:Las1;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Las1;->y(Lwu1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
