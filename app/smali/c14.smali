.class public abstract Lc14;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lgd7;

.field public static final b:Lgd7;

.field public static final c:Lgd7;

.field public static final d:Ljava/util/Set;

.field public static final e:Lgd7;

.field public static final f:Lx34;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lgd7;

    .line 2
    .line 3
    const-string v1, "^\\d{1,2}[:.]\\d{2}(?:[:.]\\d{2})?$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc14;->a:Lgd7;

    .line 9
    .line 10
    new-instance v0, Lgd7;

    .line 11
    .line 12
    const-string v1, "^(19|20)\\d{2}$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lc14;->b:Lgd7;

    .line 18
    .line 19
    new-instance v0, Lgd7;

    .line 20
    .line 21
    const-string v1, "(\\d+)\\s*(jam|j|hr|hrs|hour|hours|h|mnt|menit|min|mins|minute|minutes|m|dtk|detik|sec|secs|second|seconds|s)\\b"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lgd7;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lc14;->c:Lgd7;

    .line 28
    .line 29
    const-string v19, "acara"

    .line 30
    .line 31
    const-string v20, "show"

    .line 32
    .line 33
    const-string v3, "lagu"

    .line 34
    .line 35
    const-string v4, "song"

    .line 36
    .line 37
    const-string v5, "video"

    .line 38
    .line 39
    const-string v6, "album"

    .line 40
    .line 41
    const-string v7, "single"

    .line 42
    .line 43
    const-string v8, "ep"

    .line 44
    .line 45
    const-string v9, "artis"

    .line 46
    .line 47
    const-string v10, "artist"

    .line 48
    .line 49
    const-string v11, "playlist"

    .line 50
    .line 51
    const-string v12, "episode"

    .line 52
    .line 53
    const-string v13, "episod"

    .line 54
    .line 55
    const-string v14, "podcast"

    .line 56
    .line 57
    const-string v15, "profil"

    .line 58
    .line 59
    const-string v16, "profile"

    .line 60
    .line 61
    const-string v17, "audiobook"

    .line 62
    .line 63
    const-string v18, "buku audio"

    .line 64
    .line 65
    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lc14;->d:Ljava/util/Set;

    .line 74
    .line 75
    new-instance v0, Lgd7;

    .line 76
    .line 77
    const-string v1, "(\\d[\\d.,]*)\\s*(lagu|songs?|episode|episod|video|tracks?)"

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lgd7;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lc14;->e:Lgd7;

    .line 83
    .line 84
    new-instance v0, Lx34;

    .line 85
    .line 86
    const-string v1, " \u2022 "

    .line 87
    .line 88
    invoke-static {v1}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "text"

    .line 93
    .line 94
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1}, Lx34;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lc14;->f:Lx34;

    .line 105
    .line 106
    return-void
.end method

