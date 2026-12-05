.class public abstract Ls87;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lp34;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ln07;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln07;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ls87;->a:Lp34;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ls87;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v6, "Q9212979"

    .line 22
    .line 23
    const-string v7, "Q2088357"

    .line 24
    .line 25
    const-string v1, "Q5"

    .line 26
    .line 27
    const-string v2, "Q215380"

    .line 28
    .line 29
    const-string v3, "Q5741069"

    .line 30
    .line 31
    const-string v4, "Q641066"

    .line 32
    .line 33
    const-string v5, "Q216337"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ls87;->c:Ljava/util/Set;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Ljava/lang/String;Lsy5;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lr81;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr81;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lr81;->P(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "User-Agent"

    .line 12
    .line 13
    invoke-virtual {v0, p2, p0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "Accept"

    .line 17
    .line 18
    const-string p2, "application/json"

    .line 19
    .line 20
    invoke-virtual {v0, p0, p2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lr81;->m()Ldf7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Le77;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p1, p0, v0}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Le77;->e()Lkg7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-virtual {p0}, Lkg7;->j()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lkg7;->k0:Lt77;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lt77;->s()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkg7;->close()V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    :catchall_1
    move-exception p2

    .line 61
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p2
.end method

.method public static b(Le67;Lj67;)Ljava/util/Map;
    .locals 11

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Le67;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lj67;->a:Ljava/util/List;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v5, v3

    .line 35
    check-cast v5, Lf67;

    .line 36
    .line 37
    iget-object v6, v5, Lf67;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v7, p0, Le67;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    iget-object v5, v5, Lf67;->a:Lxb8;

    .line 48
    .line 49
    iget-object v5, v5, Lxb8;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v5, v1, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 p1, 0xa

    .line 64
    .line 65
    invoke-static {v2, p1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    move v3, v4

    .line 77
    :goto_1
    if-ge v3, p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    check-cast v5, Lf67;

    .line 86
    .line 87
    iget-object v5, v5, Lf67;->a:Lxb8;

    .line 88
    .line 89
    iget-object v5, v5, Lxb8;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string p1, " dj "

    .line 96
    .line 97
    const-string v2, " "

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    :cond_4
    :goto_2
    move-object p1, v5

    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_5
    new-instance v3, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    move v7, v4

    .line 119
    :cond_6
    :goto_3
    if-ge v7, v6, :cond_10

    .line 120
    .line 121
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v10, "[^a-z0-9]+"

    .line 139
    .line 140
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v9, v2}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const-string v10, " koplo "

    .line 163
    .line 164
    invoke-static {v9, v10, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_e

    .line 169
    .line 170
    const-string v10, " dangdut "

    .line 171
    .line 172
    invoke-static {v9, v10, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_7

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    const-string v10, " campursari "

    .line 180
    .line 181
    invoke-static {v9, v10, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_8

    .line 186
    .line 187
    sget-object v8, Ls33;->h0:Ls33;

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_8
    invoke-static {v8}, Lk64;->a(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_d

    .line 195
    .line 196
    const-string v8, " sholawat "

    .line 197
    .line 198
    invoke-static {v9, v8, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_d

    .line 203
    .line 204
    const-string v8, " shalawat "

    .line 205
    .line 206
    invoke-static {v9, v8, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_9

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    invoke-static {v9, p1, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_a

    .line 218
    .line 219
    const-string v8, " remix "

    .line 220
    .line 221
    invoke-static {v9, v8, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_b

    .line 226
    .line 227
    :cond_a
    invoke-static {v9, p1, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_c

    .line 232
    .line 233
    const-string v8, " jedag "

    .line 234
    .line 235
    invoke-static {v9, v8, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_c

    .line 240
    .line 241
    const-string v8, " breakbeat "

    .line 242
    .line 243
    invoke-static {v9, v8, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_c

    .line 248
    .line 249
    const-string v8, " funkot "

    .line 250
    .line 251
    invoke-static {v9, v8, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_b

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_b
    move-object v8, v5

    .line 259
    goto :goto_7

    .line 260
    :cond_c
    :goto_4
    sget-object v8, Ls33;->t0:Ls33;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    :goto_5
    sget-object v8, Ls33;->w0:Ls33;

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_e
    :goto_6
    sget-object v8, Ls33;->Z:Ls33;

    .line 267
    .line 268
    :goto_7
    if-eqz v8, :cond_6

    .line 269
    .line 270
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/Integer;

    .line 275
    .line 276
    if-eqz v9, :cond_f

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    goto :goto_8

    .line 283
    :cond_f
    move v9, v4

    .line 284
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 285
    .line 286
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_10
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_11

    .line 310
    .line 311
    move-object v2, v5

    .line 312
    goto :goto_9

    .line 313
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_12

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_12
    move-object v3, v2

    .line 325
    check-cast v3, Ljava/util/Map$Entry;

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    move-object v7, v6

    .line 342
    check-cast v7, Ljava/util/Map$Entry;

    .line 343
    .line 344
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-ge v3, v7, :cond_14

    .line 355
    .line 356
    move-object v2, v6

    .line 357
    move v3, v7

    .line 358
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_13

    .line 363
    .line 364
    :goto_9
    check-cast v2, Ljava/util/Map$Entry;

    .line 365
    .line 366
    if-nez v2, :cond_15

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_15
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    mul-int/lit8 p1, p1, 0x2

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-le p1, v3, :cond_4

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Ls33;

    .line 393
    .line 394
    :goto_a
    if-eqz p1, :cond_16

    .line 395
    .line 396
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    return-object p0

    .line 404
    :cond_16
    :try_start_0
    sget-object p1, Luk5;->a:Luk5;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object p1, Luk5;->b:Ljava/lang/Object;

    .line 410
    .line 411
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 412
    :try_start_1
    sget-object v2, Luk5;->c:Lku;

    .line 413
    .line 414
    invoke-virtual {v2, v1}, Lku;->b(Ljava/lang/String;)Ld64;

    .line 415
    .line 416
    .line 417
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 418
    :try_start_2
    monitor-exit p1

    .line 419
    goto :goto_b

    .line 420
    :catchall_0
    move-exception v1

    .line 421
    monitor-exit p1

    .line 422
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 423
    :catchall_1
    move-exception p1

    .line 424
    new-instance v1, Ltg7;

    .line 425
    .line 426
    invoke-direct {v1, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :goto_b
    instance-of p1, v1, Ltg7;

    .line 430
    .line 431
    if-eqz p1, :cond_17

    .line 432
    .line 433
    move-object v1, v5

    .line 434
    :cond_17
    check-cast v1, Ld64;

    .line 435
    .line 436
    if-nez v1, :cond_1b

    .line 437
    .line 438
    sget-object p1, Lk64;->a:Ljava/util/Set;

    .line 439
    .line 440
    new-instance p1, Ljava/util/HashMap;

    .line 441
    .line 442
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    :cond_18
    if-ge v4, v1, :cond_1a

    .line 450
    .line 451
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    check-cast v2, Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v2}, Lk64;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_18

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/util/Map$Entry;

    .line 482
    .line 483
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Ld64;

    .line 488
    .line 489
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Ljava/lang/Float;

    .line 504
    .line 505
    if-eqz v7, :cond_19

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    goto :goto_d

    .line 512
    :cond_19
    const/4 v7, 0x0

    .line 513
    :goto_d
    add-float/2addr v7, v3

    .line 514
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {p1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_1a
    const/high16 p0, 0x40000000    # 2.0f

    .line 523
    .line 524
    invoke-static {p1, p0}, Lk64;->b(Ljava/util/HashMap;F)Ld64;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    :cond_1b
    if-nez v1, :cond_1c

    .line 529
    .line 530
    const/4 p0, -0x1

    .line 531
    goto :goto_e

    .line 532
    :cond_1c
    sget-object p0, Lq87;->a:[I

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    aget p0, p0, p1

    .line 539
    .line 540
    :goto_e
    packed-switch p0, :pswitch_data_0

    .line 541
    .line 542
    .line 543
    move-object p0, v5

    .line 544
    goto :goto_f

    .line 545
    :pswitch_0
    sget-object p0, Ls33;->w0:Ls33;

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :pswitch_1
    sget-object p0, Ls33;->X:Ls33;

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :pswitch_2
    sget-object p0, Ls33;->Y:Ls33;

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :pswitch_3
    sget-object p0, Ls33;->k0:Ls33;

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :pswitch_4
    sget-object p0, Ls33;->j0:Ls33;

    .line 558
    .line 559
    :goto_f
    if-eqz p0, :cond_1d

    .line 560
    .line 561
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    :cond_1d
    if-nez v5, :cond_1e

    .line 569
    .line 570
    sget-object v5, Lhe2;->X:Lhe2;

    .line 571
    .line 572
    :cond_1e
    return-object v5

    .line 573
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lx34;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx34;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx34;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const-string p1, "value"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lh34;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Li34;->g(Lh34;)Lc44;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of p1, p0, Lu34;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lc44;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/io/File;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "recap_genres.tsv.tmp"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Lsg5;

    .line 19
    .line 20
    const/16 v2, 0x18

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lsg5;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v1, 0x190

    .line 30
    .line 31
    invoke-static {p1, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "\n"

    .line 36
    .line 37
    new-instance v6, Ln07;

    .line 38
    .line 39
    const/16 p1, 0xc

    .line 40
    .line 41
    invoke-direct {v6, p1}, Ln07;-><init>(B)V

    .line 42
    .line 43
    .line 44
    const/16 v7, 0x1e

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lkp2;->C0(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    new-instance p1, Ltg7;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object p0, p1

    .line 78
    :goto_0
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    const-string p1, "RecapGenres"

    .line 85
    .line 86
    const-string v0, "cache not saved"

    .line 87
    .line 88
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
