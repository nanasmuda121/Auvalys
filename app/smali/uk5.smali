.class public final Luk5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Luk5;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lku;

.field public static final d:Ljava/util/HashMap;

.field public static e:Ljava/io/File;

.field public static f:Ljava/util/concurrent/ScheduledFuture;

.field public static final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luk5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luk5;->a:Luk5;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Luk5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lku;

    .line 16
    .line 17
    invoke-direct {v0}, Lku;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Luk5;->c:Lku;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Luk5;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Lqz0;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1}, Lqz0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Luk5;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {p0, v0, v1}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p0, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-lez v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;Ljava/util/List;ZLjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v7, Ly57;->X:Lx57;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    new-array v5, v5, [Lal5;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    new-array v9, v6, [F

    .line 24
    .line 25
    sget-object v6, Luk5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v6

    .line 28
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v11, 0x0

    .line 33
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    if-eqz v12, :cond_5

    .line 38
    .line 39
    add-int/lit8 v12, v11, 0x1

    .line 40
    .line 41
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    check-cast v14, Lrk5;

    .line 46
    .line 47
    iget-object v15, v14, Lrk5;->c:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v15}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    check-cast v15, Ljava/lang/String;

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    iget-object v10, v14, Lrk5;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, v14, Lrk5;->c:Ljava/util/List;

    .line 60
    .line 61
    sget-object v18, Lwl5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    move-object/from16 v18, v7

    .line 64
    .line 65
    iget-object v7, v14, Lrk5;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7}, Lwl5;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v15, :cond_0

    .line 72
    .line 73
    move-object/from16 v19, v8

    .line 74
    .line 75
    sget-object v8, Luk5;->c:Lku;

    .line 76
    .line 77
    iget-object v8, v8, Lku;->b:Ljava/util/HashMap;

    .line 78
    .line 79
    move/from16 v20, v11

    .line 80
    .line 81
    invoke-static {v15}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/util/Map;

    .line 90
    .line 91
    if-nez v8, :cond_1

    .line 92
    .line 93
    sget-object v8, Lhe2;->X:Lhe2;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_0
    move-object/from16 v19, v8

    .line 100
    .line 101
    move/from16 v20, v11

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    :cond_1
    :goto_1
    if-nez v8, :cond_2

    .line 105
    .line 106
    sget-object v8, Lhe2;->X:Lhe2;

    .line 107
    .line 108
    :cond_2
    if-eqz v15, :cond_3

    .line 109
    .line 110
    sget-object v11, Luk5;->c:Lku;

    .line 111
    .line 112
    invoke-virtual {v11, v15}, Lku;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    move-object/from16 v17, v11

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/16 v17, 0x0

    .line 120
    .line 121
    :goto_2
    if-nez v17, :cond_4

    .line 122
    .line 123
    sget-object v17, Lhe2;->X:Lhe2;

    .line 124
    .line 125
    :cond_4
    move-object/from16 v11, v17

    .line 126
    .line 127
    invoke-static {v10, v13, v7, v8, v11}, Ly32;->S(Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/util/Map;Ljava/util/Map;)Lal5;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    aput-object v7, v5, v20

    .line 132
    .line 133
    iget-object v7, v14, Lrk5;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v7, v3, v4}, Luk5;->e(Ljava/lang/String;J)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    aput v7, v9, v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    move v11, v12

    .line 142
    move-object/from16 v7, v18

    .line 143
    .line 144
    move-object/from16 v8, v19

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    move-object/from16 v18, v7

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    monitor-exit v6

    .line 152
    new-instance v3, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v4, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lbo4;

    .line 163
    .line 164
    const/16 v7, 0x11

    .line 165
    .line 166
    invoke-direct {v6, v4, v3, v7}, Lbo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lg94;

    .line 170
    .line 171
    const/16 v3, 0x13

    .line 172
    .line 173
    invoke-direct {v4, v5, v3}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 179
    .line 180
    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-static {v0}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    new-instance v7, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Lns3;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :cond_7
    :goto_3
    move-object v8, v5

    .line 208
    check-cast v8, Los3;

    .line 209
    .line 210
    iget-boolean v10, v8, Los3;->Z:Z

    .line 211
    .line 212
    if-eqz v10, :cond_8

    .line 213
    .line 214
    invoke-virtual {v8}, Los3;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    move-object v10, v8

    .line 219
    check-cast v10, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_7

    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    invoke-static {v1}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/Integer;

    .line 244
    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    invoke-virtual {v4, v3}, Lg94;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    :goto_4
    move-object v13, v3

    .line 252
    check-cast v13, Lal5;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    if-eqz v2, :cond_a

    .line 256
    .line 257
    invoke-virtual {v4, v2}, Lg94;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_4

    .line 262
    :cond_a
    const/4 v13, 0x0

    .line 263
    :goto_5
    new-instance v10, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v1}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x2

    .line 276
    if-eqz p2, :cond_f

    .line 277
    .line 278
    new-instance v3, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    move/from16 v8, v16

    .line 288
    .line 289
    :cond_b
    :goto_6
    if-ge v8, v5, :cond_c

    .line 290
    .line 291
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    add-int/lit8 v8, v8, 0x1

    .line 296
    .line 297
    move-object v12, v11

    .line 298
    check-cast v12, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    check-cast v12, Lrk5;

    .line 309
    .line 310
    iget-boolean v12, v12, Lrk5;->d:Z

    .line 311
    .line 312
    if-eqz v12, :cond_b

    .line 313
    .line 314
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    move/from16 v11, v16

    .line 328
    .line 329
    :cond_d
    :goto_7
    if-ge v11, v8, :cond_e

    .line 330
    .line 331
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    add-int/lit8 v11, v11, 0x1

    .line 336
    .line 337
    move-object v14, v12

    .line 338
    check-cast v14, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    check-cast v14, Lrk5;

    .line 349
    .line 350
    iget-boolean v14, v14, Lrk5;->d:Z

    .line 351
    .line 352
    if-nez v14, :cond_d

    .line 353
    .line 354
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_e
    new-array v0, v1, [Ljava/util/List;

    .line 359
    .line 360
    aput-object v3, v0, v16

    .line 361
    .line 362
    const/4 v3, 0x1

    .line 363
    aput-object v5, v0, v3

    .line 364
    .line 365
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_8

    .line 370
    :cond_f
    invoke-static {v7}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v5, v13

    .line 379
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_11

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-nez v7, :cond_10

    .line 396
    .line 397
    new-instance v8, Lsv3;

    .line 398
    .line 399
    invoke-direct {v8, v9, v1}, Lsv3;-><init>([FB)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v7, v18

    .line 403
    .line 404
    invoke-static/range {v3 .. v8}, Lx32;->I(Ljava/util/List;Lh13;Lal5;Lv13;Ly57;Lh13;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v10, v3}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v4, v3}, Lg94;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    move-object v5, v3

    .line 420
    check-cast v5, Lal5;

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_11
    if-eqz v2, :cond_12

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_12
    return-object v10

    .line 437
    :goto_a
    monitor-exit v6

    .line 438
    throw v0
.end method

.method public static e(Ljava/lang/String;J)F
    .locals 3

    .line 1
    sget-object v0, Luk5;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    sub-long/2addr p1, v1

    .line 17
    long-to-float p0, p1

    .line 18
    const p1, 0x4d773140    # 2.592E8f

    .line 19
    .line 20
    .line 21
    div-float/2addr p0, p1

    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float p0, p1, p0

    .line 25
    .line 26
    invoke-static {p0, v0, p1}, Lv62;->A(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lsk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsk5;

    .line 7
    .line 8
    iget v1, v0, Lsk5;->n0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsk5;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsk5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsk5;-><init>(Luk5;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsk5;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Lsk5;->n0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lsk5;->k0:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v1, v0, Lsk5;->j0:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v5, v0, Lsk5;->i0:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v6, v0, Lsk5;->h0:Lbq;

    .line 48
    .line 49
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    iget-object p1, v0, Lsk5;->h0:Lbq;

    .line 61
    .line 62
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p1, v0, Lsk5;->h0:Lbq;

    .line 78
    .line 79
    iput v5, v0, Lsk5;->n0:I

    .line 80
    .line 81
    iget-object p0, p0, Lid3;->a:Llj7;

    .line 82
    .line 83
    new-instance v1, Lsc3;

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    invoke-direct {v1, v6}, Lsc3;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, p0, v5, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, p2, :cond_4

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    sget-object p0, Ldj9;->a:Ldj9;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_7

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lud7;

    .line 128
    .line 129
    iget-object v7, v6, Lud7;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v8, :cond_6

    .line 136
    .line 137
    new-instance v8, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v8, Ljava/util/Collection;

    .line 146
    .line 147
    iget-object v6, v6, Lud7;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v6, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v7, 0xa

    .line 163
    .line 164
    invoke-static {p0, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_8

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lud7;

    .line 186
    .line 187
    iget-object v7, v7, Lud7;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    invoke-static {v5, v6}, Lkz7;->s0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance v5, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    mul-int/2addr v6, v3

    .line 212
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const/16 v6, 0x1f4

    .line 216
    .line 217
    invoke-static {p0, v6}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    move-object v6, v5

    .line 226
    move-object v5, v1

    .line 227
    move-object v1, v6

    .line 228
    move-object v6, p1

    .line 229
    move-object p1, p0

    .line 230
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_b

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iput-object v6, v0, Lsk5;->h0:Lbq;

    .line 251
    .line 252
    iput-object v5, v0, Lsk5;->i0:Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    iput-object v1, v0, Lsk5;->j0:Ljava/util/HashMap;

    .line 255
    .line 256
    iput-object p1, v0, Lsk5;->k0:Ljava/util/Iterator;

    .line 257
    .line 258
    iput v3, v0, Lsk5;->n0:I

    .line 259
    .line 260
    invoke-virtual {v7, p0, v0}, Lvb8;->d(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-ne p0, p2, :cond_a

    .line 265
    .line 266
    :goto_4
    return-object p2

    .line 267
    :cond_a
    :goto_5
    check-cast p0, Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_9

    .line 278
    .line 279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lxb8;

    .line 284
    .line 285
    iget-object v8, v7, Lxb8;->a:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v9, v7, Lxb8;->b:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v7, v7, Lxb8;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v7}, Luk5;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    new-instance v10, Lg76;

    .line 296
    .line 297
    invoke-direct {v10, v9, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_b
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    :cond_c
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_11

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    check-cast p2, Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ljava/util/List;

    .line 335
    .line 336
    new-instance v0, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    :cond_d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_e

    .line 350
    .line 351
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Lg76;

    .line 362
    .line 363
    if-eqz v3, :cond_d

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-nez p1, :cond_c

    .line 374
    .line 375
    sget-object p1, Luk5;->b:Ljava/lang/Object;

    .line 376
    .line 377
    monitor-enter p1

    .line 378
    :try_start_0
    sget-object v3, Luk5;->c:Lku;

    .line 379
    .line 380
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lg76;

    .line 385
    .line 386
    if-eqz v5, :cond_f

    .line 387
    .line 388
    iget-object v5, v5, Lg76;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v5, Ljava/util/List;

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :catchall_0
    move-exception p0

    .line 394
    goto :goto_a

    .line 395
    :cond_f
    move-object v5, v4

    .line 396
    :goto_9
    if-nez v5, :cond_10

    .line 397
    .line 398
    sget-object v5, Lge2;->X:Lge2;

    .line 399
    .line 400
    :cond_10
    invoke-virtual {v3, p2, v0, v5}, Lku;->c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    .line 402
    .line 403
    monitor-exit p1

    .line 404
    add-int/lit8 v2, v2, 0x1

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :goto_a
    monitor-exit p1

    .line 408
    throw p0

    .line 409
    :cond_11
    const-string p0, "MixBook"

    .line 410
    .line 411
    sget-object p1, Luk5;->b:Ljava/lang/Object;

    .line 412
    .line 413
    monitor-enter p1

    .line 414
    :try_start_1
    sget-object p2, Luk5;->c:Lku;

    .line 415
    .line 416
    iget-object p2, p2, Lku;->a:Ljava/util/HashMap;

    .line 417
    .line 418
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 419
    .line 420
    .line 421
    move-result p2

    .line 422
    new-instance v0, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 425
    .line 426
    .line 427
    monitor-exit p1

    .line 428
    new-instance p1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string p2, "learned "

    .line 431
    .line 432
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string p2, " stored related lists, "

    .line 439
    .line 440
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string p2, " artists"

    .line 447
    .line 448
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    sget-object p0, Ldj9;->a:Ldj9;

    .line 459
    .line 460
    return-object p0

    .line 461
    :catchall_1
    move-exception p0

    .line 462
    monitor-exit p1

    .line 463
    throw p0
.end method

.method public final b(Lbq;Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Ltk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltk5;

    .line 7
    .line 8
    iget v1, v0, Ltk5;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltk5;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltk5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltk5;-><init>(Luk5;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltk5;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Ltk5;->l0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p3, v0, Ltk5;->i0:Ljava/util/List;

    .line 38
    .line 39
    iget-object p2, v0, Ltk5;->h0:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    sget-object p0, Ldj9;->a:Ldj9;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    sget-object p0, Luk5;->b:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p0

    .line 68
    :try_start_1
    sget-object v1, Luk5;->c:Lku;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lku;->c:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 82
    monitor-exit p0

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget-object p0, Ldj9;->a:Ldj9;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    :try_start_2
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p2, v0, Ltk5;->h0:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p3, v0, Ltk5;->i0:Ljava/util/List;

    .line 99
    .line 100
    iput v2, v0, Ltk5;->l0:I

    .line 101
    .line 102
    invoke-virtual {p0, p2, v0}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, p4, :cond_5

    .line 107
    .line 108
    return-object p4

    .line 109
    :cond_5
    :goto_1
    check-cast p0, Lxb8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_2
    new-instance p1, Ltg7;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object p0, p1

    .line 118
    :goto_3
    nop

    .line 119
    instance-of p1, p0, Ltg7;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    move-object p0, v3

    .line 124
    :cond_6
    check-cast p0, Lxb8;

    .line 125
    .line 126
    new-instance p1, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 p4, 0xa

    .line 129
    .line 130
    invoke-static {p3, p4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Loc9;

    .line 152
    .line 153
    iget-object v1, v0, Loc9;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v0, Loc9;->c:Ljava/util/List;

    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v0, p4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lfv;

    .line 181
    .line 182
    iget-object v5, v5, Lfv;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    new-instance v0, Lg76;

    .line 189
    .line 190
    invoke-direct {v0, v1, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    sget-object p3, Luk5;->b:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter p3

    .line 200
    :try_start_3
    sget-object p4, Luk5;->c:Lku;

    .line 201
    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    iget-object p0, p0, Lxb8;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p0}, Luk5;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_6

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    goto :goto_8

    .line 213
    :cond_9
    :goto_6
    if-nez v3, :cond_a

    .line 214
    .line 215
    sget-object v3, Lge2;->X:Lge2;

    .line 216
    .line 217
    :cond_a
    invoke-virtual {p4, p2, p1, v3}, Lku;->c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    .line 219
    .line 220
    monitor-exit p3

    .line 221
    sget p0, Luk5;->h:I

    .line 222
    .line 223
    add-int/2addr p0, v2

    .line 224
    sput p0, Luk5;->h:I

    .line 225
    .line 226
    sget-object p0, Luk5;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 227
    .line 228
    if-eqz p0, :cond_b

    .line 229
    .line 230
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_b

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    sget-object p0, Luk5;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 238
    .line 239
    new-instance p1, Lkg;

    .line 240
    .line 241
    const/16 p2, 0xb

    .line 242
    .line 243
    invoke-direct {p1, p2}, Lkg;-><init>(B)V

    .line 244
    .line 245
    .line 246
    const-wide/16 p2, 0xa

    .line 247
    .line 248
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 249
    .line 250
    invoke-interface {p0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    sput-object p0, Luk5;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 255
    .line 256
    :goto_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 257
    .line 258
    return-object p0

    .line 259
    :goto_8
    monitor-exit p3

    .line 260
    throw p0

    .line 261
    :catchall_2
    move-exception p1

    .line 262
    monitor-exit p0

    .line 263
    throw p1
.end method