.method public static final a(Lh34;)Lsp5;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "musicResponsiveListItemRenderer"

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lc14;->p(Lh34;)Lsp5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string v1, "musicTwoRowItemRenderer"

    .line 24
    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 34
    .line 35
    const-string v3, "playNavigationEndpoint"

    .line 36
    .line 37
    const-string v4, "musicPlayButtonRenderer"

    .line 38
    .line 39
    const-string v5, "content"

    .line 40
    .line 41
    const-string v6, "musicItemThumbnailOverlayRenderer"

    .line 42
    .line 43
    const-string v8, "title"

    .line 44
    .line 45
    const-string v9, "subtitle"

    .line 46
    .line 47
    if-eqz v1, :cond_1e

    .line 48
    .line 49
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    if-nez v13, :cond_2

    .line 72
    .line 73
    :cond_1
    const/16 v16, 0x0

    .line 74
    .line 75
    goto/16 :goto_16

    .line 76
    .line 77
    :cond_2
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lc14;->o(Ljava/util/ArrayList;)Lw30;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v11, v0, Lw30;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v14, v11

    .line 96
    check-cast v14, Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v11, v0, Lw30;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v1}, Lc14;->s(Lh34;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const-string v12, "navigationEndpoint"

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v1, v10}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10}, Lc14;->q(Lh34;)Lqy8;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-nez v10, :cond_5

    .line 123
    .line 124
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v1, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    const/4 v7, 0x0

    .line 141
    :goto_0
    if-ge v7, v10, :cond_4

    .line 142
    .line 143
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    move/from16 p0, v7

    .line 150
    .line 151
    move-object/from16 v7, v18

    .line 152
    .line 153
    check-cast v7, Lx34;

    .line 154
    .line 155
    move-object/from16 v18, v8

    .line 156
    .line 157
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lc14;->q(Lh34;)Lqy8;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_3

    .line 170
    .line 171
    move-object v10, v7

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move/from16 v7, p0

    .line 174
    .line 175
    move-object/from16 v8, v18

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    move-object/from16 v10, v16

    .line 179
    .line 180
    :cond_5
    :goto_1
    const-string v7, "thumbnailOverlay"

    .line 181
    .line 182
    filled-new-array {v7, v6, v5, v4, v3}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v1, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Lc14;->q(Lh34;)Lqy8;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    instance-of v4, v10, Lny8;

    .line 195
    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    check-cast v10, Lny8;

    .line 199
    .line 200
    iget-object v3, v10, Lny8;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v12, v10, Lny8;->a:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v12, :cond_6

    .line 205
    .line 206
    goto/16 :goto_16

    .line 207
    .line 208
    :cond_6
    invoke-static {v3, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v22

    .line 212
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_8

    .line 217
    .line 218
    if-eqz v22, :cond_7

    .line 219
    .line 220
    sget-object v2, Lge2;->X:Lge2;

    .line 221
    .line 222
    :goto_2
    move-object v14, v2

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-static {v0}, Lc14;->e(Lw30;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    :goto_3
    iget-object v2, v0, Lw30;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lad;

    .line 232
    .line 233
    if-nez v2, :cond_9

    .line 234
    .line 235
    iget-object v2, v0, Lw30;->f:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lad;

    .line 238
    .line 239
    :cond_9
    iget-object v0, v0, Lw30;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-static {v1}, Lc14;->d(Lh34;)Z

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    invoke-static {v3}, Lc14;->t(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    const/4 v7, 0x0

    .line 256
    :cond_a
    if-ge v7, v3, :cond_b

    .line 257
    .line 258
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    move-object v5, v4

    .line 265
    check-cast v5, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v5}, Lc14;->l(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_a

    .line 272
    .line 273
    if-nez v22, :cond_a

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_b
    move-object/from16 v4, v16

    .line 277
    .line 278
    :goto_4
    move-object/from16 v21, v4

    .line 279
    .line 280
    check-cast v21, Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v22, :cond_c

    .line 283
    .line 284
    invoke-static {v11}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object v10, v3

    .line 289
    check-cast v10, Ljava/lang/String;

    .line 290
    .line 291
    move-object/from16 v23, v10

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    move-object/from16 v23, v16

    .line 295
    .line 296
    :goto_5
    new-instance v11, Loc9;

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    const v25, 0x1f100

    .line 303
    .line 304
    .line 305
    move-object/from16 v16, v0

    .line 306
    .line 307
    move-object/from16 v17, v15

    .line 308
    .line 309
    move-object v15, v2

    .line 310
    invoke-direct/range {v11 .. v25}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Lc14;->m(Lh34;)Lp30;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v11, v0}, Lc14;->u(Loc9;Lp30;)Loc9;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :cond_d
    instance-of v2, v10, Lmy8;

    .line 323
    .line 324
    if-eqz v2, :cond_1b

    .line 325
    .line 326
    check-cast v10, Lmy8;

    .line 327
    .line 328
    iget-object v12, v10, Lmy8;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v10}, Lc14;->h(Lmy8;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_11

    .line 335
    .line 336
    instance-of v1, v3, Lny8;

    .line 337
    .line 338
    if-eqz v1, :cond_e

    .line 339
    .line 340
    check-cast v3, Lny8;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_e
    move-object/from16 v3, v16

    .line 344
    .line 345
    :goto_6
    if-nez v3, :cond_f

    .line 346
    .line 347
    goto/16 :goto_16

    .line 348
    .line 349
    :cond_f
    move-object v2, v11

    .line 350
    new-instance v11, Loc9;

    .line 351
    .line 352
    iget-object v12, v3, Lny8;->a:Ljava/lang/String;

    .line 353
    .line 354
    if-nez v12, :cond_10

    .line 355
    .line 356
    goto/16 :goto_16

    .line 357
    .line 358
    :cond_10
    iget-object v0, v0, Lw30;->f:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lad;

    .line 361
    .line 362
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    move-object/from16 v23, v1

    .line 367
    .line 368
    check-cast v23, Ljava/lang/String;

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const v25, 0x1f3d0

    .line 373
    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x1

    .line 386
    .line 387
    move-object/from16 v17, v15

    .line 388
    .line 389
    move-object v15, v0

    .line 390
    invoke-direct/range {v11 .. v25}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    return-object v11

    .line 394
    :cond_11
    move-object v2, v11

    .line 395
    invoke-static {v10}, Lc14;->j(Lmy8;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_12

    .line 400
    .line 401
    new-instance v11, Lnj6;

    .line 402
    .line 403
    invoke-static {v14}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object v14, v0

    .line 408
    check-cast v14, Lfv;

    .line 409
    .line 410
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v16

    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x40

    .line 425
    .line 426
    const/16 v17, 0x1

    .line 427
    .line 428
    invoke-direct/range {v11 .. v19}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 429
    .line 430
    .line 431
    return-object v11

    .line 432
    :cond_12
    invoke-static {v10}, Lc14;->f(Lmy8;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_19

    .line 437
    .line 438
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Ljava/lang/Integer;

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    invoke-static {v1}, Lc14;->d(Lh34;)Z

    .line 444
    .line 445
    .line 446
    move-result v17

    .line 447
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    :cond_13
    if-ge v7, v1, :cond_14

    .line 452
    .line 453
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    add-int/lit8 v7, v7, 0x1

    .line 458
    .line 459
    move-object v5, v4

    .line 460
    check-cast v5, Ljava/lang/String;

    .line 461
    .line 462
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 463
    .line 464
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v6, Lc14;->d:Ljava/util/Set;

    .line 472
    .line 473
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_13

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_14
    move-object/from16 v4, v16

    .line 481
    .line 482
    :goto_7
    move-object/from16 v18, v4

    .line 483
    .line 484
    check-cast v18, Ljava/lang/String;

    .line 485
    .line 486
    instance-of v1, v3, Loy8;

    .line 487
    .line 488
    if-eqz v1, :cond_15

    .line 489
    .line 490
    move-object v1, v3

    .line 491
    check-cast v1, Loy8;

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_15
    move-object/from16 v1, v16

    .line 495
    .line 496
    :goto_8
    if-eqz v1, :cond_16

    .line 497
    .line 498
    iget-object v10, v1, Loy8;->a:Ljava/lang/String;

    .line 499
    .line 500
    :goto_9
    move-object/from16 v19, v10

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_16
    instance-of v1, v3, Lny8;

    .line 504
    .line 505
    if-eqz v1, :cond_17

    .line 506
    .line 507
    check-cast v3, Lny8;

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_17
    move-object/from16 v3, v16

    .line 511
    .line 512
    :goto_a
    if-eqz v3, :cond_18

    .line 513
    .line 514
    iget-object v10, v3, Lny8;->b:Ljava/lang/String;

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_18
    move-object/from16 v19, v16

    .line 518
    .line 519
    :goto_b
    new-instance v11, Lbc;

    .line 520
    .line 521
    move-object/from16 v16, v15

    .line 522
    .line 523
    move-object v15, v0

    .line 524
    invoke-direct/range {v11 .. v19}, Lbc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v11

    .line 528
    :cond_19
    invoke-static {v10}, Lc14;->g(Lmy8;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_1a

    .line 533
    .line 534
    new-instance v11, Lyt;

    .line 535
    .line 536
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iget-object v1, v10, Lmy8;->b:Ljava/lang/String;

    .line 549
    .line 550
    const-string v2, "MUSIC_PAGE_TYPE_USER_CHANNEL"

    .line 551
    .line 552
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v16

    .line 556
    move-object v14, v15

    .line 557
    move-object v15, v0

    .line 558
    invoke-direct/range {v11 .. v16}, Lyt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 559
    .line 560
    .line 561
    return-object v11

    .line 562
    :cond_1a
    invoke-static {v10}, Lc14;->i(Lmy8;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_34

    .line 567
    .line 568
    new-instance v11, Lnj6;

    .line 569
    .line 570
    const-string v0, "VL"

    .line 571
    .line 572
    invoke-static {v12, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-static {v14}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move-object v14, v0

    .line 581
    check-cast v14, Lfv;

    .line 582
    .line 583
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v16

    .line 595
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lc14;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v18

    .line 611
    const/16 v19, 0x20

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    invoke-direct/range {v11 .. v19}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 616
    .line 617
    .line 618
    return-object v11

    .line 619
    :cond_1b
    instance-of v0, v10, Loy8;

    .line 620
    .line 621
    if-eqz v0, :cond_1c

    .line 622
    .line 623
    new-instance v11, Lnj6;

    .line 624
    .line 625
    check-cast v10, Loy8;

    .line 626
    .line 627
    iget-object v12, v10, Loy8;->a:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v14}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    move-object v14, v0

    .line 634
    check-cast v14, Lfv;

    .line 635
    .line 636
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v16

    .line 648
    const/16 v18, 0x0

    .line 649
    .line 650
    const/16 v19, 0x60

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    invoke-direct/range {v11 .. v19}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 655
    .line 656
    .line 657
    return-object v11

    .line 658
    :cond_1c
    if-nez v10, :cond_1d

    .line 659
    .line 660
    goto/16 :goto_16

    .line 661
    .line 662
    :cond_1d
    invoke-static {}, Lk91;->d()V

    .line 663
    .line 664
    .line 665
    return-object v16

    .line 666
    :cond_1e
    const/4 v7, 0x0

    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const-string v1, "musicMultiRowListItemRenderer"

    .line 670
    .line 671
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    if-eqz v1, :cond_32

    .line 680
    .line 681
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_34

    .line 694
    .line 695
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v19

    .line 703
    if-nez v19, :cond_1f

    .line 704
    .line 705
    goto/16 :goto_16

    .line 706
    .line 707
    :cond_1f
    const-string v0, "onTap"

    .line 708
    .line 709
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Lc14;->q(Lh34;)Lqy8;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    instance-of v8, v0, Lny8;

    .line 722
    .line 723
    if-eqz v8, :cond_20

    .line 724
    .line 725
    check-cast v0, Lny8;

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_20
    move-object/from16 v0, v16

    .line 729
    .line 730
    :goto_c
    if-nez v0, :cond_22

    .line 731
    .line 732
    const-string v0, "overlay"

    .line 733
    .line 734
    filled-new-array {v0, v6, v5, v4, v3}, [Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Lc14;->q(Lh34;)Lqy8;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    instance-of v3, v0, Lny8;

    .line 747
    .line 748
    if-eqz v3, :cond_21

    .line 749
    .line 750
    check-cast v0, Lny8;

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_21
    move-object/from16 v0, v16

    .line 754
    .line 755
    :cond_22
    :goto_d
    if-eqz v0, :cond_34

    .line 756
    .line 757
    iget-object v3, v0, Lny8;->c:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v0, v0, Lny8;->a:Ljava/lang/String;

    .line 760
    .line 761
    if-nez v0, :cond_23

    .line 762
    .line 763
    goto/16 :goto_16

    .line 764
    .line 765
    :cond_23
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static {v1, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-static {v4}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-static {v4}, Lc14;->o(Ljava/util/ArrayList;)Lw30;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    iget-object v5, v4, Lw30;->c:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v5, Ljava/util/ArrayList;

    .line 784
    .line 785
    const-string v6, "playbackProgress"

    .line 786
    .line 787
    const-string v8, "musicPlaybackProgressRenderer"

    .line 788
    .line 789
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-static {v1, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    const-string v8, "durationText"

    .line 798
    .line 799
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    invoke-static {v6, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-static {v6}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    const/4 v8, 0x1

    .line 812
    if-eqz v6, :cond_2b

    .line 813
    .line 814
    invoke-static {v6}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-eqz v9, :cond_24

    .line 819
    .line 820
    goto/16 :goto_11

    .line 821
    .line 822
    :cond_24
    sget-object v9, Lc14;->c:Lgd7;

    .line 823
    .line 824
    invoke-static {v9, v6}, Lgd7;->b(Lgd7;Ljava/lang/CharSequence;)Lv42;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    new-instance v9, Ln33;

    .line 829
    .line 830
    invoke-direct {v9, v6}, Ln33;-><init>(Lv42;)V

    .line 831
    .line 832
    .line 833
    move v6, v7

    .line 834
    move v10, v6

    .line 835
    :cond_25
    :goto_e
    invoke-virtual {v9}, Ln33;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    if-eqz v11, :cond_2a

    .line 840
    .line 841
    invoke-virtual {v9}, Ln33;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    check-cast v11, Le75;

    .line 846
    .line 847
    invoke-virtual {v11}, Le75;->a()Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    check-cast v12, Lc75;

    .line 852
    .line 853
    invoke-virtual {v12, v8}, Lc75;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    check-cast v12, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v12}, Lzp8;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    if-eqz v12, :cond_25

    .line 864
    .line 865
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    invoke-virtual {v11}, Le75;->a()Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    check-cast v11, Lc75;

    .line 874
    .line 875
    const/4 v12, 0x2

    .line 876
    invoke-virtual {v11, v12}, Lc75;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    check-cast v11, Ljava/lang/String;

    .line 881
    .line 882
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 883
    .line 884
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    const-string v12, "j"

    .line 892
    .line 893
    invoke-static {v11, v12, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 894
    .line 895
    .line 896
    move-result v12

    .line 897
    if-nez v12, :cond_28

    .line 898
    .line 899
    const-string v12, "h"

    .line 900
    .line 901
    invoke-static {v11, v12, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 902
    .line 903
    .line 904
    move-result v12

    .line 905
    if-eqz v12, :cond_26

    .line 906
    .line 907
    goto :goto_f

    .line 908
    :cond_26
    const-string v12, "d"

    .line 909
    .line 910
    invoke-static {v11, v12, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    if-nez v12, :cond_29

    .line 915
    .line 916
    const-string v12, "s"

    .line 917
    .line 918
    invoke-static {v11, v12, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    if-eqz v11, :cond_27

    .line 923
    .line 924
    goto :goto_10

    .line 925
    :cond_27
    mul-int/lit8 v6, v6, 0x3c

    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_28
    :goto_f
    mul-int/lit16 v6, v6, 0xe10

    .line 929
    .line 930
    :cond_29
    :goto_10
    add-int/2addr v10, v6

    .line 931
    move v6, v8

    .line 932
    const/4 v7, 0x0

    .line 933
    goto :goto_e

    .line 934
    :cond_2a
    if-eqz v6, :cond_2b

    .line 935
    .line 936
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    goto :goto_12

    .line 941
    :cond_2b
    :goto_11
    move-object/from16 v6, v16

    .line 942
    .line 943
    :goto_12
    if-nez v6, :cond_2c

    .line 944
    .line 945
    iget-object v6, v4, Lw30;->d:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v6, Ljava/lang/Integer;

    .line 948
    .line 949
    :cond_2c
    move-object/from16 v22, v6

    .line 950
    .line 951
    iget-object v6, v4, Lw30;->a:Ljava/lang/Object;

    .line 952
    .line 953
    move-object/from16 v20, v6

    .line 954
    .line 955
    check-cast v20, Ljava/util/ArrayList;

    .line 956
    .line 957
    iget-object v4, v4, Lw30;->f:Ljava/lang/Object;

    .line 958
    .line 959
    move-object/from16 v21, v4

    .line 960
    .line 961
    check-cast v21, Lad;

    .line 962
    .line 963
    invoke-static {v1}, Lc14;->s(Lh34;)Ljava/util/ArrayList;

    .line 964
    .line 965
    .line 966
    move-result-object v23

    .line 967
    invoke-static {v3, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-nez v2, :cond_2e

    .line 972
    .line 973
    if-nez v3, :cond_2d

    .line 974
    .line 975
    goto :goto_13

    .line 976
    :cond_2d
    const/16 v28, 0x0

    .line 977
    .line 978
    goto :goto_14

    .line 979
    :cond_2e
    :goto_13
    move/from16 v28, v8

    .line 980
    .line 981
    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    :cond_2f
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_30

    .line 994
    .line 995
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    move-object v4, v3

    .line 1000
    check-cast v4, Ljava/lang/String;

    .line 1001
    .line 1002
    const-string v6, "x "

    .line 1003
    .line 1004
    const/4 v7, 0x0

    .line 1005
    invoke-static {v4, v6, v7}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    if-nez v6, :cond_2f

    .line 1010
    .line 1011
    const-string v6, "views"

    .line 1012
    .line 1013
    invoke-static {v4, v6, v8}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-nez v4, :cond_2f

    .line 1018
    .line 1019
    move-object v10, v3

    .line 1020
    goto :goto_15

    .line 1021
    :cond_30
    move-object/from16 v10, v16

    .line 1022
    .line 1023
    :goto_15
    check-cast v10, Ljava/lang/String;

    .line 1024
    .line 1025
    if-nez v10, :cond_31

    .line 1026
    .line 1027
    invoke-static {v5}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    move-object v10, v2

    .line 1032
    check-cast v10, Ljava/lang/String;

    .line 1033
    .line 1034
    :cond_31
    move-object/from16 v29, v10

    .line 1035
    .line 1036
    const-string v2, "description"

    .line 1037
    .line 1038
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-static {v2}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v30

    .line 1050
    new-instance v17, Loc9;

    .line 1051
    .line 1052
    const/16 v24, 0x0

    .line 1053
    .line 1054
    const/16 v25, 0x0

    .line 1055
    .line 1056
    const/16 v26, 0x0

    .line 1057
    .line 1058
    const/16 v27, 0x0

    .line 1059
    .line 1060
    const v31, 0x1e3c0

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v18, v0

    .line 1064
    .line 1065
    invoke-direct/range {v17 .. v31}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v0, v17

    .line 1069
    .line 1070
    invoke-static {v1}, Lc14;->m(Lh34;)Lp30;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-static {v0, v1}, Lc14;->u(Loc9;Lp30;)Loc9;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    return-object v0

    .line 1079
    :cond_32
    const-string v1, "playlistPanelVideoRenderer"

    .line 1080
    .line 1081
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    if-eqz v2, :cond_33

    .line 1090
    .line 1091
    invoke-static {v2}, Lc14;->n(Lh34;)Loc9;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    return-object v0

    .line 1096
    :cond_33
    const-string v2, "playlistPanelVideoWrapperRenderer"

    .line 1097
    .line 1098
    const-string v3, "primaryRenderer"

    .line 1099
    .line 1100
    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v0, :cond_34

    .line 1109
    .line 1110
    invoke-static {v0}, Lc14;->n(Lh34;)Loc9;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    return-object v0

    .line 1115
    :cond_34
    :goto_16
    return-object v16
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lc14;->e:Lgd7;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Le75;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    check-cast p0, Lc75;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lc75;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string v0, "."

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, ","

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    invoke-static {v0, p0}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lc14;->a:Lgd7;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [C

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    mul-int/lit8 v0, v0, 0x3c

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v0

    .line 71
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :array_0
    .array-data 2
        0x3as
        0x2es
    .end array-data
.end method

.method public static final d(Lh34;)Z
    .locals 7

    .line 1
    const-string v0, "badges"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "MUSIC_EXPLICIT_BADGE"

    .line 20
    .line 21
    const-string v3, "iconType"

    .line 22
    .line 23
    const-string v4, "icon"

    .line 24
    .line 25
    const-string v5, "musicInlineBadgeRenderer"

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lh34;

    .line 45
    .line 46
    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v1, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    const-string v0, "subtitleBadges"

    .line 66
    .line 67
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lh34;

    .line 101
    .line 102
    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    :goto_1
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 123
    return p0
.end method

.method public static final e(Lw30;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object p0, p0, Lw30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lc14;->d:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    invoke-static {v4}, Lc14;->l(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, v2

    .line 47
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    sget-object p0, Lge2;->X:Lge2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance p0, Lfv;

    .line 55
    .line 56
    invoke-direct {p0, v3, v2}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final f(Lmy8;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmy8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lmy8;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "MUSIC_PAGE_TYPE_ALBUM"

    .line 9
    .line 10
    invoke-static {p0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const-string v1, "MUSIC_PAGE_TYPE_AUDIOBOOK"

    .line 17
    .line 18
    invoke-static {p0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string p0, "MPREb_"

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    :cond_0
    const-string p0, "FEmusic_library_privately_owned_release"

    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static final g(Lmy8;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmy8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lmy8;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "MUSIC_PAGE_TYPE_ARTIST"

    .line 9
    .line 10
    invoke-static {p0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const-string v1, "MUSIC_PAGE_TYPE_USER_CHANNEL"

    .line 17
    .line 18
    invoke-static {p0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, "MUSIC_PAGE_TYPE_LIBRARY_ARTIST"

    .line 25
    .line 26
    invoke-static {p0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const-string p0, "UC"

    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    :cond_0
    const-string p0, "FEmusic_library_privately_owned_artist"

    .line 44
    .line 45
    invoke-static {v0, p0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public static final h(Lmy8;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmy8;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "MUSIC_PAGE_TYPE_NON_MUSIC_AUDIO_TRACK_PAGE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lmy8;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "MPED"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static final i(Lmy8;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmy8;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "MUSIC_PAGE_TYPE_PLAYLIST"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmy8;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "VL"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static final j(Lmy8;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmy8;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "MUSIC_PAGE_TYPE_PODCAST_SHOW_DETAIL_PAGE"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lmy8;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "MPSP"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static final k(Lh34;)Lkj4;
    .locals 8

    .line 1
    invoke-static {p0}, Lc14;->q(Lh34;)Lqy8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lny8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lny8;

    .line 10
    .line 11
    iget-object v4, p0, Lny8;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lny8;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lny8;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lkj4;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x11

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct/range {v0 .. v6}, Lkj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    instance-of v0, p0, Lmy8;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lkj4;

    .line 32
    .line 33
    check-cast p0, Lmy8;

    .line 34
    .line 35
    iget-object v2, p0, Lmy8;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lmy8;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Lmy8;->b:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v7, 0xc

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v1 .. v7}, Lkj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    instance-of v0, p0, Loy8;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p0, Loy8;

    .line 54
    .line 55
    iget-object v3, p0, Loy8;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Loy8;->b:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lkj4;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x19

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct/range {v0 .. v6}, Lkj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    invoke-static {}, Lk91;->d()V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static final l(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0
.end method

.method public static final m(Lh34;)Lp30;
    .locals 14

    .line 1
    const-string v0, "menuRenderer"

    .line 2
    .line 3
    const-string v1, "items"

    .line 4
    .line 5
    const-string v2, "menu"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lp30;

    .line 27
    .line 28
    invoke-direct {p0, v1, v1, v1, v1}, Lp30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v0, v1

    .line 37
    move-object v2, v0

    .line 38
    move-object v3, v2

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_b

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lh34;

    .line 50
    .line 51
    const-string v5, "toggleMenuServiceItemRenderer"

    .line 52
    .line 53
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v4, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "feedbackToken"

    .line 62
    .line 63
    const-string v7, "feedbackEndpoint"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const-string v9, ""

    .line 67
    .line 68
    const-string v10, "iconType"

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    const-string v11, "defaultIcon"

    .line 73
    .line 74
    filled-new-array {v11, v10}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {v5, v11}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v11}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    if-nez v11, :cond_2

    .line 87
    .line 88
    move-object v11, v9

    .line 89
    :cond_2
    const-string v12, "defaultServiceEndpoint"

    .line 90
    .line 91
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {v5, v12}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-static {v12, v13}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v12}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const-string v13, "toggledServiceEndpoint"

    .line 112
    .line 113
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-static {v5, v13}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-static {v5, v13}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-nez v12, :cond_3

    .line 134
    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    :cond_3
    const-string v13, "LIBRARY_ADD"

    .line 138
    .line 139
    invoke-static {v11, v13, v8}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-nez v13, :cond_6

    .line 144
    .line 145
    const-string v13, "BOOKMARK_BORDER"

    .line 146
    .line 147
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const-string v13, "LIBRARY_SAVED"

    .line 155
    .line 156
    invoke-static {v11, v13, v8}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_5

    .line 161
    .line 162
    const-string v13, "LIBRARY_REMOVE"

    .line 163
    .line 164
    invoke-static {v11, v13, v8}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-nez v13, :cond_5

    .line 169
    .line 170
    const-string v13, "BOOKMARK"

    .line 171
    .line 172
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_7

    .line 177
    .line 178
    :cond_5
    move-object v1, v5

    .line 179
    move-object v0, v12

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    :goto_1
    move-object v0, v5

    .line 182
    move-object v1, v12

    .line 183
    :cond_7
    :goto_2
    const-string v5, "menuServiceItemRenderer"

    .line 184
    .line 185
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v4, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    const-string v11, "icon"

    .line 196
    .line 197
    filled-new-array {v11, v10}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v5, v10}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v10}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-nez v10, :cond_8

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    move-object v9, v10

    .line 213
    :goto_3
    const-string v10, "serviceEndpoint"

    .line 214
    .line 215
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v5, v10}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v5, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v5}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    const-string v6, "DELETE"

    .line 238
    .line 239
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_9

    .line 244
    .line 245
    const-string v6, "REMOVE_FROM_HISTORY"

    .line 246
    .line 247
    invoke-static {v9, v6, v8}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_a

    .line 252
    .line 253
    :cond_9
    move-object v2, v5

    .line 254
    :cond_a
    if-nez v3, :cond_1

    .line 255
    .line 256
    new-instance v5, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v6, "musicDeletePrivatelyOwnedEntityCommand"

    .line 262
    .line 263
    invoke-static {v6, v5, v4}, Lym8;->i(Ljava/lang/String;Ljava/util/ArrayList;Lh34;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lh34;

    .line 271
    .line 272
    if-eqz v4, :cond_1

    .line 273
    .line 274
    const-string v3, "entityId"

    .line 275
    .line 276
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v4, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_b
    new-instance p0, Lp30;

    .line 291
    .line 292
    invoke-direct {p0, v1, v0, v2, v3}, Lp30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object p0
.end method

.method public static final n(Lh34;)Loc9;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "videoId"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string v2, "longBylineText"

    .line 23
    .line 24
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lc14;->o(Ljava/util/ArrayList;)Lw30;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "navigationEndpoint"

    .line 41
    .line 42
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v0, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lc14;->q(Lh34;)Lqy8;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    instance-of v5, v4, Lny8;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    check-cast v4, Lny8;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v4, v1

    .line 62
    :goto_0
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v5, v4, Lny8;->c:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v5, v1

    .line 68
    :goto_1
    const-string v6, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 69
    .line 70
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    const-string v5, "title"

    .line 75
    .line 76
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v0, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_9

    .line 89
    .line 90
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iget-object v6, v2, Lw30;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    if-eqz v13, :cond_4

    .line 112
    .line 113
    sget-object v6, Lge2;->X:Lge2;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v2}, Lc14;->e(Lw30;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :cond_5
    :goto_2
    iget-object v7, v2, Lw30;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lad;

    .line 123
    .line 124
    if-nez v7, :cond_6

    .line 125
    .line 126
    iget-object v7, v2, Lw30;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Lad;

    .line 129
    .line 130
    :cond_6
    const-string v8, "lengthText"

    .line 131
    .line 132
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v0, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8}, Lc14;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    iget-object v2, v2, Lw30;->d:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v8, v2

    .line 153
    check-cast v8, Ljava/lang/Integer;

    .line 154
    .line 155
    :cond_7
    invoke-static {v0}, Lc14;->s(Lh34;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v0}, Lc14;->d(Lh34;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    iget-object v1, v4, Lny8;->c:Ljava/lang/String;

    .line 166
    .line 167
    :cond_8
    invoke-static {v1}, Lc14;->t(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    move-object v4, v5

    .line 172
    move-object v5, v6

    .line 173
    move-object v6, v7

    .line 174
    move-object v7, v8

    .line 175
    move-object v8, v2

    .line 176
    new-instance v2, Loc9;

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const v16, 0x1fb00

    .line 183
    .line 184
    .line 185
    invoke-direct/range {v2 .. v16}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_9
    :goto_3
    return-object v1
.end method

.method public static final o(Ljava/util/ArrayList;)Lw30;
    .locals 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    const-string v5, ""

    .line 17
    .line 18
    const-string v6, "text"

    .line 19
    .line 20
    if-ge v4, v2, :cond_3

    .line 21
    .line 22
    move-object/from16 v7, p0

    .line 23
    .line 24
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    check-cast v8, Lx34;

    .line 31
    .line 32
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v8, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v5, v6

    .line 48
    :goto_1
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "\u2022"

    .line 57
    .line 58
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_1f

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-object v12, v11

    .line 127
    check-cast v12, Ljava/util/List;

    .line 128
    .line 129
    new-instance v11, Lov3;

    .line 130
    .line 131
    const/16 v13, 0xf

    .line 132
    .line 133
    invoke-direct {v11, v13}, Lov3;-><init>(B)V

    .line 134
    .line 135
    .line 136
    const/16 v17, 0x1e

    .line 137
    .line 138
    const-string v13, ""

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    move-object/from16 v16, v11

    .line 143
    .line 144
    invoke-static/range {v12 .. v17}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    new-instance v13, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_9

    .line 170
    .line 171
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    check-cast v14, Lx34;

    .line 176
    .line 177
    const-string v15, "navigationEndpoint"

    .line 178
    .line 179
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v14, v15}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-static {v15}, Lc14;->q(Lh34;)Lqy8;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    instance-of v3, v15, Lmy8;

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    check-cast v15, Lmy8;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    const/4 v15, 0x0

    .line 199
    :goto_4
    if-eqz v15, :cond_8

    .line 200
    .line 201
    new-instance v3, Lg76;

    .line 202
    .line 203
    invoke-direct {v3, v14, v15}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    const/4 v3, 0x0

    .line 208
    :goto_5
    if-eqz v3, :cond_6

    .line 209
    .line 210
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    :cond_a
    const/16 p0, 0x0

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const/4 v12, 0x0

    .line 228
    :cond_c
    if-ge v12, v3, :cond_a

    .line 229
    .line 230
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    check-cast v14, Lg76;

    .line 237
    .line 238
    iget-object v14, v14, Lg76;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v14, Lmy8;

    .line 241
    .line 242
    invoke-static {v14}, Lc14;->g(Lmy8;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_c

    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/4 v11, 0x0

    .line 253
    :cond_d
    :goto_6
    if-ge v11, v3, :cond_f

    .line 254
    .line 255
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    add-int/lit8 v11, v11, 0x1

    .line 260
    .line 261
    check-cast v12, Lg76;

    .line 262
    .line 263
    iget-object v14, v12, Lg76;->X:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v14, Lx34;

    .line 266
    .line 267
    iget-object v12, v12, Lg76;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v12, Lmy8;

    .line 270
    .line 271
    invoke-static {v12}, Lc14;->g(Lmy8;)Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    if-eqz v15, :cond_d

    .line 276
    .line 277
    new-instance v15, Lfv;

    .line 278
    .line 279
    const/16 p0, 0x0

    .line 280
    .line 281
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v14, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v4}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v4, :cond_e

    .line 294
    .line 295
    move-object v4, v5

    .line 296
    :cond_e
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iget-object v12, v12, Lmy8;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {v15, v4, v12}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_f
    const/16 p0, 0x0

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const-string v4, "Collection contains no element matching the predicate."

    .line 322
    .line 323
    if-eqz v3, :cond_10

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    const/4 v12, 0x0

    .line 331
    :cond_11
    if-ge v12, v3, :cond_15

    .line 332
    .line 333
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    add-int/lit8 v12, v12, 0x1

    .line 338
    .line 339
    check-cast v14, Lg76;

    .line 340
    .line 341
    iget-object v14, v14, Lg76;->Y:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v14, Lmy8;

    .line 344
    .line 345
    invoke-static {v14}, Lc14;->f(Lmy8;)Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-eqz v14, :cond_11

    .line 350
    .line 351
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const/4 v7, 0x0

    .line 356
    :cond_12
    if-ge v7, v3, :cond_14

    .line 357
    .line 358
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    add-int/lit8 v7, v7, 0x1

    .line 363
    .line 364
    check-cast v11, Lg76;

    .line 365
    .line 366
    iget-object v12, v11, Lg76;->Y:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v12, Lmy8;

    .line 369
    .line 370
    invoke-static {v12}, Lc14;->f(Lmy8;)Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_12

    .line 375
    .line 376
    iget-object v3, v11, Lg76;->X:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Lx34;

    .line 379
    .line 380
    iget-object v4, v11, Lg76;->Y:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Lmy8;

    .line 383
    .line 384
    new-instance v7, Lad;

    .line 385
    .line 386
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static {v3, v11}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-nez v3, :cond_13

    .line 399
    .line 400
    move-object v3, v5

    .line 401
    :cond_13
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v4, v4, Lmy8;->a:Ljava/lang/String;

    .line 410
    .line 411
    invoke-direct {v7, v3, v4}, Lad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :cond_14
    invoke-static {v4}, Lw57;->n(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object p0

    .line 420
    :cond_15
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_16

    .line 425
    .line 426
    goto/16 :goto_9

    .line 427
    .line 428
    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    const/4 v12, 0x0

    .line 433
    :cond_17
    if-ge v12, v3, :cond_1c

    .line 434
    .line 435
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    add-int/lit8 v12, v12, 0x1

    .line 440
    .line 441
    check-cast v14, Lg76;

    .line 442
    .line 443
    iget-object v14, v14, Lg76;->Y:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v14, Lmy8;

    .line 446
    .line 447
    invoke-static {v14}, Lc14;->j(Lmy8;)Z

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    if-eqz v14, :cond_17

    .line 452
    .line 453
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    const/4 v10, 0x0

    .line 458
    :cond_18
    if-ge v10, v3, :cond_1b

    .line 459
    .line 460
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    add-int/lit8 v10, v10, 0x1

    .line 465
    .line 466
    check-cast v11, Lg76;

    .line 467
    .line 468
    iget-object v12, v11, Lg76;->Y:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v12, Lmy8;

    .line 471
    .line 472
    invoke-static {v12}, Lc14;->j(Lmy8;)Z

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    if-eqz v12, :cond_18

    .line 477
    .line 478
    iget-object v3, v11, Lg76;->X:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v3, Lx34;

    .line 481
    .line 482
    iget-object v4, v11, Lg76;->Y:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v4, Lmy8;

    .line 485
    .line 486
    new-instance v10, Lad;

    .line 487
    .line 488
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    invoke-static {v3, v11}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-nez v3, :cond_19

    .line 501
    .line 502
    move-object v3, v5

    .line 503
    :cond_19
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const/16 v11, 0x20

    .line 512
    .line 513
    invoke-static {v3, v11}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 518
    .line 519
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v13, Lc14;->d:Ljava/util/Set;

    .line 527
    .line 528
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    if-eqz v12, :cond_1a

    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    if-le v12, v13, :cond_1a

    .line 543
    .line 544
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    :cond_1a
    iget-object v4, v4, Lmy8;->a:Ljava/lang/String;

    .line 561
    .line 562
    invoke-direct {v10, v3, v4}, Lad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_1b
    invoke-static {v4}, Lw57;->n(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object p0

    .line 571
    :cond_1c
    :goto_9
    invoke-static {v11}, Lc14;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    if-eqz v3, :cond_1d

    .line 576
    .line 577
    invoke-static {v11}, Lc14;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    goto/16 :goto_2

    .line 582
    .line 583
    :cond_1d
    sget-object v3, Lc14;->b:Lgd7;

    .line 584
    .line 585
    invoke-virtual {v3, v11}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_1e

    .line 590
    .line 591
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    goto/16 :goto_2

    .line 600
    .line 601
    :cond_1e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-lez v3, :cond_5

    .line 606
    .line 607
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    .line 612
    :cond_1f
    new-instance v0, Lw30;

    .line 613
    .line 614
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v1, v0, Lw30;->a:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v7, v0, Lw30;->b:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v8, v0, Lw30;->d:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v9, v0, Lw30;->e:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v2, v0, Lw30;->c:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v10, v0, Lw30;->f:Ljava/lang/Object;

    .line 628
    .line 629
    return-object v0
.end method

.method public static final p(Lh34;)Lsp5;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "flexColumns"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "text"

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lh34;

    .line 45
    .line 46
    const-string v6, "musicResponsiveListItemFlexColumnRenderer"

    .line 47
    .line 48
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v4, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v1, "fixedColumns"

    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lh34;

    .line 98
    .line 99
    const-string v6, "musicResponsiveListItemFixedColumnRenderer"

    .line 100
    .line 101
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v3, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lh34;

    .line 118
    .line 119
    invoke-static {v1}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lh34;

    .line 128
    .line 129
    invoke-static {v3}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v5, 0x0

    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v8, :cond_3

    .line 145
    .line 146
    :cond_2
    move-object/from16 v16, v5

    .line 147
    .line 148
    goto/16 :goto_21

    .line 149
    .line 150
    :cond_3
    const/4 v3, 0x1

    .line 151
    invoke-static {v2, v3}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/4 v9, 0x0

    .line 165
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    sget-object v11, Lge2;->X:Lge2;

    .line 170
    .line 171
    sget-object v12, Lc14;->f:Lx34;

    .line 172
    .line 173
    if-eqz v10, :cond_6

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    add-int/lit8 v13, v9, 0x1

    .line 180
    .line 181
    if-ltz v9, :cond_5

    .line 182
    .line 183
    check-cast v10, Lh34;

    .line 184
    .line 185
    if-lez v9, :cond_4

    .line 186
    .line 187
    invoke-static {v12}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    :cond_4
    invoke-static {v10}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v11, v9}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v6, v9}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 200
    .line 201
    .line 202
    move v9, v13

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    invoke-static {}, Lr55;->l0()V

    .line 205
    .line 206
    .line 207
    throw v5

    .line 208
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    const/4 v10, 0x0

    .line 218
    :goto_3
    if-ge v10, v9, :cond_7

    .line 219
    .line 220
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    add-int/lit8 v10, v10, 0x1

    .line 225
    .line 226
    check-cast v13, Lh34;

    .line 227
    .line 228
    invoke-static {v12}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-static {v13}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-static {v14, v13}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-static {v2, v13}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    invoke-static {v6, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Lc14;->o(Ljava/util/ArrayList;)Lw30;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v4, v2, Lw30;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v4, Ljava/util/ArrayList;

    .line 255
    .line 256
    iget-object v6, v2, Lw30;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v6, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {v0}, Lc14;->s(Lh34;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const-string v9, "overlay"

    .line 265
    .line 266
    const-string v12, "musicItemThumbnailOverlayRenderer"

    .line 267
    .line 268
    const-string v13, "content"

    .line 269
    .line 270
    const-string v14, "musicPlayButtonRenderer"

    .line 271
    .line 272
    const-string v15, "playNavigationEndpoint"

    .line 273
    .line 274
    move-object/from16 v16, v5

    .line 275
    .line 276
    filled-new-array {v9, v12, v13, v14, v15}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v0, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Lc14;->q(Lh34;)Lqy8;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    instance-of v7, v5, Lny8;

    .line 289
    .line 290
    if-eqz v7, :cond_8

    .line 291
    .line 292
    check-cast v5, Lny8;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    move-object/from16 v5, v16

    .line 296
    .line 297
    :goto_4
    const-string v7, "videoId"

    .line 298
    .line 299
    const-string v3, "playlistItemData"

    .line 300
    .line 301
    filled-new-array {v3, v7}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v0, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v7}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v19, "navigationEndpoint"

    .line 314
    .line 315
    if-nez v7, :cond_e

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    move-object/from16 v20, v4

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    :goto_5
    if-ge v4, v7, :cond_b

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v21

    .line 330
    add-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    move/from16 v22, v4

    .line 333
    .line 334
    move-object/from16 v4, v21

    .line 335
    .line 336
    check-cast v4, Lx34;

    .line 337
    .line 338
    move/from16 v21, v7

    .line 339
    .line 340
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v4, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v4}, Lc14;->q(Lh34;)Lqy8;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    instance-of v7, v4, Lny8;

    .line 353
    .line 354
    if-eqz v7, :cond_9

    .line 355
    .line 356
    check-cast v4, Lny8;

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_9
    move-object/from16 v4, v16

    .line 360
    .line 361
    :goto_6
    if-eqz v4, :cond_a

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_a
    move/from16 v7, v21

    .line 365
    .line 366
    move/from16 v4, v22

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_b
    move-object/from16 v4, v16

    .line 370
    .line 371
    :goto_7
    if-eqz v4, :cond_c

    .line 372
    .line 373
    iget-object v4, v4, Lny8;->a:Ljava/lang/String;

    .line 374
    .line 375
    move-object v7, v4

    .line 376
    goto :goto_8

    .line 377
    :cond_c
    move-object/from16 v7, v16

    .line 378
    .line 379
    :goto_8
    if-nez v7, :cond_f

    .line 380
    .line 381
    if-eqz v5, :cond_d

    .line 382
    .line 383
    iget-object v7, v5, Lny8;->a:Ljava/lang/String;

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_d
    move-object/from16 v7, v16

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_e
    move-object/from16 v20, v4

    .line 390
    .line 391
    :cond_f
    :goto_9
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v0, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {v4}, Lc14;->q(Lh34;)Lqy8;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-nez v4, :cond_13

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    move-object/from16 v21, v7

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    :goto_a
    if-ge v7, v4, :cond_12

    .line 413
    .line 414
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v22

    .line 418
    add-int/lit8 v7, v7, 0x1

    .line 419
    .line 420
    move/from16 v23, v4

    .line 421
    .line 422
    move-object/from16 v4, v22

    .line 423
    .line 424
    check-cast v4, Lx34;

    .line 425
    .line 426
    move/from16 v22, v7

    .line 427
    .line 428
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-static {v4, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v4}, Lc14;->q(Lh34;)Lqy8;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    instance-of v7, v4, Lmy8;

    .line 441
    .line 442
    if-eqz v7, :cond_10

    .line 443
    .line 444
    check-cast v4, Lmy8;

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_10
    move-object/from16 v4, v16

    .line 448
    .line 449
    :goto_b
    if-eqz v4, :cond_11

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_11
    move/from16 v7, v22

    .line 453
    .line 454
    move/from16 v4, v23

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_12
    move-object/from16 v4, v16

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_13
    move-object/from16 v21, v7

    .line 461
    .line 462
    :goto_c
    if-eqz v21, :cond_25

    .line 463
    .line 464
    instance-of v7, v4, Lmy8;

    .line 465
    .line 466
    if-eqz v7, :cond_14

    .line 467
    .line 468
    move-object/from16 v22, v4

    .line 469
    .line 470
    check-cast v22, Lmy8;

    .line 471
    .line 472
    invoke-static/range {v22 .. v22}, Lc14;->h(Lmy8;)Z

    .line 473
    .line 474
    .line 475
    move-result v22

    .line 476
    if-eqz v22, :cond_25

    .line 477
    .line 478
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    const/4 v12, 0x0

    .line 483
    :cond_15
    if-ge v12, v9, :cond_17

    .line 484
    .line 485
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    add-int/lit8 v12, v12, 0x1

    .line 490
    .line 491
    check-cast v13, Lx34;

    .line 492
    .line 493
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    invoke-static {v13, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-static {v13}, Lc14;->q(Lh34;)Lqy8;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    instance-of v14, v13, Lny8;

    .line 506
    .line 507
    if-eqz v14, :cond_16

    .line 508
    .line 509
    check-cast v13, Lny8;

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_16
    move-object/from16 v13, v16

    .line 513
    .line 514
    :goto_d
    if-eqz v13, :cond_15

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_17
    move-object/from16 v13, v16

    .line 518
    .line 519
    :goto_e
    if-nez v13, :cond_18

    .line 520
    .line 521
    move-object v13, v5

    .line 522
    :cond_18
    if-eqz v13, :cond_19

    .line 523
    .line 524
    iget-object v1, v13, Lny8;->c:Ljava/lang/String;

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_19
    move-object/from16 v1, v16

    .line 528
    .line 529
    :goto_f
    const-string v9, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 530
    .line 531
    invoke-static {v1, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_1d

    .line 536
    .line 537
    if-eqz v5, :cond_1a

    .line 538
    .line 539
    iget-object v1, v5, Lny8;->c:Ljava/lang/String;

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_1a
    move-object/from16 v1, v16

    .line 543
    .line 544
    :goto_10
    invoke-static {v1, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-nez v1, :cond_1d

    .line 549
    .line 550
    if-eqz v7, :cond_1b

    .line 551
    .line 552
    check-cast v4, Lmy8;

    .line 553
    .line 554
    goto :goto_11

    .line 555
    :cond_1b
    move-object/from16 v4, v16

    .line 556
    .line 557
    :goto_11
    if-eqz v4, :cond_1c

    .line 558
    .line 559
    invoke-static {v4}, Lc14;->h(Lmy8;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    const/4 v4, 0x1

    .line 564
    if-ne v1, v4, :cond_1c

    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_1c
    const/4 v4, 0x0

    .line 568
    goto :goto_12

    .line 569
    :cond_1d
    const/4 v4, 0x1

    .line 570
    :goto_12
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_1f

    .line 575
    .line 576
    if-eqz v4, :cond_1e

    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_1e
    invoke-static {v2}, Lc14;->e(Lw30;)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    :goto_13
    move-object v9, v11

    .line 584
    goto :goto_14

    .line 585
    :cond_1f
    move-object/from16 v9, v20

    .line 586
    .line 587
    :goto_14
    iget-object v1, v2, Lw30;->b:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lad;

    .line 590
    .line 591
    if-nez v1, :cond_20

    .line 592
    .line 593
    iget-object v1, v2, Lw30;->f:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lad;

    .line 596
    .line 597
    :cond_20
    iget-object v2, v2, Lw30;->d:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v11, v2

    .line 600
    check-cast v11, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-static {v0}, Lc14;->d(Lh34;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v13, :cond_21

    .line 607
    .line 608
    iget-object v5, v13, Lny8;->c:Ljava/lang/String;

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_21
    move-object/from16 v5, v16

    .line 612
    .line 613
    :goto_15
    invoke-static {v5}, Lc14;->t(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v14

    .line 617
    const-string v5, "playlistSetVideoId"

    .line 618
    .line 619
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    const/4 v7, 0x0

    .line 636
    :cond_22
    if-ge v7, v3, :cond_23

    .line 637
    .line 638
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    add-int/lit8 v7, v7, 0x1

    .line 643
    .line 644
    move-object v12, v5

    .line 645
    check-cast v12, Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v12}, Lc14;->l(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    if-eqz v12, :cond_22

    .line 652
    .line 653
    if-nez v4, :cond_22

    .line 654
    .line 655
    goto :goto_16

    .line 656
    :cond_23
    move-object/from16 v5, v16

    .line 657
    .line 658
    :goto_16
    check-cast v5, Ljava/lang/String;

    .line 659
    .line 660
    if-eqz v4, :cond_24

    .line 661
    .line 662
    invoke-static {v6}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Ljava/lang/String;

    .line 667
    .line 668
    move-object/from16 v18, v3

    .line 669
    .line 670
    goto :goto_17

    .line 671
    :cond_24
    move-object/from16 v18, v16

    .line 672
    .line 673
    :goto_17
    new-instance v6, Loc9;

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const v20, 0x1f000

    .line 678
    .line 679
    .line 680
    move v13, v2

    .line 681
    move/from16 v17, v4

    .line 682
    .line 683
    move-object/from16 v16, v5

    .line 684
    .line 685
    move-object v12, v10

    .line 686
    move-object/from16 v7, v21

    .line 687
    .line 688
    move-object v10, v1

    .line 689
    invoke-direct/range {v6 .. v20}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Lc14;->m(Lh34;)Lp30;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v6, v0}, Lc14;->u(Loc9;Lp30;)Loc9;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :cond_25
    instance-of v1, v4, Lmy8;

    .line 702
    .line 703
    if-eqz v1, :cond_26

    .line 704
    .line 705
    check-cast v4, Lmy8;

    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_26
    move-object/from16 v4, v16

    .line 709
    .line 710
    :goto_18
    if-nez v4, :cond_27

    .line 711
    .line 712
    goto/16 :goto_21

    .line 713
    .line 714
    :cond_27
    iget-object v7, v4, Lmy8;->a:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v4}, Lc14;->j(Lmy8;)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_29

    .line 721
    .line 722
    move-object v1, v6

    .line 723
    new-instance v6, Lnj6;

    .line 724
    .line 725
    invoke-static/range {v20 .. v20}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lfv;

    .line 730
    .line 731
    if-nez v0, :cond_28

    .line 732
    .line 733
    invoke-static {v2}, Lc14;->e(Lw30;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lfv;

    .line 742
    .line 743
    :cond_28
    move-object v9, v0

    .line 744
    invoke-static {v1}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object v11, v0

    .line 749
    check-cast v11, Ljava/lang/String;

    .line 750
    .line 751
    const/4 v13, 0x0

    .line 752
    const/16 v14, 0x40

    .line 753
    .line 754
    const/4 v12, 0x1

    .line 755
    invoke-direct/range {v6 .. v14}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 756
    .line 757
    .line 758
    return-object v6

    .line 759
    :cond_29
    move-object v1, v6

    .line 760
    invoke-static {v4}, Lc14;->f(Lmy8;)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_31

    .line 765
    .line 766
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_2a

    .line 771
    .line 772
    invoke-static {v2}, Lc14;->e(Lw30;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    goto :goto_19

    .line 777
    :cond_2a
    move-object/from16 v4, v20

    .line 778
    .line 779
    :goto_19
    iget-object v2, v2, Lw30;->e:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-static {v0}, Lc14;->d(Lh34;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    const/4 v11, 0x0

    .line 792
    :goto_1a
    if-ge v11, v6, :cond_2c

    .line 793
    .line 794
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v17

    .line 798
    add-int/lit8 v11, v11, 0x1

    .line 799
    .line 800
    move-object/from16 v18, v2

    .line 801
    .line 802
    move-object/from16 v2, v17

    .line 803
    .line 804
    check-cast v2, Ljava/lang/String;

    .line 805
    .line 806
    move/from16 v19, v3

    .line 807
    .line 808
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 809
    .line 810
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    sget-object v3, Lc14;->d:Ljava/util/Set;

    .line 818
    .line 819
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_2b

    .line 824
    .line 825
    goto :goto_1b

    .line 826
    :cond_2b
    move-object/from16 v2, v18

    .line 827
    .line 828
    move/from16 v3, v19

    .line 829
    .line 830
    goto :goto_1a

    .line 831
    :cond_2c
    move-object/from16 v18, v2

    .line 832
    .line 833
    move/from16 v19, v3

    .line 834
    .line 835
    move-object/from16 v17, v16

    .line 836
    .line 837
    :goto_1b
    check-cast v17, Ljava/lang/String;

    .line 838
    .line 839
    if-eqz v5, :cond_2e

    .line 840
    .line 841
    iget-object v1, v5, Lny8;->b:Ljava/lang/String;

    .line 842
    .line 843
    if-nez v1, :cond_2d

    .line 844
    .line 845
    goto :goto_1c

    .line 846
    :cond_2d
    move-object v14, v1

    .line 847
    goto :goto_1e

    .line 848
    :cond_2e
    :goto_1c
    filled-new-array {v9, v12, v13, v14, v15}, [Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Lc14;->q(Lh34;)Lqy8;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    instance-of v1, v0, Loy8;

    .line 861
    .line 862
    if-eqz v1, :cond_2f

    .line 863
    .line 864
    check-cast v0, Loy8;

    .line 865
    .line 866
    goto :goto_1d

    .line 867
    :cond_2f
    move-object/from16 v0, v16

    .line 868
    .line 869
    :goto_1d
    if-eqz v0, :cond_30

    .line 870
    .line 871
    iget-object v5, v0, Loy8;->a:Ljava/lang/String;

    .line 872
    .line 873
    move-object v14, v5

    .line 874
    goto :goto_1e

    .line 875
    :cond_30
    move-object/from16 v14, v16

    .line 876
    .line 877
    :goto_1e
    new-instance v6, Lbc;

    .line 878
    .line 879
    move-object v9, v4

    .line 880
    move-object v11, v10

    .line 881
    move-object/from16 v13, v17

    .line 882
    .line 883
    move-object/from16 v10, v18

    .line 884
    .line 885
    move/from16 v12, v19

    .line 886
    .line 887
    invoke-direct/range {v6 .. v14}, Lbc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-object v6

    .line 891
    :cond_31
    invoke-static {v4}, Lc14;->g(Lmy8;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_34

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    const/4 v2, 0x0

    .line 902
    :cond_32
    if-ge v2, v0, :cond_33

    .line 903
    .line 904
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    add-int/lit8 v2, v2, 0x1

    .line 909
    .line 910
    move-object v5, v3

    .line 911
    check-cast v5, Ljava/lang/String;

    .line 912
    .line 913
    invoke-static {v5}, Lc14;->l(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_32

    .line 918
    .line 919
    move-object v5, v3

    .line 920
    goto :goto_1f

    .line 921
    :cond_33
    move-object/from16 v5, v16

    .line 922
    .line 923
    :goto_1f
    check-cast v5, Ljava/lang/String;

    .line 924
    .line 925
    iget-object v0, v4, Lmy8;->b:Ljava/lang/String;

    .line 926
    .line 927
    const-string v1, "MUSIC_PAGE_TYPE_USER_CHANNEL"

    .line 928
    .line 929
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    new-instance v6, Lyt;

    .line 934
    .line 935
    move-object v9, v10

    .line 936
    move-object v10, v5

    .line 937
    invoke-direct/range {v6 .. v11}, Lyt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 938
    .line 939
    .line 940
    return-object v6

    .line 941
    :cond_34
    invoke-static {v4}, Lc14;->i(Lmy8;)Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_38

    .line 946
    .line 947
    const-string v0, "VL"

    .line 948
    .line 949
    invoke-static {v7, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    invoke-static/range {v20 .. v20}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lfv;

    .line 958
    .line 959
    if-nez v0, :cond_35

    .line 960
    .line 961
    invoke-static {v2}, Lc14;->e(Lw30;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Lfv;

    .line 970
    .line 971
    :cond_35
    move-object v9, v0

    .line 972
    invoke-static {v1}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    move-object v11, v0

    .line 977
    check-cast v11, Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    const/4 v2, 0x0

    .line 984
    :cond_36
    if-ge v2, v0, :cond_37

    .line 985
    .line 986
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    add-int/lit8 v2, v2, 0x1

    .line 991
    .line 992
    check-cast v3, Ljava/lang/String;

    .line 993
    .line 994
    invoke-static {v3}, Lc14;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    if-eqz v3, :cond_36

    .line 999
    .line 1000
    move-object v13, v3

    .line 1001
    goto :goto_20

    .line 1002
    :cond_37
    move-object/from16 v13, v16

    .line 1003
    .line 1004
    :goto_20
    new-instance v6, Lnj6;

    .line 1005
    .line 1006
    const/4 v12, 0x0

    .line 1007
    const/16 v14, 0x20

    .line 1008
    .line 1009
    invoke-direct/range {v6 .. v14}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 1010
    .line 1011
    .line 1012
    return-object v6

    .line 1013
    :cond_38
    :goto_21
    return-object v16
.end method

.method public static final q(Lh34;)Lqy8;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    const-string v0, "watchEndpoint"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "playlistId"

    .line 16
    .line 17
    const-string v2, "params"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance p0, Lny8;

    .line 22
    .line 23
    const-string v3, "videoId"

    .line 24
    .line 25
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v4, "watchEndpointMusicConfig"

    .line 50
    .line 51
    const-string v5, "musicVideoType"

    .line 52
    .line 53
    const-string v6, "watchEndpointMusicSupportedConfigs"

    .line 54
    .line 55
    filled-new-array {v6, v4, v5}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v0, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v3, v1, v4, v0}, Lny8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_1
    const-string v0, "browseEndpoint"

    .line 84
    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const-string p0, "browseId"

    .line 96
    .line 97
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance v1, Lmy8;

    .line 113
    .line 114
    const-string v3, "browseEndpointContextMusicConfig"

    .line 115
    .line 116
    const-string v4, "pageType"

    .line 117
    .line 118
    const-string v5, "browseEndpointContextSupportedConfigs"

    .line 119
    .line 120
    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v1, p0, v3, v0}, Lmy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_3
    const-string v0, "watchPlaylistEndpoint"

    .line 149
    .line 150
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    new-instance v1, Loy8;

    .line 176
    .line 177
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {p0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v1, v0, p0}, Loy8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 194
    return-object p0
.end method

.method public static final r(Lh34;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lh34;

    .line 25
    .line 26
    const-string v2, "url"

    .line 27
    .line 28
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance v3, Le99;

    .line 45
    .line 46
    const-string v4, "//"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v2, v4, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const-string v4, "https:"

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_2
    const-string v4, "width"

    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v1, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    long-to-int v4, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v4, v5

    .line 84
    :goto_1
    const-string v6, "height"

    .line 85
    .line 86
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v1, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    long-to-int v5, v5

    .line 105
    :cond_4
    invoke-direct {v3, v2, v4, v5}, Le99;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    move-object v1, v3

    .line 109
    :goto_2
    if-eqz v1, :cond_0

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    return-object v0
.end method

.method public static final s(Lh34;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "thumbnail"

    .line 2
    .line 3
    const-string v1, "musicThumbnailRenderer"

    .line 4
    .line 5
    const-string v2, "thumbnails"

    .line 6
    .line 7
    filled-new-array {v0, v1, v0, v2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {p0, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    const-string v3, "thumbnailRenderer"

    .line 18
    .line 19
    filled-new-array {v3, v1, v0, v2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "croppedSquareThumbnailRenderer"

    .line 40
    .line 41
    filled-new-array {v0, v1, v0, v2}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {p0, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    filled-new-array {v3, v1, v0, v2}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, v2}, Lym8;->j(Lh34;Ljava/lang/String;)Lh34;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v3, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v1

    .line 69
    :cond_2
    :goto_0
    invoke-static {v3}, Lc14;->r(Lh34;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "MUSIC_VIDEO_TYPE_ATV"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "MUSIC_VIDEO_TYPE_PRIVATELY_OWNED_TRACK"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final u(Loc9;Lp30;)Loc9;
    .locals 10

    .line 1
    iget-object v5, p1, Lp30;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v5, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lp30;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lp30;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lp30;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v6, p1, Lp30;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Lp30;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p1, Lp30;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v9, 0x1fff

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v0, p0

    .line 31
    invoke-static/range {v0 .. v9}, Loc9;->b(Loc9;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loc9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
