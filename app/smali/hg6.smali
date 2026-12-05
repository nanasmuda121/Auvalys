.class public final Lhg6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llh6;


# instance fields
.field public final synthetic X:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Lla9;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 7
    .line 8
    const-string v0, "queue"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    iget-object v2, p1, Lj27;->d:Leg6;

    .line 14
    .line 15
    invoke-virtual {v2}, Leg6;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lel2;

    .line 20
    .line 21
    iget-object v3, p1, Lj27;->q:[I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    array-length v5, v3

    .line 27
    invoke-virtual {v2}, Lel2;->O0()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ne v5, v6, :cond_2

    .line 32
    .line 33
    iput-object v1, p1, Lj27;->q:[I

    .line 34
    .line 35
    invoke-virtual {v2}, Lel2;->O0()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    array-length v5, v3

    .line 40
    if-ne v5, p1, :cond_0

    .line 41
    .line 42
    invoke-static {v3}, Lrt;->Y0([I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4, p1}, Lv62;->n0(II)Lps3;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-array v3, p1, [I

    .line 62
    .line 63
    move v5, v4

    .line 64
    :goto_0
    if-ge v5, p1, :cond_1

    .line 65
    .line 66
    aput v5, v3, v5

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    sget-object p1, Ly57;->X:Lx57;

    .line 72
    .line 73
    new-instance v5, Lt47;

    .line 74
    .line 75
    invoke-direct {v5, v3, p1}, Lt47;-><init>([ILy57;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Lel2;->r1(Lt47;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v2}, Lel2;->O0()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    sget-object p1, Lyf6;->g:Lsj8;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v2, Lge2;->X:Lge2;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    if-nez p2, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Lj27;->f(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Lj27;->r()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_5
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_6
    return-void

    .line 123
    :cond_7
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1
.end method

.method public final d(Lvf6;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Loi2;->l0:Loi2;

    .line 6
    .line 7
    sget-object v3, Loi2;->Y:Loi2;

    .line 8
    .line 9
    sget-object v4, Loi2;->Z:Loi2;

    .line 10
    .line 11
    sget-object v5, Loi2;->j0:Loi2;

    .line 12
    .line 13
    sget-object v6, Loi2;->h0:Loi2;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v7, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 19
    .line 20
    iget-object v7, v7, Lcom/auvalys/music/playback/PlaybackService;->H0:Ldq1;

    .line 21
    .line 22
    if-eqz v7, :cond_48

    .line 23
    .line 24
    invoke-virtual {v7}, Ldq1;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 30
    .line 31
    if-eqz v0, :cond_47

    .line 32
    .line 33
    iget-object v7, v0, Lxf6;->d:Leg6;

    .line 34
    .line 35
    invoke-virtual {v7}, Leg6;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lel2;

    .line 40
    .line 41
    invoke-virtual {v7}, Lel2;->a()Lfc5;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    iget-object v10, v9, Lfc5;->a:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v10, 0x0

    .line 51
    :goto_0
    sget-object v11, Lfv5;->a:Lfv5;

    .line 52
    .line 53
    sget-object v11, Lfv5;->b:Lsj8;

    .line 54
    .line 55
    invoke-virtual {v11}, Lsj8;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Lsu5;

    .line 60
    .line 61
    iget-boolean v11, v11, Lsu5;->a:Z

    .line 62
    .line 63
    iget v12, v1, Lvf6;->X:I

    .line 64
    .line 65
    new-instance v13, Lmc7;

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-direct {v13, v14}, Lmc7;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v13}, Lnx7;->e0(Ljava/lang/Object;Lh13;)Lgx7;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    const/16 v15, 0x10

    .line 76
    .line 77
    invoke-static {v13, v15}, Lnx7;->h0(Lgx7;I)Lgx7;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-static {v13}, Lnx7;->i0(Lgx7;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const/4 v14, 0x1

    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    invoke-static {v9}, Ln72;->H(Lfc5;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-ne v8, v14, :cond_1

    .line 93
    .line 94
    move/from16 v17, v14

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    :cond_2
    move/from16 v17, v14

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_2

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    move/from16 v17, v14

    .line 121
    .line 122
    move-object/from16 v14, v16

    .line 123
    .line 124
    check-cast v14, Ljava/lang/Throwable;

    .line 125
    .line 126
    instance-of v14, v14, Lrc6;

    .line 127
    .line 128
    if-eqz v14, :cond_4

    .line 129
    .line 130
    :goto_2
    sget-object v4, Loi2;->n0:Loi2;

    .line 131
    .line 132
    :goto_3
    move-object/from16 v20, v4

    .line 133
    .line 134
    goto/16 :goto_16

    .line 135
    .line 136
    :cond_4
    move/from16 v14, v17

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_4
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_7

    .line 148
    .line 149
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Ljava/lang/Throwable;

    .line 154
    .line 155
    instance-of v15, v14, Lqv5;

    .line 156
    .line 157
    if-eqz v15, :cond_5

    .line 158
    .line 159
    check-cast v14, Lqv5;

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_5
    const/4 v14, 0x0

    .line 163
    :goto_6
    if-eqz v14, :cond_6

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_6
    const/16 v15, 0x10

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const/4 v14, 0x0

    .line 170
    :goto_7
    if-eqz v14, :cond_9

    .line 171
    .line 172
    iget-boolean v4, v14, Lqv5;->X:Z

    .line 173
    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    sget-object v4, Loi2;->k0:Loi2;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    :goto_8
    move-object/from16 v20, v5

    .line 180
    .line 181
    goto/16 :goto_16

    .line 182
    .line 183
    :cond_9
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_a

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_c

    .line 199
    .line 200
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, Ljava/lang/Throwable;

    .line 205
    .line 206
    instance-of v14, v14, Llj9;

    .line 207
    .line 208
    if-eqz v14, :cond_b

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_c
    :goto_9
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_d

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_f

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Ljava/lang/Throwable;

    .line 233
    .line 234
    instance-of v8, v8, Lu78;

    .line 235
    .line 236
    if-eqz v8, :cond_e

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_f
    :goto_a
    if-nez v11, :cond_10

    .line 240
    .line 241
    sget-object v4, Loi2;->X:Loi2;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_14

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Ljava/lang/Throwable;

    .line 259
    .line 260
    instance-of v11, v8, Lvg3;

    .line 261
    .line 262
    if-eqz v11, :cond_12

    .line 263
    .line 264
    check-cast v8, Lvg3;

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_12
    const/4 v8, 0x0

    .line 268
    :goto_b
    if-eqz v8, :cond_13

    .line 269
    .line 270
    iget v8, v8, Lvg3;->Z:I

    .line 271
    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    goto :goto_c

    .line 277
    :cond_13
    const/4 v8, 0x0

    .line 278
    :goto_c
    if-eqz v8, :cond_11

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_14
    const/4 v8, 0x0

    .line 282
    :goto_d
    if-eqz v8, :cond_15

    .line 283
    .line 284
    const/16 v5, 0x191

    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/16 v11, 0x193

    .line 291
    .line 292
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    const/16 v14, 0x194

    .line 297
    .line 298
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    const/16 v15, 0x19a

    .line 303
    .line 304
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    const/16 v18, 0x1a0

    .line 309
    .line 310
    move-object/from16 v19, v4

    .line 311
    .line 312
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    filled-new-array {v5, v11, v14, v15, v4}, [Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v4}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_16

    .line 329
    .line 330
    :goto_e
    move-object/from16 v20, v6

    .line 331
    .line 332
    goto/16 :goto_16

    .line 333
    .line 334
    :cond_15
    move-object/from16 v19, v4

    .line 335
    .line 336
    :cond_16
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_17

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_17
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_19

    .line 352
    .line 353
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ljava/lang/Throwable;

    .line 358
    .line 359
    instance-of v5, v5, La67;

    .line 360
    .line 361
    if-eqz v5, :cond_18

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_19
    :goto_f
    packed-switch v12, :pswitch_data_0

    .line 365
    .line 366
    .line 367
    packed-switch v12, :pswitch_data_1

    .line 368
    .line 369
    .line 370
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_1a

    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_1a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_1c

    .line 386
    .line 387
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ljava/lang/Throwable;

    .line 392
    .line 393
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 394
    .line 395
    if-eqz v5, :cond_1b

    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_1c
    :goto_10
    const/16 v4, 0x7d2

    .line 399
    .line 400
    if-ne v12, v4, :cond_1d

    .line 401
    .line 402
    :goto_11
    move-object/from16 v20, v19

    .line 403
    .line 404
    goto/16 :goto_16

    .line 405
    .line 406
    :cond_1d
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_1e

    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_1e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_20

    .line 422
    .line 423
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Ljava/lang/Throwable;

    .line 428
    .line 429
    instance-of v11, v5, Ljava/net/UnknownHostException;

    .line 430
    .line 431
    if-nez v11, :cond_21

    .line 432
    .line 433
    instance-of v11, v5, Ljava/net/ConnectException;

    .line 434
    .line 435
    if-nez v11, :cond_21

    .line 436
    .line 437
    instance-of v11, v5, Ljava/net/NoRouteToHostException;

    .line 438
    .line 439
    if-nez v11, :cond_21

    .line 440
    .line 441
    instance-of v5, v5, Ljavax/net/ssl/SSLException;

    .line 442
    .line 443
    if-eqz v5, :cond_1f

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :cond_20
    :goto_12
    const/16 v4, 0x7d1

    .line 447
    .line 448
    if-ne v12, v4, :cond_22

    .line 449
    .line 450
    :cond_21
    :goto_13
    move-object/from16 v20, v3

    .line 451
    .line 452
    goto :goto_16

    .line 453
    :cond_22
    if-eqz v8, :cond_23

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_23
    const/16 v4, 0xbb9

    .line 457
    .line 458
    if-gt v4, v12, :cond_24

    .line 459
    .line 460
    const/16 v4, 0xbbd

    .line 461
    .line 462
    if-ge v12, v4, :cond_24

    .line 463
    .line 464
    goto :goto_15

    .line 465
    :cond_24
    const/16 v4, 0x7d8

    .line 466
    .line 467
    if-eq v12, v4, :cond_28

    .line 468
    .line 469
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_25

    .line 474
    .line 475
    goto :goto_14

    .line 476
    :cond_25
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_27

    .line 485
    .line 486
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Ljava/lang/Throwable;

    .line 491
    .line 492
    instance-of v5, v5, Lm86;

    .line 493
    .line 494
    if-eqz v5, :cond_26

    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_27
    :goto_14
    sget-object v4, Loi2;->o0:Loi2;

    .line 498
    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :cond_28
    :goto_15
    sget-object v4, Loi2;->i0:Loi2;

    .line 502
    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :pswitch_0
    sget-object v4, Loi2;->m0:Loi2;

    .line 506
    .line 507
    goto/16 :goto_3

    .line 508
    .line 509
    :pswitch_1
    move-object/from16 v20, v2

    .line 510
    .line 511
    :goto_16
    new-instance v4, Lr46;

    .line 512
    .line 513
    const/16 v5, 0x16

    .line 514
    .line 515
    invoke-direct {v4, v5}, Lr46;-><init>(B)V

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v4}, Lnx7;->e0(Ljava/lang/Object;Lh13;)Lgx7;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    const/16 v5, 0x10

    .line 523
    .line 524
    invoke-static {v4, v5}, Lnx7;->h0(Lgx7;I)Lgx7;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v4}, Lnx7;->i0(Lgx7;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    new-instance v5, Ljava/io/StringWriter;

    .line 533
    .line 534
    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    .line 535
    .line 536
    .line 537
    :try_start_0
    new-instance v6, Ljava/io/PrintWriter;

    .line 538
    .line 539
    invoke-direct {v6, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    .line 544
    .line 545
    :catchall_0
    sget-object v6, Lyf6;->c:Lsj8;

    .line 546
    .line 547
    if-eqz v9, :cond_29

    .line 548
    .line 549
    iget-object v8, v9, Lfc5;->a:Ljava/lang/String;

    .line 550
    .line 551
    goto :goto_17

    .line 552
    :cond_29
    const/4 v8, 0x0

    .line 553
    :goto_17
    if-nez v8, :cond_2a

    .line 554
    .line 555
    const-string v8, ""

    .line 556
    .line 557
    :cond_2a
    move-object/from16 v19, v8

    .line 558
    .line 559
    invoke-virtual {v1}, Lvf6;->b()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    iget v1, v1, Lvf6;->X:I

    .line 564
    .line 565
    new-instance v11, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string v8, " ("

    .line 571
    .line 572
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v1, ")"

    .line 579
    .line 580
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v21

    .line 587
    new-instance v1, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    :cond_2b
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    if-eqz v11, :cond_2d

    .line 601
    .line 602
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    check-cast v11, Ljava/lang/Throwable;

    .line 607
    .line 608
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    if-eqz v11, :cond_2c

    .line 613
    .line 614
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    if-nez v12, :cond_2c

    .line 619
    .line 620
    goto :goto_19

    .line 621
    :cond_2c
    const/4 v11, 0x0

    .line 622
    :goto_19
    if-eqz v11, :cond_2b

    .line 623
    .line 624
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_18

    .line 628
    :cond_2d
    invoke-static {v1}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v22

    .line 636
    new-instance v1, Ljava/util/ArrayList;

    .line 637
    .line 638
    const/16 v8, 0xa

    .line 639
    .line 640
    invoke-static {v4, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    if-eqz v11, :cond_2e

    .line 656
    .line 657
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    check-cast v11, Ljava/lang/Throwable;

    .line 662
    .line 663
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_1a

    .line 675
    :cond_2e
    invoke-virtual {v5}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    const/16 v5, 0x1f40

    .line 683
    .line 684
    invoke-static {v5, v4}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v24

    .line 688
    if-eqz v9, :cond_30

    .line 689
    .line 690
    iget-object v4, v9, Lfc5;->a:Ljava/lang/String;

    .line 691
    .line 692
    if-eqz v4, :cond_30

    .line 693
    .line 694
    sget-object v5, Lyf6;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 695
    .line 696
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Lun8;

    .line 701
    .line 702
    if-eqz v4, :cond_2f

    .line 703
    .line 704
    iget-object v4, v4, Lun8;->f:Ljava/lang/String;

    .line 705
    .line 706
    goto :goto_1b

    .line 707
    :cond_2f
    const/4 v4, 0x0

    .line 708
    :goto_1b
    move-object/from16 v25, v4

    .line 709
    .line 710
    goto :goto_1c

    .line 711
    :cond_30
    const/16 v25, 0x0

    .line 712
    .line 713
    :goto_1c
    sget-object v4, Lfv5;->a:Lfv5;

    .line 714
    .line 715
    sget-object v4, Lfv5;->b:Lsj8;

    .line 716
    .line 717
    invoke-virtual {v4}, Lsj8;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Lsu5;

    .line 722
    .line 723
    iget-boolean v4, v4, Lsu5;->a:Z

    .line 724
    .line 725
    xor-int/lit8 v26, v4, 0x1

    .line 726
    .line 727
    new-instance v18, Lbg6;

    .line 728
    .line 729
    move-object/from16 v23, v1

    .line 730
    .line 731
    invoke-direct/range {v18 .. v26}, Lbg6;-><init>(Ljava/lang/String;Loi2;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v1, v18

    .line 735
    .line 736
    move-object/from16 v4, v20

    .line 737
    .line 738
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    const/4 v5, 0x0

    .line 742
    invoke-virtual {v6, v5, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    iget-object v1, v0, Lxf6;->i:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v10, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    const-wide/16 v5, 0x0

    .line 752
    .line 753
    if-eqz v1, :cond_31

    .line 754
    .line 755
    iget-object v1, v0, Lxf6;->g:Loi2;

    .line 756
    .line 757
    if-eq v4, v1, :cond_33

    .line 758
    .line 759
    :cond_31
    iget-object v1, v0, Lxf6;->i:Ljava/lang/String;

    .line 760
    .line 761
    invoke-static {v10, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-nez v1, :cond_32

    .line 766
    .line 767
    iput-wide v5, v0, Lxf6;->j:J

    .line 768
    .line 769
    :cond_32
    const/4 v1, 0x0

    .line 770
    iput v1, v0, Lxf6;->h:I

    .line 771
    .line 772
    :cond_33
    iput-object v10, v0, Lxf6;->i:Ljava/lang/String;

    .line 773
    .line 774
    iput-object v4, v0, Lxf6;->g:Loi2;

    .line 775
    .line 776
    if-ne v4, v3, :cond_34

    .line 777
    .line 778
    iget-wide v9, v0, Lxf6;->j:J

    .line 779
    .line 780
    cmp-long v1, v9, v5

    .line 781
    .line 782
    if-nez v1, :cond_34

    .line 783
    .line 784
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 785
    .line 786
    .line 787
    move-result-wide v5

    .line 788
    iput-wide v5, v0, Lxf6;->j:J

    .line 789
    .line 790
    :cond_34
    if-ne v4, v2, :cond_35

    .line 791
    .line 792
    sput-boolean v17, Lx32;->c:Z

    .line 793
    .line 794
    :cond_35
    if-ne v4, v3, :cond_36

    .line 795
    .line 796
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 797
    .line 798
    .line 799
    move-result-wide v1

    .line 800
    iget-wide v5, v0, Lxf6;->j:J

    .line 801
    .line 802
    sub-long/2addr v1, v5

    .line 803
    const-wide/32 v5, 0x493e0

    .line 804
    .line 805
    .line 806
    cmp-long v1, v1, v5

    .line 807
    .line 808
    if-lez v1, :cond_36

    .line 809
    .line 810
    const v1, 0x7f0f0712

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v1}, Lxf6;->g(I)V

    .line 814
    .line 815
    .line 816
    move/from16 v1, v17

    .line 817
    .line 818
    iput-boolean v1, v0, Lxf6;->n:Z

    .line 819
    .line 820
    const/4 v1, 0x0

    .line 821
    iput-boolean v1, v0, Lxf6;->o:Z

    .line 822
    .line 823
    goto/16 :goto_26

    .line 824
    .line 825
    :cond_36
    iget v1, v0, Lxf6;->h:I

    .line 826
    .line 827
    sget-object v2, Ly57;->Y:Ly2;

    .line 828
    .line 829
    invoke-virtual {v2}, Ly2;->b()D

    .line 830
    .line 831
    .line 832
    move-result-wide v2

    .line 833
    const-wide v5, 0x3fd999999999999aL    # 0.4

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    mul-double/2addr v2, v5

    .line 839
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    add-double/2addr v2, v5

    .line 845
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    const/4 v6, 0x4

    .line 850
    const/4 v9, 0x2

    .line 851
    const/4 v10, 0x3

    .line 852
    packed-switch v5, :pswitch_data_2

    .line 853
    .line 854
    .line 855
    invoke-static {}, Lk91;->d()V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_2
    new-array v2, v9, [J

    .line 860
    .line 861
    fill-array-data v2, :array_0

    .line 862
    .line 863
    .line 864
    if-lt v1, v9, :cond_37

    .line 865
    .line 866
    :goto_1d
    :pswitch_3
    const/4 v5, 0x0

    .line 867
    goto/16 :goto_25

    .line 868
    .line 869
    :cond_37
    new-instance v18, Lnc7;

    .line 870
    .line 871
    aget-wide v19, v2, v1

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const/16 v23, 0x1c

    .line 876
    .line 877
    const/16 v21, 0x0

    .line 878
    .line 879
    invoke-direct/range {v18 .. v23}, Lnc7;-><init>(JZZI)V

    .line 880
    .line 881
    .line 882
    :goto_1e
    move-object/from16 v5, v18

    .line 883
    .line 884
    goto/16 :goto_25

    .line 885
    .line 886
    :pswitch_4
    const/4 v2, 0x1

    .line 887
    if-lt v1, v2, :cond_38

    .line 888
    .line 889
    goto :goto_1d

    .line 890
    :cond_38
    new-instance v18, Lnc7;

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    const/16 v23, 0xc

    .line 895
    .line 896
    const-wide/16 v19, 0x1f4

    .line 897
    .line 898
    const/16 v21, 0x0

    .line 899
    .line 900
    invoke-direct/range {v18 .. v23}, Lnc7;-><init>(JZZI)V

    .line 901
    .line 902
    .line 903
    goto :goto_1e

    .line 904
    :pswitch_5
    new-array v2, v9, [J

    .line 905
    .line 906
    fill-array-data v2, :array_1

    .line 907
    .line 908
    .line 909
    if-lt v1, v9, :cond_39

    .line 910
    .line 911
    goto :goto_1d

    .line 912
    :cond_39
    new-instance v18, Lnc7;

    .line 913
    .line 914
    aget-wide v19, v2, v1

    .line 915
    .line 916
    const/16 v22, 0x1

    .line 917
    .line 918
    const/16 v23, 0x18

    .line 919
    .line 920
    const/16 v21, 0x1

    .line 921
    .line 922
    invoke-direct/range {v18 .. v23}, Lnc7;-><init>(JZZI)V

    .line 923
    .line 924
    .line 925
    goto :goto_1e

    .line 926
    :pswitch_6
    new-array v2, v10, [J

    .line 927
    .line 928
    fill-array-data v2, :array_2

    .line 929
    .line 930
    .line 931
    if-lt v1, v10, :cond_3a

    .line 932
    .line 933
    goto :goto_1d

    .line 934
    :cond_3a
    new-instance v18, Lnc7;

    .line 935
    .line 936
    aget-wide v19, v2, v1

    .line 937
    .line 938
    const/4 v2, 0x1

    .line 939
    if-lt v1, v2, :cond_3b

    .line 940
    .line 941
    const/16 v22, 0x1

    .line 942
    .line 943
    goto :goto_1f

    .line 944
    :cond_3b
    const/16 v22, 0x0

    .line 945
    .line 946
    :goto_1f
    const/16 v23, 0x10

    .line 947
    .line 948
    const/16 v21, 0x1

    .line 949
    .line 950
    invoke-direct/range {v18 .. v23}, Lnc7;-><init>(JZZI)V

    .line 951
    .line 952
    .line 953
    goto :goto_1e

    .line 954
    :pswitch_7
    new-array v2, v6, [J

    .line 955
    .line 956
    fill-array-data v2, :array_3

    .line 957
    .line 958
    .line 959
    if-lt v1, v6, :cond_3c

    .line 960
    .line 961
    goto :goto_1d

    .line 962
    :cond_3c
    new-instance v18, Lnc7;

    .line 963
    .line 964
    aget-wide v19, v2, v1

    .line 965
    .line 966
    if-lt v1, v9, :cond_3d

    .line 967
    .line 968
    const/16 v21, 0x1

    .line 969
    .line 970
    goto :goto_20

    .line 971
    :cond_3d
    const/16 v21, 0x0

    .line 972
    .line 973
    :goto_20
    const/16 v22, 0x0

    .line 974
    .line 975
    const/16 v23, 0x1c

    .line 976
    .line 977
    invoke-direct/range {v18 .. v23}, Lnc7;-><init>(JZZI)V

    .line 978
    .line 979
    .line 980
    goto :goto_1e

    .line 981
    :pswitch_8
    const/4 v5, 0x5

    .line 982
    new-array v6, v5, [J

    .line 983
    .line 984
    fill-array-data v6, :array_4

    .line 985
    .line 986
    .line 987
    if-ltz v1, :cond_3e

    .line 988
    .line 989
    if-ge v1, v5, :cond_3e

    .line 990
    .line 991
    aget-wide v5, v6, v1

    .line 992
    .line 993
    goto :goto_21

    .line 994
    :cond_3e
    const-wide/32 v5, 0x15f90

    .line 995
    .line 996
    .line 997
    :goto_21
    new-instance v18, Lnc7;

    .line 998
    .line 999
    long-to-double v5, v5

    .line 1000
    mul-double/2addr v5, v2

    .line 1001
    double-to-long v2, v5

    .line 1002
    const/4 v5, 0x1

    .line 1003
    if-lt v1, v5, :cond_3f

    .line 1004
    .line 1005
    const/16 v21, 0x1

    .line 1006
    .line 1007
    goto :goto_22

    .line 1008
    :cond_3f
    const/16 v21, 0x0

    .line 1009
    .line 1010
    :goto_22
    const/16 v22, 0x0

    .line 1011
    .line 1012
    const/16 v23, 0x1c

    .line 1013
    .line 1014
    move-wide/from16 v19, v2

    .line 1015
    .line 1016
    invoke-direct/range {v18 .. v23}, Lnc7;-><init>(JZZI)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_1e

    .line 1020
    .line 1021
    :pswitch_9
    new-array v2, v6, [J

    .line 1022
    .line 1023
    fill-array-data v2, :array_5

    .line 1024
    .line 1025
    .line 1026
    if-ltz v1, :cond_40

    .line 1027
    .line 1028
    if-ge v1, v6, :cond_40

    .line 1029
    .line 1030
    aget-wide v5, v2, v1

    .line 1031
    .line 1032
    :goto_23
    move-wide/from16 v19, v5

    .line 1033
    .line 1034
    goto :goto_24

    .line 1035
    :cond_40
    const-wide/16 v5, 0x7530

    .line 1036
    .line 1037
    goto :goto_23

    .line 1038
    :goto_24
    if-lt v1, v8, :cond_41

    .line 1039
    .line 1040
    goto/16 :goto_1d

    .line 1041
    .line 1042
    :cond_41
    new-instance v18, Lnc7;

    .line 1043
    .line 1044
    const/16 v22, 0x0

    .line 1045
    .line 1046
    const/16 v23, 0x1c

    .line 1047
    .line 1048
    const/16 v21, 0x0

    .line 1049
    .line 1050
    invoke-direct/range {v18 .. v23}, Lnc7;-><init>(JZZI)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_1e

    .line 1054
    .line 1055
    :goto_25
    if-nez v5, :cond_45

    .line 1056
    .line 1057
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_44

    .line 1062
    .line 1063
    if-eq v1, v9, :cond_43

    .line 1064
    .line 1065
    const/16 v2, 0x8

    .line 1066
    .line 1067
    if-eq v1, v2, :cond_42

    .line 1068
    .line 1069
    invoke-virtual {v0, v4}, Lxf6;->c(Loi2;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_26

    .line 1073
    :cond_42
    const v1, 0x7f0f0710

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v1}, Lxf6;->g(I)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_26

    .line 1080
    :cond_43
    const v1, 0x7f0f071d

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Lxf6;->g(I)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_26

    .line 1087
    :cond_44
    const/4 v2, 0x1

    .line 1088
    iput-boolean v2, v0, Lxf6;->m:Z

    .line 1089
    .line 1090
    const/4 v1, 0x0

    .line 1091
    invoke-virtual {v7, v1}, Lel2;->V(Z)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_26

    .line 1095
    :cond_45
    const/4 v2, 0x1

    .line 1096
    iget v1, v0, Lxf6;->h:I

    .line 1097
    .line 1098
    add-int/2addr v1, v2

    .line 1099
    iput v1, v0, Lxf6;->h:I

    .line 1100
    .line 1101
    iget-object v1, v0, Lxf6;->f:Lyi8;

    .line 1102
    .line 1103
    const/4 v2, 0x0

    .line 1104
    if-eqz v1, :cond_46

    .line 1105
    .line 1106
    invoke-virtual {v1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_46
    iget-object v1, v0, Lxf6;->c:Lim1;

    .line 1110
    .line 1111
    new-instance v3, Lvs4;

    .line 1112
    .line 1113
    const/16 v4, 0xe

    .line 1114
    .line 1115
    invoke-direct {v3, v5, v0, v2, v4}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v1, v2, v2, v3, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    iput-object v1, v0, Lxf6;->f:Lyi8;

    .line 1123
    .line 1124
    :goto_26
    return-void

    .line 1125
    :cond_47
    const/4 v2, 0x0

    .line 1126
    const-string v0, "guard"

    .line 1127
    .line 1128
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    throw v2

    .line 1132
    :cond_48
    const/4 v2, 0x0

    .line 1133
    const-string v0, "crossfader"

    .line 1134
    .line 1135
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    throw v2

    .line 1139
    :pswitch_data_0
    .packed-switch 0xfa1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    :pswitch_data_1
    .packed-switch 0x1389
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_5
    .end packed-switch

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    :array_0
    .array-data 8
        0x5dc
        0xbb8
    .end array-data

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    :array_1
    .array-data 8
        0x258
        0x7d0
    .end array-data

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    :array_2
    .array-data 8
        0x320
        0x7d0
        0xfa0
    .end array-data

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    :array_3
    .array-data 8
        0x5dc
        0xfa0
        0x1f40
        0x3a98
    .end array-data

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    :array_4
    .array-data 8
        0x3e8
        0xbb8
        0x1f40
        0x4e20
        0xafc8
    .end array-data

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    :array_5
    .array-data 8
        0xbb8
        0x1770
        0x2ee0
        0x5dc0
    .end array-data
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lj27;->r()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-static {p0, p1}, Lcom/auvalys/music/playback/PlaybackService;->y(Lcom/auvalys/music/playback/PlaybackService;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "queue"

    .line 16
    .line 17
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final n(IZ)V
    .locals 10

    .line 1
    const-string v1, "sleep"

    .line 2
    .line 3
    const-string v2, "exo"

    .line 4
    .line 5
    iget-object p0, p0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p2, :cond_10

    .line 9
    .line 10
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->D0:Lmu2;

    .line 11
    .line 12
    if-eqz p1, :cond_f

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p1, Lmu2;->b:Z

    .line 16
    .line 17
    iget-boolean v0, p1, Lmu2;->a:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p1, Lmu2;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/media/AudioManager;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v5, p1, Lmu2;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Landroid/media/AudioFocusRequest;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    new-instance v5, Ltg7;

    .line 47
    .line 48
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v5

    .line 52
    :goto_1
    nop

    .line 53
    instance-of v5, v0, Ltg7;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    move-object v0, v3

    .line 58
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v0, v4

    .line 68
    :goto_2
    if-ne v0, v4, :cond_4

    .line 69
    .line 70
    move v0, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v0, p2

    .line 73
    :goto_3
    iput-boolean v0, p1, Lmu2;->a:Z

    .line 74
    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    iget-object p1, p1, Lmu2;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Laj0;

    .line 80
    .line 81
    sget-object v0, Ldg6;->E:Ldu6;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lel2;->V(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v3

    .line 108
    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->G0:Lx36;

    .line 109
    .line 110
    if-eqz p0, :cond_e

    .line 111
    .line 112
    iget-object p1, p0, Lx36;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Laj0;

    .line 115
    .line 116
    sget-object p2, Lyf6;->a:Lsj8;

    .line 117
    .line 118
    invoke-virtual {p2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v0, Ld78;->a:Ld78;

    .line 123
    .line 124
    invoke-static {p2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_8

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_8
    sget-object p2, Ldg6;->j:Ldu6;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_9

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_9
    sget-object p2, Lu68;->Companion:Lt68;

    .line 149
    .line 150
    sget-object v0, Ldg6;->k:Ldu6;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lt68;->a(Ljava/lang/String;)Lu68;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getHour()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    mul-int/lit16 v1, v1, 0xe10

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMinute()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    mul-int/lit8 v2, v2, 0x3c

    .line 183
    .line 184
    add-int/2addr v2, v1

    .line 185
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getSecond()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    add-int/2addr v1, v2

    .line 190
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/time/DayOfWeek;->getValue()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p2, v0}, Lu68;->b(I)Lh78;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_b

    .line 203
    .line 204
    iget v3, v2, Lh78;->a:I

    .line 205
    .line 206
    mul-int/lit8 v3, v3, 0x3c

    .line 207
    .line 208
    iget v2, v2, Lh78;->b:I

    .line 209
    .line 210
    mul-int/lit8 v2, v2, 0x3c

    .line 211
    .line 212
    if-ge v3, v2, :cond_a

    .line 213
    .line 214
    if-le v1, v3, :cond_a

    .line 215
    .line 216
    if-ge v1, v2, :cond_a

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    if-le v3, v2, :cond_b

    .line 220
    .line 221
    if-le v1, v3, :cond_b

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    if-ne v0, v4, :cond_c

    .line 225
    .line 226
    const/4 v0, 0x7

    .line 227
    goto :goto_5

    .line 228
    :cond_c
    sub-int/2addr v0, v4

    .line 229
    :goto_5
    invoke-virtual {p2, v0}, Lu68;->b(I)Lh78;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-eqz p2, :cond_d

    .line 234
    .line 235
    iget v0, p2, Lh78;->a:I

    .line 236
    .line 237
    mul-int/lit8 v0, v0, 0x3c

    .line 238
    .line 239
    iget p2, p2, Lh78;->b:I

    .line 240
    .line 241
    mul-int/lit8 p2, p2, 0x3c

    .line 242
    .line 243
    if-le v0, p2, :cond_d

    .line 244
    .line 245
    if-ge v1, p2, :cond_d

    .line 246
    .line 247
    :goto_6
    sget-object p2, Ldg6;->n:Ldu6;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-virtual {p0, p1}, Lx36;->c(I)V

    .line 260
    .line 261
    .line 262
    :cond_d
    :goto_7
    return-void

    .line 263
    :cond_e
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v3

    .line 267
    :cond_f
    const-string p0, "focus"

    .line 268
    .line 269
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v3

    .line 273
    :cond_10
    const/4 p2, 0x5

    .line 274
    if-ne p1, p2, :cond_12

    .line 275
    .line 276
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->G0:Lx36;

    .line 277
    .line 278
    if-eqz p1, :cond_11

    .line 279
    .line 280
    sget-object p2, Lyf6;->a:Lsj8;

    .line 281
    .line 282
    invoke-virtual {p2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    instance-of p2, p2, Lc78;

    .line 287
    .line 288
    if-eqz p2, :cond_12

    .line 289
    .line 290
    invoke-virtual {p1}, Lx36;->a()V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_11
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v3

    .line 298
    :cond_12
    :goto_8
    iget-object v4, p0, Lcom/auvalys/music/playback/PlaybackService;->I0:Lfg2;

    .line 299
    .line 300
    if-eqz v4, :cond_17

    .line 301
    .line 302
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 303
    .line 304
    if-eqz p1, :cond_16

    .line 305
    .line 306
    invoke-virtual {p1}, Lel2;->a()Lfc5;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 311
    .line 312
    if-eqz p1, :cond_15

    .line 313
    .line 314
    invoke-virtual {p1}, Lel2;->K0()J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->u0:Lmf6;

    .line 319
    .line 320
    if-eqz p1, :cond_13

    .line 321
    .line 322
    invoke-virtual {p1}, Lmf6;->c()J

    .line 323
    .line 324
    .line 325
    move-result-wide p1

    .line 326
    :goto_9
    move-wide v8, p1

    .line 327
    goto :goto_a

    .line 328
    :cond_13
    const-wide/16 p1, 0x0

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :goto_a
    invoke-virtual/range {v4 .. v9}, Lfg2;->d(Lfc5;JJ)V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 335
    .line 336
    if-eqz p0, :cond_14

    .line 337
    .line 338
    invoke-virtual {p0}, Lj27;->q()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_14
    const-string p0, "queue"

    .line 343
    .line 344
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v3

    .line 348
    :cond_15
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v3

    .line 352
    :cond_16
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v3

    .line 356
    :cond_17
    const-string p0, "episodes"

    .line 357
    .line 358
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v3
.end method

.method public final p(ILfc5;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 8
    .line 9
    iget-boolean v4, v3, Lcom/auvalys/music/playback/PlaybackService;->O0:Z

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    iput-boolean v7, v3, Lcom/auvalys/music/playback/PlaybackService;->O0:Z

    .line 18
    .line 19
    iget-object v3, v3, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lel2;->B1()V

    .line 24
    .line 25
    .line 26
    iget v3, v3, Lel2;->H:I

    .line 27
    .line 28
    if-ne v3, v6, :cond_2

    .line 29
    .line 30
    iget-object v3, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Lel2;->n0(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "exo"

    .line 41
    .line 42
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v8

    .line 46
    :cond_1
    const-string v0, "exo"

    .line 47
    .line 48
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v8

    .line 52
    :cond_2
    :goto_0
    iget-object v3, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/auvalys/music/playback/PlaybackService;->G0:Lx36;

    .line 55
    .line 56
    if-eqz v3, :cond_26

    .line 57
    .line 58
    sget-object v4, Lyf6;->a:Lsj8;

    .line 59
    .line 60
    invoke-virtual {v4}, Lsj8;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    instance-of v4, v4, Lc78;

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v4, v3, Lx36;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Leg6;

    .line 72
    .line 73
    invoke-virtual {v4}, Leg6;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lel2;

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Lel2;->V(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lx36;->a()V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v3, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/auvalys/music/playback/PlaybackService;->J0:Lr17;

    .line 88
    .line 89
    if-eqz v3, :cond_25

    .line 90
    .line 91
    iget-wide v9, v3, Lr17;->d:J

    .line 92
    .line 93
    const-wide/16 v11, 0x1

    .line 94
    .line 95
    add-long/2addr v9, v11

    .line 96
    iput-wide v9, v3, Lr17;->d:J

    .line 97
    .line 98
    iput-object v8, v3, Lr17;->e:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v3, Lyf6;->o:Lsj8;

    .line 101
    .line 102
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lax5;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    iget-object v4, v4, Lax5;->a:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget-object v9, v2, Lfc5;->a:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v9, v8

    .line 118
    :goto_2
    invoke-static {v4, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3, v8}, Lsj8;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v3, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 128
    .line 129
    iget-object v9, v3, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 130
    .line 131
    if-eqz v9, :cond_24

    .line 132
    .line 133
    iget-object v3, v9, Lxf6;->d:Leg6;

    .line 134
    .line 135
    invoke-virtual {v3}, Leg6;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lel2;

    .line 140
    .line 141
    iget-object v10, v9, Lxf6;->p:Ljava/lang/String;

    .line 142
    .line 143
    iget v11, v9, Lxf6;->q:I

    .line 144
    .line 145
    iget-wide v12, v9, Lxf6;->v:J

    .line 146
    .line 147
    iget-wide v14, v9, Lxf6;->w:J

    .line 148
    .line 149
    move-object v4, v8

    .line 150
    iget-wide v7, v9, Lxf6;->s:J

    .line 151
    .line 152
    move-object/from16 v18, v4

    .line 153
    .line 154
    iget-boolean v4, v9, Lxf6;->t:Z

    .line 155
    .line 156
    if-ne v1, v6, :cond_6

    .line 157
    .line 158
    move/from16 v16, v6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    const/16 v16, 0x0

    .line 162
    .line 163
    :goto_3
    invoke-virtual {v3}, Lel2;->m0()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v9, v3, v2}, Lxf6;->a(ILfc5;)V

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x3

    .line 171
    if-eqz v16, :cond_7

    .line 172
    .line 173
    if-nez v10, :cond_8

    .line 174
    .line 175
    :cond_7
    const/4 v4, 0x0

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const/16 v16, 0x0

    .line 178
    .line 179
    invoke-virtual/range {v9 .. v16}, Lxf6;->b(Ljava/lang/String;IJJZ)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_a

    .line 184
    .line 185
    :cond_9
    const/4 v4, 0x0

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    const-wide/32 v10, 0xea60

    .line 188
    .line 189
    .line 190
    cmp-long v10, v14, v10

    .line 191
    .line 192
    if-ltz v10, :cond_b

    .line 193
    .line 194
    if-nez v4, :cond_b

    .line 195
    .line 196
    const-wide/16 v10, 0x4

    .line 197
    .line 198
    div-long/2addr v14, v10

    .line 199
    cmp-long v4, v7, v14

    .line 200
    .line 201
    if-gez v4, :cond_b

    .line 202
    .line 203
    iget v4, v9, Lxf6;->A:I

    .line 204
    .line 205
    add-int/2addr v4, v6

    .line 206
    iput v4, v9, Lxf6;->A:I

    .line 207
    .line 208
    if-lt v4, v3, :cond_9

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    iput v4, v9, Lxf6;->A:I

    .line 212
    .line 213
    const v7, 0x7f0f071a

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v7}, Lxf6;->g(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    const/4 v4, 0x0

    .line 221
    iput v4, v9, Lxf6;->A:I

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_4
    if-eq v1, v5, :cond_c

    .line 225
    .line 226
    if-eq v1, v3, :cond_c

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    iput v4, v9, Lxf6;->A:I

    .line 230
    .line 231
    :goto_5
    iget-object v4, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 232
    .line 233
    iget-object v4, v4, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 234
    .line 235
    if-eqz v4, :cond_23

    .line 236
    .line 237
    iget-object v7, v4, Lj27;->d:Leg6;

    .line 238
    .line 239
    invoke-virtual {v7}, Leg6;->a()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lel2;

    .line 244
    .line 245
    if-eqz v2, :cond_13

    .line 246
    .line 247
    iget-object v8, v4, Lj27;->g:Lqy7;

    .line 248
    .line 249
    iget-object v9, v2, Lfc5;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v10, Lqy7;->c:Ljava/util/List;

    .line 255
    .line 256
    iget-object v10, v2, Lfc5;->d:Lwc5;

    .line 257
    .line 258
    iget-object v10, v10, Lwc5;->a:Ljava/lang/CharSequence;

    .line 259
    .line 260
    if-eqz v10, :cond_d

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    move-object/from16 v10, v18

    .line 268
    .line 269
    :goto_6
    if-nez v10, :cond_e

    .line 270
    .line 271
    const-string v10, ""

    .line 272
    .line 273
    :cond_e
    iget-object v11, v2, Lfc5;->d:Lwc5;

    .line 274
    .line 275
    iget-object v12, v11, Lwc5;->J:Landroid/os/Bundle;

    .line 276
    .line 277
    if-eqz v12, :cond_f

    .line 278
    .line 279
    const-string v13, "artist_names"

    .line 280
    .line 281
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-eqz v12, :cond_f

    .line 286
    .line 287
    new-array v13, v6, [C

    .line 288
    .line 289
    const/16 v14, 0x1f

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    aput-char v14, v13, v17

    .line 294
    .line 295
    invoke-static {v12, v13}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v12}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Ljava/lang/String;

    .line 304
    .line 305
    if-nez v12, :cond_11

    .line 306
    .line 307
    :cond_f
    iget-object v11, v11, Lwc5;->b:Ljava/lang/CharSequence;

    .line 308
    .line 309
    if-eqz v11, :cond_10

    .line 310
    .line 311
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    if-eqz v11, :cond_10

    .line 316
    .line 317
    const-string v12, ", "

    .line 318
    .line 319
    invoke-static {v11, v12}, Lrp8;->x0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    goto :goto_7

    .line 324
    :cond_10
    move-object/from16 v12, v18

    .line 325
    .line 326
    :cond_11
    :goto_7
    if-nez v12, :cond_12

    .line 327
    .line 328
    const-string v12, ""

    .line 329
    .line 330
    :cond_12
    const-string v11, " - Topic"

    .line 331
    .line 332
    invoke-static {v12, v11}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v10, v11}, Ln72;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v8, v9, v10}, Lqy7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object v8, Luk5;->a:Luk5;

    .line 344
    .line 345
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v8, Luk5;->b:Ljava/lang/Object;

    .line 351
    .line 352
    monitor-enter v8

    .line 353
    :try_start_0
    sget-object v9, Luk5;->d:Ljava/util/HashMap;

    .line 354
    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v9, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    .line 365
    .line 366
    monitor-exit v8

    .line 367
    goto :goto_8

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    monitor-exit v8

    .line 370
    throw v0

    .line 371
    :cond_13
    :goto_8
    if-nez v1, :cond_14

    .line 372
    .line 373
    move v1, v6

    .line 374
    goto :goto_9

    .line 375
    :cond_14
    const/4 v1, 0x0

    .line 376
    :goto_9
    invoke-virtual {v7}, Lel2;->B1()V

    .line 377
    .line 378
    .line 379
    iget-boolean v2, v7, Lel2;->I:Z

    .line 380
    .line 381
    if-eqz v2, :cond_1a

    .line 382
    .line 383
    invoke-virtual {v7}, Lel2;->B1()V

    .line 384
    .line 385
    .line 386
    iget v2, v7, Lel2;->H:I

    .line 387
    .line 388
    if-ne v2, v5, :cond_1a

    .line 389
    .line 390
    invoke-virtual {v7}, Lel2;->O0()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-lt v2, v3, :cond_1a

    .line 395
    .line 396
    invoke-virtual {v4}, Lj27;->o()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_1a

    .line 401
    .line 402
    invoke-virtual {v7}, Lel2;->O0()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v7}, Lel2;->m0()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iget v8, v4, Lj27;->m:I

    .line 411
    .line 412
    sget-object v9, Ly57;->X:Lx57;

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    invoke-static {v10, v2}, Lv62;->n0(II)Lps3;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    new-instance v10, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lns3;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    :cond_15
    :goto_a
    move-object v11, v2

    .line 429
    check-cast v11, Los3;

    .line 430
    .line 431
    iget-boolean v12, v11, Los3;->Z:Z

    .line 432
    .line 433
    if-eqz v12, :cond_16

    .line 434
    .line 435
    invoke-virtual {v11}, Los3;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    move-object v12, v11

    .line 440
    check-cast v12, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eq v12, v3, :cond_15

    .line 447
    .line 448
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v9}, Li81;->g1(Ljava/util/List;Ly57;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-lt v10, v5, :cond_17

    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    check-cast v11, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-ne v10, v8, :cond_17

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    sub-int/2addr v8, v6

    .line 484
    sget-object v10, Ly57;->Y:Ly2;

    .line 485
    .line 486
    invoke-virtual {v10, v8}, Ly2;->e(I)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    add-int/2addr v8, v6

    .line 491
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    move-object v11, v10

    .line 496
    check-cast v11, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-virtual {v2, v8, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v11, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_17
    new-instance v8, Lt47;

    .line 513
    .line 514
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v3, v2}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v2}, Li81;->r1(Ljava/util/Collection;)[I

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v8, v2, v9}, Lt47;-><init>([ILy57;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v8}, Lel2;->r1(Lt47;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Lel2;->v0()Lla9;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2}, Lla9;->p()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-nez v3, :cond_18

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_18
    move-object/from16 v2, v18

    .line 544
    .line 545
    :goto_b
    const/4 v3, -0x1

    .line 546
    if-eqz v2, :cond_19

    .line 547
    .line 548
    invoke-virtual {v2, v6}, Lla9;->a(Z)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    goto :goto_c

    .line 553
    :cond_19
    move v2, v3

    .line 554
    :goto_c
    iput v2, v4, Lj27;->m:I

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    iput-boolean v10, v4, Lj27;->t:Z

    .line 558
    .line 559
    iput v3, v4, Lj27;->u:I

    .line 560
    .line 561
    sget-object v2, Lge2;->X:Lge2;

    .line 562
    .line 563
    invoke-virtual {v7}, Lel2;->m0()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v4, v2, v10, v3}, Lj27;->i(Ljava/util/List;ZLjava/lang/Integer;)V

    .line 572
    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_1a
    invoke-virtual {v7}, Lel2;->B1()V

    .line 576
    .line 577
    .line 578
    iget-boolean v2, v7, Lel2;->I:Z

    .line 579
    .line 580
    if-eqz v2, :cond_1c

    .line 581
    .line 582
    iget-boolean v2, v4, Lj27;->t:Z

    .line 583
    .line 584
    if-nez v2, :cond_1c

    .line 585
    .line 586
    iget v2, v4, Lj27;->u:I

    .line 587
    .line 588
    if-ltz v2, :cond_1b

    .line 589
    .line 590
    sget-object v2, Luk5;->a:Luk5;

    .line 591
    .line 592
    sget v2, Luk5;->h:I

    .line 593
    .line 594
    iget v3, v4, Lj27;->u:I

    .line 595
    .line 596
    sub-int/2addr v2, v3

    .line 597
    const/4 v3, 0x5

    .line 598
    if-lt v2, v3, :cond_1c

    .line 599
    .line 600
    :cond_1b
    invoke-virtual {v4}, Lj27;->k()V

    .line 601
    .line 602
    .line 603
    :cond_1c
    :goto_d
    invoke-virtual {v4, v1}, Lj27;->f(Z)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Lj27;->r()V

    .line 607
    .line 608
    .line 609
    iget-object v1, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 610
    .line 611
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->I0:Lfg2;

    .line 612
    .line 613
    if-eqz v2, :cond_22

    .line 614
    .line 615
    iget-object v1, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 616
    .line 617
    if-eqz v1, :cond_21

    .line 618
    .line 619
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    if-nez v3, :cond_1d

    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_1d
    invoke-static {v3}, Ln72;->G(Lfc5;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-nez v4, :cond_1e

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_1e
    iget-object v2, v2, Lfg2;->X:Landroid/content/SharedPreferences;

    .line 634
    .line 635
    iget-object v4, v3, Lfc5;->a:Ljava/lang/String;

    .line 636
    .line 637
    const-wide/16 v6, 0x0

    .line 638
    .line 639
    invoke-interface {v2, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v6

    .line 643
    invoke-static {v3}, Ln72;->A(Lfc5;)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-eqz v2, :cond_1f

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    int-to-long v2, v2

    .line 654
    const-wide/16 v8, 0x3e8

    .line 655
    .line 656
    mul-long/2addr v2, v8

    .line 657
    goto :goto_e

    .line 658
    :cond_1f
    const-wide v2, 0x7fffffffffffffffL

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :goto_e
    const-wide/16 v8, 0xbb8

    .line 664
    .line 665
    cmp-long v4, v6, v8

    .line 666
    .line 667
    if-lez v4, :cond_20

    .line 668
    .line 669
    const-wide/16 v8, 0x2710

    .line 670
    .line 671
    sub-long/2addr v2, v8

    .line 672
    cmp-long v2, v6, v2

    .line 673
    .line 674
    if-gez v2, :cond_20

    .line 675
    .line 676
    invoke-virtual {v1}, Lel2;->K0()J

    .line 677
    .line 678
    .line 679
    move-result-wide v2

    .line 680
    const-wide/16 v8, 0x7d0

    .line 681
    .line 682
    cmp-long v2, v2, v8

    .line 683
    .line 684
    if-gez v2, :cond_20

    .line 685
    .line 686
    invoke-virtual {v1, v6, v7}, Lel2;->m1(J)V

    .line 687
    .line 688
    .line 689
    :cond_20
    :goto_f
    iget-object v1, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 690
    .line 691
    invoke-virtual {v1}, Lcom/auvalys/music/playback/PlaybackService;->v()V

    .line 692
    .line 693
    .line 694
    iget-object v0, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 695
    .line 696
    invoke-static {v0, v5}, Lcom/auvalys/music/playback/PlaybackService;->y(Lcom/auvalys/music/playback/PlaybackService;I)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :cond_21
    const-string v0, "exo"

    .line 701
    .line 702
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v18

    .line 706
    :cond_22
    const-string v0, "episodes"

    .line 707
    .line 708
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v18

    .line 712
    :cond_23
    const-string v0, "queue"

    .line 713
    .line 714
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v18

    .line 718
    :cond_24
    move-object/from16 v18, v8

    .line 719
    .line 720
    const-string v0, "guard"

    .line 721
    .line 722
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v18

    .line 726
    :cond_25
    move-object/from16 v18, v8

    .line 727
    .line 728
    const-string v0, "quality"

    .line 729
    .line 730
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v18

    .line 734
    :cond_26
    move-object/from16 v18, v8

    .line 735
    .line 736
    const-string v0, "sleep"

    .line 737
    .line 738
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v18
.end method

.method public final r(I)V
    .locals 1

    .line 1
    sget-object p0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object p0, Lyf6;->r:Lsj8;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s(I)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_8

    .line 3
    .line 4
    iget-object p0, p0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    invoke-virtual {p1}, Lel2;->B1()V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lel2;->H:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    move p1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    iput-boolean p1, p0, Lcom/auvalys/music/playback/PlaybackService;->O0:Z

    .line 24
    .line 25
    iget-object v3, p0, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 26
    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    iget-object p1, v3, Lxf6;->d:Leg6;

    .line 30
    .line 31
    invoke-virtual {p1}, Leg6;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Lxf6;->p:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v5, v3, Lxf6;->q:I

    .line 40
    .line 41
    iget-wide v6, v3, Lxf6;->v:J

    .line 42
    .line 43
    iget-wide v8, v3, Lxf6;->w:J

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-virtual/range {v3 .. v10}, Lxf6;->b(Ljava/lang/String;IJJZ)Z

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->G0:Lx36;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    sget-object v3, Lyf6;->a:Lsj8;

    .line 54
    .line 55
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    instance-of v3, v3, Lc78;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lx36;->a()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lj27;->d:Leg6;

    .line 71
    .line 72
    invoke-virtual {p1}, Leg6;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lel2;

    .line 77
    .line 78
    invoke-virtual {p1}, Lel2;->f0()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lj27;->e:Laj0;

    .line 85
    .line 86
    sget-object v3, Ldg6;->r:Ldu6;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lel2;->c0()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lel2;->V(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {p0, v1}, Lj27;->f(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const-string p0, "queue"

    .line 112
    .line 113
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_5
    const-string p0, "sleep"

    .line 118
    .line 119
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_6
    const-string p0, "guard"

    .line 124
    .line 125
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_7
    const-string p0, "exo"

    .line 130
    .line 131
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_8
    return-void
.end method

.method public final u(Z)V
    .locals 12

    .line 1
    iget-object p0, p0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    sget-object v2, Ly57;->X:Lx57;

    .line 9
    .line 10
    iget-object v3, v0, Lj27;->d:Leg6;

    .line 11
    .line 12
    invoke-virtual {v3}, Leg6;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lel2;

    .line 17
    .line 18
    if-eqz p1, :cond_9

    .line 19
    .line 20
    invoke-virtual {v3}, Lel2;->O0()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3}, Lel2;->m0()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    move p1, v4

    .line 36
    :cond_1
    iget-object v5, v0, Lj27;->e:Laj0;

    .line 37
    .line 38
    sget-object v6, Ldg6;->y:Ldu6;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_8

    .line 51
    .line 52
    invoke-virtual {v3}, Lel2;->O0()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v4, v5}, Lv62;->n0(II)Lps3;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lns3;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_2
    :goto_0
    move-object v8, v6

    .line 70
    check-cast v8, Los3;

    .line 71
    .line 72
    iget-boolean v9, v8, Los3;->Z:Z

    .line 73
    .line 74
    const-string v10, "added"

    .line 75
    .line 76
    const-string v11, "queue_origin"

    .line 77
    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    invoke-virtual {v8}, Los3;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    move-object v9, v8

    .line 85
    check-cast v9, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eq v9, p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3, v9}, Lel2;->M0(I)Lfc5;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v9, v9, Lfc5;->d:Lwc5;

    .line 98
    .line 99
    iget-object v9, v9, Lwc5;->J:Landroid/os/Bundle;

    .line 100
    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v9, v1

    .line 109
    :goto_1
    invoke-static {v9, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_2

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-static {v7}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6, v2}, Li81;->g1(Ljava/util/List;Ly57;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5}, Lv62;->n0(II)Lps3;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lns3;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_5
    :goto_2
    move-object v7, v4

    .line 140
    check-cast v7, Los3;

    .line 141
    .line 142
    iget-boolean v8, v7, Los3;->Z:Z

    .line 143
    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    invoke-virtual {v7}, Los3;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move-object v8, v7

    .line 151
    check-cast v8, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eq v8, p1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v3, v8}, Lel2;->M0(I)Lfc5;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v8, v8, Lfc5;->d:Lwc5;

    .line 164
    .line 165
    iget-object v8, v8, Lwc5;->J:Landroid/os/Bundle;

    .line 166
    .line 167
    if-eqz v8, :cond_6

    .line 168
    .line 169
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    move-object v8, v1

    .line 175
    :goto_3
    invoke-static {v8, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_5

    .line 180
    .line 181
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-static {v5}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v2}, Li81;->g1(Ljava/util/List;Ly57;)V

    .line 190
    .line 191
    .line 192
    new-instance v4, Lt47;

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5, v6}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Li81;->r1(Ljava/util/Collection;)[I

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v4, v1, v2}, Lt47;-><init>([ILy57;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    invoke-virtual {v3}, Lel2;->O0()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v1, p1, v2}, Lo42;->O(IILy57;)Lt47;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :goto_4
    invoke-virtual {v3, v4}, Lel2;->r1(Lt47;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lj27;->j(I)V

    .line 230
    .line 231
    .line 232
    iput p1, v0, Lj27;->m:I

    .line 233
    .line 234
    invoke-virtual {v0}, Lj27;->r()V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lj27;->r()V

    .line 239
    .line 240
    .line 241
    :goto_6
    const/4 p1, 0x3

    .line 242
    invoke-static {p0, p1}, Lcom/auvalys/music/playback/PlaybackService;->y(Lcom/auvalys/music/playback/PlaybackService;I)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_a
    const-string p0, "queue"

    .line 247
    .line 248
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1
.end method

.method public final y(Lid9;)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lhg6;->X:Lcom/auvalys/music/playback/PlaybackService;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/auvalys/music/playback/PlaybackService;->J0:Lr17;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v4, :cond_12

    .line 12
    .line 13
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 14
    .line 15
    if-eqz v1, :cond_11

    .line 16
    .line 17
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-wide v0, v4, Lr17;->d:J

    .line 26
    .line 27
    add-long/2addr v0, v5

    .line 28
    iput-wide v0, v4, Lr17;->d:J

    .line 29
    .line 30
    iput-object v7, v4, Lr17;->e:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lyf6;->o:Lsj8;

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Lsj8;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v9, v2, Lfc5;->a:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    iget-object v0, v0, Lid9;->a:Lfm3;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Lfm3;->m(I)Lxt2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lq1;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lq1;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lhd9;

    .line 63
    .line 64
    iget-object v10, v8, Lhd9;->b:Lsc9;

    .line 65
    .line 66
    iget-object v11, v8, Lhd9;->e:[Z

    .line 67
    .line 68
    iget v10, v10, Lsc9;->c:I

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    if-ne v10, v12, :cond_1

    .line 72
    .line 73
    array-length v10, v11

    .line 74
    move v13, v3

    .line 75
    :goto_0
    if-ge v13, v10, :cond_1

    .line 76
    .line 77
    aget-boolean v14, v11, v13

    .line 78
    .line 79
    if-ne v14, v12, :cond_3

    .line 80
    .line 81
    iget v10, v8, Lhd9;->a:I

    .line 82
    .line 83
    move v12, v3

    .line 84
    :goto_1
    if-ge v12, v10, :cond_1

    .line 85
    .line 86
    aget-boolean v13, v11, v12

    .line 87
    .line 88
    if-eqz v13, :cond_2

    .line 89
    .line 90
    iget-object v0, v8, Lhd9;->b:Lsc9;

    .line 91
    .line 92
    iget-object v0, v0, Lsc9;->d:[Ljx2;

    .line 93
    .line 94
    aget-object v0, v0, v12

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move-object v0, v7

    .line 104
    :goto_2
    if-nez v0, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget v3, v0, Ljx2;->I:I

    .line 108
    .line 109
    iget v8, v0, Ljx2;->j:I

    .line 110
    .line 111
    iget v10, v0, Ljx2;->G:I

    .line 112
    .line 113
    iget v11, v0, Ljx2;->H:I

    .line 114
    .line 115
    iget-object v12, v0, Ljx2;->o:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v13, v0, Ljx2;->k:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v14, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v15, "|"

    .line 128
    .line 129
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {v11, v10, v15, v15, v14}, Lwl1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    iget-object v13, v4, Lr17;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    :goto_3
    return-void

    .line 169
    :cond_6
    iput-object v12, v4, Lr17;->e:Ljava/lang/String;

    .line 170
    .line 171
    iget-wide v12, v4, Lr17;->d:J

    .line 172
    .line 173
    add-long/2addr v5, v12

    .line 174
    iput-wide v5, v4, Lr17;->d:J

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move v12, v10

    .line 180
    iget-object v10, v0, Ljx2;->o:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v13, v0, Ljx2;->k:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-lez v11, :cond_7

    .line 189
    .line 190
    move/from16 v18, v12

    .line 191
    .line 192
    move-object v12, v0

    .line 193
    move/from16 v0, v18

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move v0, v12

    .line 197
    move-object v12, v7

    .line 198
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-lez v0, :cond_8

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move-object v11, v7

    .line 206
    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-lez v8, :cond_9

    .line 211
    .line 212
    move-object v14, v0

    .line 213
    goto :goto_6

    .line 214
    :cond_9
    move-object v14, v7

    .line 215
    :goto_6
    const/4 v0, -0x1

    .line 216
    if-eq v3, v0, :cond_d

    .line 217
    .line 218
    if-eqz v3, :cond_d

    .line 219
    .line 220
    const/4 v0, 0x4

    .line 221
    if-ne v3, v0, :cond_a

    .line 222
    .line 223
    const/16 v0, 0x20

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_7
    move-object v15, v0

    .line 230
    goto :goto_9

    .line 231
    :cond_a
    :try_start_0
    invoke-static {v3}, Lao9;->r(I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    mul-int/lit8 v0, v0, 0x8

    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    goto :goto_8

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    new-instance v3, Ltg7;

    .line 244
    .line 245
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    move-object v0, v3

    .line 249
    :goto_8
    nop

    .line 250
    instance-of v3, v0, Ltg7;

    .line 251
    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    move-object v0, v7

    .line 255
    :cond_b
    check-cast v0, Ljava/lang/Integer;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-lez v3, :cond_c

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_c
    move-object v0, v7

    .line 267
    goto :goto_7

    .line 268
    :cond_d
    move-object v15, v7

    .line 269
    :goto_9
    invoke-virtual {v1}, Lel2;->getDuration()J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    cmp-long v8, v0, v16

    .line 283
    .line 284
    if-eqz v8, :cond_e

    .line 285
    .line 286
    const-wide/16 v16, 0x0

    .line 287
    .line 288
    cmp-long v0, v0, v16

    .line 289
    .line 290
    if-lez v0, :cond_e

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_e
    move-object v3, v7

    .line 294
    :goto_a
    if-nez v3, :cond_f

    .line 295
    .line 296
    invoke-static {v2}, Ln72;->A(Lfc5;)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    int-to-long v0, v0

    .line 307
    const-wide/16 v2, 0x3e8

    .line 308
    .line 309
    mul-long/2addr v0, v2

    .line 310
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :cond_f
    move-object/from16 v16, v3

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_10
    move-object/from16 v16, v7

    .line 318
    .line 319
    :goto_b
    new-instance v8, Llu1;

    .line 320
    .line 321
    move-object/from16 v18, v13

    .line 322
    .line 323
    move-object v13, v11

    .line 324
    move-object/from16 v11, v18

    .line 325
    .line 326
    invoke-direct/range {v8 .. v16}, Llu1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v4, Lr17;->b:Lim1;

    .line 330
    .line 331
    new-instance v1, Llu0;

    .line 332
    .line 333
    move-wide v2, v5

    .line 334
    const/4 v6, 0x0

    .line 335
    move-object v5, v8

    .line 336
    invoke-direct/range {v1 .. v6}, Llu0;-><init>(JLr17;Llu1;Lek1;)V

    .line 337
    .line 338
    .line 339
    const/4 v2, 0x3

    .line 340
    invoke-static {v0, v7, v7, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_11
    const-string v0, "exo"

    .line 345
    .line 346
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v7

    .line 350
    :cond_12
    const-string v0, "quality"

    .line 351
    .line 352
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v7
.end method
