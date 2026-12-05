.class public final Lsl4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsl4;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Lsj8;

.field public static final f:Lsj8;

.field public static volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsl4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsl4;->a:Lsl4;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsl4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lsl4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lsl4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    sget-object v0, Lle2;->X:Lle2;

    .line 30
    .line 31
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lsl4;->e:Lsj8;

    .line 36
    .line 37
    sput-object v0, Lsl4;->f:Lsj8;

    .line 38
    .line 39
    return-void
.end method

.method public static d(Ljava/lang/String;)Lsj8;
    .locals 2

    .line 1
    sget-object v0, Lsl4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lll4;

    .line 10
    .line 11
    invoke-direct {v1}, Lll4;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :cond_1
    :goto_0
    check-cast v1, Lsj8;

    .line 27
    .line 28
    return-object v1
.end method

.method public static f(Lxo4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lio4;

    .line 4
    .line 5
    const/16 v2, 0x12c

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lio4;

    .line 11
    .line 12
    iget-object v1, v0, Lio4;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lsl4;->d(Ljava/lang/String;)Lsj8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Lll4;

    .line 24
    .line 25
    iget-object v0, v0, Lio4;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v4, Ld12;

    .line 28
    .line 29
    const/16 v6, 0x18

    .line 30
    .line 31
    invoke-direct {v4, v6}, Ld12;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v0}, Li81;->n1(ILjava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    const/16 v10, 0xc

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v5 .. v10}, Lll4;->a(Lll4;Ljava/util/List;Ljava/lang/Integer;JI)Lll4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v3, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    instance-of v1, v0, Ljo4;

    .line 56
    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    check-cast v0, Ljo4;

    .line 60
    .line 61
    iget-object v1, v0, Ljo4;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Lsl4;->d(Ljava/lang/String;)Lsj8;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Lll4;

    .line 73
    .line 74
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lll4;

    .line 79
    .line 80
    iget-object v4, v4, Lll4;->a:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, v0, Ljo4;->b:Lyp4;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lyp4;

    .line 112
    .line 113
    iget-object v7, v7, Lyp4;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v8, v0, Lyp4;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    :cond_3
    :goto_0
    move-object v6, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_6

    .line 130
    .line 131
    invoke-static {v4}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lyp4;

    .line 136
    .line 137
    iget-wide v6, v6, Lyp4;->b:J

    .line 138
    .line 139
    iget-wide v8, v0, Lyp4;->b:J

    .line 140
    .line 141
    cmp-long v6, v6, v8

    .line 142
    .line 143
    if-gtz v6, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-static {v0, v4}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v4, Lvv2;

    .line 151
    .line 152
    const/16 v6, 0x12

    .line 153
    .line 154
    invoke-direct {v4, v6}, Lvv2;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v4}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_2
    move-object v4, v0

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    :goto_3
    invoke-static {v0, v4}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_2

    .line 168
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-le v0, v2, :cond_3

    .line 173
    .line 174
    invoke-static {v2, v4}, Li81;->n1(ILjava/util/List;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    goto :goto_0

    .line 179
    :goto_5
    const-wide/16 v8, 0x0

    .line 180
    .line 181
    const/16 v10, 0xe

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-static/range {v5 .. v10}, Lll4;->a(Lll4;Ljava/util/List;Ljava/lang/Integer;JI)Lll4;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v3, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    instance-of v1, v0, Lgo4;

    .line 193
    .line 194
    sget-object v2, Lsl4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    check-cast v0, Lgo4;

    .line 199
    .line 200
    iget-object v1, v0, Lgo4;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lsj8;

    .line 207
    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_8
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object v4, v2

    .line 217
    check-cast v4, Lll4;

    .line 218
    .line 219
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lll4;

    .line 224
    .line 225
    iget-object v2, v2, Lll4;->a:Ljava/util/List;

    .line 226
    .line 227
    new-instance v5, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_a

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v7, v6

    .line 247
    check-cast v7, Lyp4;

    .line 248
    .line 249
    iget-object v7, v7, Lyp4;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v8, v0, Lgo4;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_9

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    const-wide/16 v7, 0x0

    .line 264
    .line 265
    const/16 v9, 0xe

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    invoke-static/range {v4 .. v9}, Lll4;->a(Lll4;Ljava/util/List;Ljava/lang/Integer;JI)Lll4;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v1, v3, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_b
    instance-of v1, v0, Lho4;

    .line 277
    .line 278
    if-eqz v1, :cond_e

    .line 279
    .line 280
    check-cast v0, Lho4;

    .line 281
    .line 282
    iget-object v1, v0, Lho4;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lsj8;

    .line 289
    .line 290
    if-nez v1, :cond_c

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_c
    iget-wide v4, v0, Lho4;->d:J

    .line 294
    .line 295
    const-wide/16 v6, 0x0

    .line 296
    .line 297
    cmp-long v2, v4, v6

    .line 298
    .line 299
    if-lez v2, :cond_d

    .line 300
    .line 301
    :goto_7
    move-wide v9, v4

    .line 302
    goto :goto_8

    .line 303
    :cond_d
    sget-object v2, Lln4;->a:Lln4;

    .line 304
    .line 305
    invoke-static {}, Lln4;->h()J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    goto :goto_7

    .line 310
    :goto_8
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lll4;

    .line 315
    .line 316
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lll4;

    .line 321
    .line 322
    iget-object v6, v4, Lll4;->a:Ljava/util/List;

    .line 323
    .line 324
    iget-object v7, v0, Lho4;->b:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v8, v0, Lho4;->c:Ljava/lang/String;

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    invoke-static/range {v6 .. v11}, Lmj7;->l0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    const-wide/16 v14, 0x0

    .line 334
    .line 335
    const/16 v16, 0xe

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    move-object v11, v2

    .line 339
    invoke-static/range {v11 .. v16}, Lll4;->a(Lll4;Ljava/util/List;Ljava/lang/Integer;JI)Lll4;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v1, v3, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_e
    instance-of v1, v0, Lqo4;

    .line 348
    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    const-string v1, "global"

    .line 352
    .line 353
    invoke-static {v1}, Lsl4;->d(Ljava/lang/String;)Lsj8;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object v4, v2

    .line 362
    check-cast v4, Lll4;

    .line 363
    .line 364
    check-cast v0, Lqo4;

    .line 365
    .line 366
    iget v0, v0, Lqo4;->a:I

    .line 367
    .line 368
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const-wide/16 v7, 0x0

    .line 373
    .line 374
    const/16 v9, 0xb

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    invoke-static/range {v4 .. v9}, Lll4;->a(Lll4;Ljava/util/List;Ljava/lang/Integer;JI)Lll4;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v1, v3, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_f
    :goto_9
    return-void
.end method

.method public static j(Ljava/lang/String;)Lqj8;
    .locals 2

    .line 1
    sget-object v0, Lsl4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lll4;

    .line 10
    .line 11
    invoke-direct {v1}, Lll4;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :cond_1
    :goto_0
    check-cast v1, Lqj8;

    .line 27
    .line 28
    return-object v1
.end method


# virtual methods
.method public final a(Lh13;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lml4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lml4;

    .line 7
    .line 8
    iget v1, v0, Lml4;->j0:I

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
    iput v1, v0, Lml4;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lml4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lml4;-><init>(Lsl4;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v5, Lml4;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget p2, v5, Lml4;->j0:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    if-ne p2, v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lln4;->a:Lln4;

    .line 51
    .line 52
    iput v0, v5, Lml4;->j0:I

    .line 53
    .line 54
    const-wide/16 v2, 0x1770

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x4

    .line 58
    move-object v1, p1

    .line 59
    invoke-static/range {v1 .. v6}, Lln4;->e(Lh13;JLh13;Lfk1;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Ljm1;->X:Ljm1;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_2
    check-cast p0, Lxo4;

    .line 69
    .line 70
    instance-of p1, p0, Llo4;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    new-instance p1, Lur4;

    .line 75
    .line 76
    check-cast p0, Llo4;

    .line 77
    .line 78
    iget-object p2, p0, Llo4;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, p0, Llo4;->c:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-direct {p1, p2, p0}, Lur4;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    if-nez p0, :cond_5

    .line 87
    .line 88
    sget-object p0, Lln4;->d:Lsj8;

    .line 89
    .line 90
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Len4;->Z:Len4;

    .line 95
    .line 96
    if-eq p0, p1, :cond_5

    .line 97
    .line 98
    new-instance p0, Lur4;

    .line 99
    .line 100
    const-string p1, "offline"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lur4;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    sget-object p0, Ltr4;->a:Ltr4;

    .line 107
    .line 108
    return-object p0
.end method

.method public final b(Landroid/content/Context;Lvl4;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lnl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnl4;

    .line 7
    .line 8
    iget v1, v0, Lnl4;->k0:I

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
    iput v1, v0, Lnl4;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnl4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnl4;-><init>(Lsl4;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lnl4;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lnl4;->k0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    if-ne p3, v1, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Lnl4;->h0:Lvl4;

    .line 35
    .line 36
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lxt4;->a:Lxt4;

    .line 51
    .line 52
    iget-object p3, p2, Lvl4;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p2, Lvl4;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, v0, Lnl4;->h0:Lvl4;

    .line 57
    .line 58
    iput v1, v0, Lnl4;->k0:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, p3, v2, v0}, Lxt4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Ljm1;->X:Ljm1;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lln4;->a:Lln4;

    .line 70
    .line 71
    sget-object p0, Lfq4;->a:Lgd7;

    .line 72
    .line 73
    iget-object p0, p2, Lvl4;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Lln4;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    new-instance p3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v0, "a"

    .line 84
    .line 85
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p2, Ly34;

    .line 99
    .line 100
    invoke-direct {p2}, Ly34;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p3, "t"

    .line 104
    .line 105
    const-string v0, "user.block"

    .line 106
    .line 107
    invoke-static {p2, p3, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p3, "user"

    .line 111
    .line 112
    invoke-static {p2, p3, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 p0, 0x20

    .line 116
    .line 117
    invoke-static {p0, p1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "n"

    .line 122
    .line 123
    invoke-static {p2, p1, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ly34;->a()Lx34;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lx34;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lln4;->g(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    sget-object p0, Ldj9;->a:Ldj9;

    .line 138
    .line 139
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v2, p4, Lol4;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p4

    .line 6
    check-cast v2, Lol4;

    .line 7
    .line 8
    iget v3, v2, Lol4;->m0:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lol4;->m0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lol4;

    .line 22
    .line 23
    invoke-direct {v2, p0, p4}, Lol4;-><init>(Lsl4;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v7, Lol4;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v7, Lol4;->m0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v7, Lol4;->j0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, v7, Lol4;->i0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v7, Lol4;->h0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object p1, v0

    .line 48
    :goto_2
    move-object v1, p2

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lln4;->a:Lln4;

    .line 60
    .line 61
    new-instance v3, Ljl4;

    .line 62
    .line 63
    invoke-direct {v3, p1, p2, p3, v2}, Ljl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v7, Lol4;->h0:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, v7, Lol4;->i0:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p3, v7, Lol4;->j0:Ljava/lang/String;

    .line 71
    .line 72
    iput v2, v7, Lol4;->m0:I

    .line 73
    .line 74
    const-wide/16 v4, 0x1f40

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v8, 0x4

    .line 78
    invoke-static/range {v3 .. v8}, Lln4;->e(Lh13;JLh13;Lfk1;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v1, Ljm1;->X:Ljm1;

    .line 83
    .line 84
    if-ne p0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object v2, p3

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    check-cast p0, Lxo4;

    .line 90
    .line 91
    instance-of p2, p0, Llo4;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    new-instance p1, Lur4;

    .line 96
    .line 97
    check-cast p0, Llo4;

    .line 98
    .line 99
    iget-object p2, p0, Llo4;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, p0, Llo4;->c:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-direct {p1, p2, p0}, Lur4;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    if-nez p0, :cond_5

    .line 108
    .line 109
    sget-object p2, Lln4;->d:Lsj8;

    .line 110
    .line 111
    invoke-virtual {p2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object v0, Len4;->Z:Len4;

    .line 116
    .line 117
    if-eq p2, v0, :cond_5

    .line 118
    .line 119
    new-instance p0, Lur4;

    .line 120
    .line 121
    const-string p1, "offline"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lur4;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_5
    if-nez p0, :cond_6

    .line 128
    .line 129
    new-instance p0, Lur4;

    .line 130
    .line 131
    const-string p1, "server"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lur4;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_6
    sget-object p0, Lsl4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lsj8;

    .line 144
    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lll4;

    .line 152
    .line 153
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lll4;

    .line 158
    .line 159
    iget-object v0, p2, Lll4;->a:Ljava/util/List;

    .line 160
    .line 161
    sget-object p2, Lln4;->a:Lln4;

    .line 162
    .line 163
    invoke-static {}, Lln4;->h()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    const/4 v5, 0x1

    .line 168
    invoke-static/range {v0 .. v5}, Lmj7;->l0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-wide/16 v6, 0x0

    .line 173
    .line 174
    const/16 v8, 0xe

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v3, p1

    .line 178
    invoke-static/range {v3 .. v8}, Lll4;->a(Lll4;Ljava/util/List;Ljava/lang/Integer;JI)Lll4;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, v9, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    sget-object p0, Ltr4;->a:Ltr4;

    .line 186
    .line 187
    return-object p0
.end method

.method public final e(Ljava/lang/String;ILjava/lang/String;Lvt8;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lkl4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lkl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p4}, Lsl4;->a(Lh13;Lfk1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g(Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lpl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpl4;

    .line 7
    .line 8
    iget v1, v0, Lpl4;->j0:I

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
    iput v1, v0, Lpl4;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpl4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lpl4;-><init>(Lsl4;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v5, Lpl4;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, v5, Lpl4;->j0:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lln4;->a:Lln4;

    .line 51
    .line 52
    move p0, v1

    .line 53
    new-instance v1, Lff4;

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-direct {v1, p1}, Lff4;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lff4;

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-direct {v4, p1}, Lff4;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput p0, v5, Lpl4;->j0:I

    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    invoke-static/range {v1 .. v6}, Lln4;->e(Lh13;JLh13;Lfk1;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ljm1;->X:Ljm1;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    :goto_2
    check-cast p0, Lxo4;

    .line 80
    .line 81
    instance-of p1, p0, Lro4;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    check-cast p0, Lro4;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object p0, v0

    .line 89
    :goto_3
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lro4;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lql4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lql4;

    .line 11
    .line 12
    iget v3, v2, Lql4;->l0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lql4;->l0:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lql4;

    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lql4;-><init>(Lsl4;Lfk1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v7, Lql4;->j0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v7, Lql4;->l0:I

    .line 36
    .line 37
    const-wide/16 v11, 0xfa0

    .line 38
    .line 39
    const-string v13, "global"

    .line 40
    .line 41
    sget-object v14, Lsl4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget-object v0, v7, Lql4;->i0:Lsj8;

    .line 52
    .line 53
    iget-object v2, v7, Lql4;->h0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v9, v0

    .line 59
    move-object v3, v1

    .line 60
    move-object v0, v2

    .line 61
    move-wide v1, v4

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v15

    .line 70
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-static {v0}, Lsl4;->d(Ljava/lang/String;)Lsj8;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Lsj8;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lll4;

    .line 86
    .line 87
    iget-wide v9, v8, Lll4;->d:J

    .line 88
    .line 89
    cmp-long v8, v9, v1

    .line 90
    .line 91
    if-lez v8, :cond_3

    .line 92
    .line 93
    new-instance v0, Lur4;

    .line 94
    .line 95
    const-string v1, "slow_mode"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lur4;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    new-instance v8, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-direct {v8, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lsj8;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object/from16 v16, v8

    .line 114
    .line 115
    check-cast v16, Lll4;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    cmp-long v8, v1, v4

    .line 121
    .line 122
    if-lez v8, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    move-wide v8, v11

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const-wide/16 v8, 0x3e8

    .line 133
    .line 134
    :goto_2
    add-long/2addr v1, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move-wide v1, v4

    .line 137
    :goto_3
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v19

    .line 141
    const/16 v21, 0x7

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    invoke-static/range {v16 .. v21}, Lll4;->a(Lll4;Ljava/util/List;Ljava/lang/Integer;JI)Lll4;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v6, v15, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget-object v1, Lln4;->a:Lln4;

    .line 155
    .line 156
    new-instance v1, Ljl4;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    move-object/from16 v8, p2

    .line 160
    .line 161
    move-object/from16 v9, p3

    .line 162
    .line 163
    invoke-direct {v1, v0, v8, v9, v2}, Ljl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v7, Lql4;->h0:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v6, v7, Lql4;->i0:Lsj8;

    .line 169
    .line 170
    iput v3, v7, Lql4;->l0:I

    .line 171
    .line 172
    move-wide v2, v4

    .line 173
    const-wide/16 v4, 0x1f40

    .line 174
    .line 175
    move-object v8, v6

    .line 176
    const/4 v6, 0x0

    .line 177
    move-object v9, v8

    .line 178
    const/4 v8, 0x4

    .line 179
    move-wide/from16 v22, v2

    .line 180
    .line 181
    move-object v3, v1

    .line 182
    move-wide/from16 v1, v22

    .line 183
    .line 184
    invoke-static/range {v3 .. v8}, Lln4;->e(Lh13;JLh13;Lfk1;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v4, Ljm1;->X:Ljm1;

    .line 189
    .line 190
    if-ne v3, v4, :cond_6

    .line 191
    .line 192
    return-object v4

    .line 193
    :cond_6
    :goto_4
    check-cast v3, Lxo4;

    .line 194
    .line 195
    instance-of v4, v3, Llo4;

    .line 196
    .line 197
    if-eqz v4, :cond_c

    .line 198
    .line 199
    check-cast v3, Llo4;

    .line 200
    .line 201
    iget-object v4, v3, Llo4;->c:Ljava/lang/Long;

    .line 202
    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    add-long/2addr v5, v7

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    move-wide v5, v1

    .line 216
    :goto_5
    cmp-long v7, v5, v1

    .line 217
    .line 218
    if-lez v7, :cond_b

    .line 219
    .line 220
    invoke-virtual {v9}, Lsj8;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    check-cast v16, Lll4;

    .line 227
    .line 228
    invoke-virtual {v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Ljava/lang/Long;

    .line 233
    .line 234
    if-eqz v7, :cond_8

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    goto :goto_6

    .line 241
    :cond_8
    move-wide v7, v1

    .line 242
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    cmp-long v10, v7, v1

    .line 246
    .line 247
    if-lez v10, :cond_a

    .line 248
    .line 249
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    const-wide/16 v11, 0x3e8

    .line 257
    .line 258
    :goto_7
    add-long v0, v7, v11

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_a
    move-wide v0, v1

    .line 262
    :goto_8
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v19

    .line 266
    const/16 v21, 0x7

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    invoke-static/range {v16 .. v21}, Lll4;->a(Lll4;Ljava/util/List;Ljava/lang/Integer;JI)Lll4;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v9, v15, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_b
    new-instance v0, Lur4;

    .line 280
    .line 281
    iget-object v1, v3, Llo4;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v0, v1, v4}, Lur4;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_c
    if-nez v3, :cond_d

    .line 288
    .line 289
    sget-object v0, Lln4;->d:Lsj8;

    .line 290
    .line 291
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v1, Len4;->Z:Len4;

    .line 296
    .line 297
    if-eq v0, v1, :cond_d

    .line 298
    .line 299
    new-instance v0, Lur4;

    .line 300
    .line 301
    const-string v1, "offline"

    .line 302
    .line 303
    invoke-direct {v0, v1}, Lur4;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_d
    sget-object v0, Ltr4;->a:Ltr4;

    .line 308
    .line 309
    return-object v0
.end method

.method public final i(Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lrl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrl4;

    .line 7
    .line 8
    iget v1, v0, Lrl4;->k0:I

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
    iput v1, v0, Lrl4;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrl4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lrl4;-><init>(Lsl4;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v5, Lrl4;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v0, v5, Lrl4;->k0:I

    .line 32
    .line 33
    const-string v7, "slow_mode"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-wide v0, v5, Lrl4;->h0:J

    .line 42
    .line 43
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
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
    return-object v8

    .line 53
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lgs4;->c:Lsj8;

    .line 57
    .line 58
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    new-instance p0, Lur4;

    .line 65
    .line 66
    const-string p1, "not_in_room"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lur4;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    sget-wide v2, Lsl4;->g:J

    .line 77
    .line 78
    cmp-long p0, v2, v9

    .line 79
    .line 80
    if-lez p0, :cond_4

    .line 81
    .line 82
    new-instance p0, Lur4;

    .line 83
    .line 84
    sget-wide v0, Lsl4;->g:J

    .line 85
    .line 86
    sub-long/2addr v0, v9

    .line 87
    new-instance p1, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v7, p1}, Lur4;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    sget-object p0, Lln4;->a:Lln4;

    .line 97
    .line 98
    move p0, v1

    .line 99
    new-instance v1, Lff4;

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lff4;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-wide v9, v5, Lrl4;->h0:J

    .line 107
    .line 108
    iput p0, v5, Lrl4;->k0:I

    .line 109
    .line 110
    const-wide/16 v2, 0x1f40

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v6, 0x4

    .line 114
    invoke-static/range {v1 .. v6}, Lln4;->e(Lh13;JLh13;Lfk1;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, p1, :cond_5

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_5
    move-wide v0, v9

    .line 122
    :goto_2
    check-cast p0, Lxo4;

    .line 123
    .line 124
    instance-of p1, p0, Llo4;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    check-cast p0, Llo4;

    .line 129
    .line 130
    iget-object p1, p0, Llo4;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Llo4;->c:Ljava/lang/Long;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iget-object p1, p0, Llo4;->c:Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    add-long/2addr v2, v0

    .line 153
    sput-wide v2, Lsl4;->g:J

    .line 154
    .line 155
    :cond_6
    new-instance p1, Lur4;

    .line 156
    .line 157
    iget-object v0, p0, Llo4;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p0, p0, Llo4;->c:Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {p1, v0, p0}, Lur4;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_7
    if-nez p0, :cond_8

    .line 166
    .line 167
    sget-object p0, Lln4;->d:Lsj8;

    .line 168
    .line 169
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object p1, Len4;->Z:Len4;

    .line 174
    .line 175
    if-eq p0, p1, :cond_8

    .line 176
    .line 177
    new-instance p0, Lur4;

    .line 178
    .line 179
    const-string p1, "offline"

    .line 180
    .line 181
    invoke-direct {p0, p1}, Lur4;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_8
    const-wide/32 p0, 0xea60

    .line 186
    .line 187
    .line 188
    add-long/2addr p0, v0

    .line 189
    sput-wide p0, Lsl4;->g:J

    .line 190
    .line 191
    const-string p0, "global"

    .line 192
    .line 193
    invoke-static {p0}, Lsl4;->d(Ljava/lang/String;)Lsj8;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object v2, Lsl4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    new-instance v3, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    move-object v2, p0

    .line 212
    check-cast v2, Lll4;

    .line 213
    .line 214
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lll4;

    .line 219
    .line 220
    iget-wide v3, p0, Lll4;->d:J

    .line 221
    .line 222
    const-wide/16 v5, 0x0

    .line 223
    .line 224
    cmp-long p0, v0, v5

    .line 225
    .line 226
    if-lez p0, :cond_9

    .line 227
    .line 228
    const-wide/16 v9, 0xfa0

    .line 229
    .line 230
    add-long/2addr v0, v9

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move-wide v0, v5

    .line 233
    :goto_3
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    const/4 v7, 0x7

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-static/range {v2 .. v7}, Lll4;->a(Lll4;Ljava/util/List;Ljava/lang/Integer;JI)Lll4;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p1, v8, p0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    sget-object p0, Ltr4;->a:Ltr4;

    .line 252
    .line 253
    return-object p0
.end method
