.class public final Lcn8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lcn8;

.field public static final b:Lsj8;

.field public static final c:Lsj8;

.field public static final d:Lor5;

.field public static volatile e:Z

.field public static f:Ljava/util/Set;

.field public static g:I

.field public static h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcn8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn8;->a:Lcn8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcn8;->b:Lsj8;

    .line 14
    .line 15
    sput-object v0, Lcn8;->c:Lsj8;

    .line 16
    .line 17
    new-instance v0, Lor5;

    .line 18
    .line 19
    invoke-direct {v0}, Lor5;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcn8;->d:Lor5;

    .line 23
    .line 24
    sget-object v0, Lle2;->X:Lle2;

    .line 25
    .line 26
    sput-object v0, Lcn8;->f:Ljava/util/Set;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    sput v0, Lcn8;->g:I

    .line 30
    .line 31
    const-wide/high16 v0, -0x8000000000000000L

    .line 32
    .line 33
    sput-wide v0, Lcn8;->h:J

    .line 34
    .line 35
    return-void
.end method

.method public static a(Ljava/util/Set;Ljava/util/List;JJ)Lin8;
    .locals 19

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Llc7;

    .line 29
    .line 30
    iget-wide v4, v4, Llc7;->b:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move-object/from16 v2, p0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v3, p0

    .line 50
    .line 51
    invoke-static {v3, v2}, Lkz7;->s0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-static {v0, v1}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    mul-int/lit8 v4, v4, 0xc

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/time/LocalDate;->getMonthValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v4

    .line 70
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    move v6, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move v6, v5

    .line 84
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Llc7;

    .line 95
    .line 96
    iget-wide v7, v7, Llc7;->a:J

    .line 97
    .line 98
    invoke-static {v7, v8}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/time/LocalDate;->getYear()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    mul-int/lit8 v8, v8, 0xc

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/time/LocalDate;->getMonthValue()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    add-int/2addr v7, v8

    .line 113
    if-ne v7, v3, :cond_3

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    if-ltz v6, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static {}, Lr55;->k0()V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    throw v0

    .line 125
    :cond_5
    :goto_3
    rsub-int/lit8 v3, v6, 0x5

    .line 126
    .line 127
    if-gez v3, :cond_6

    .line 128
    .line 129
    move v12, v5

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move v12, v3

    .line 132
    :goto_4
    const-wide/16 v3, 0x1

    .line 133
    .line 134
    sub-long v6, v0, v3

    .line 135
    .line 136
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const-wide/16 v9, 0x2

    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    if-nez v8, :cond_7

    .line 148
    .line 149
    sub-long v13, v0, v9

    .line 150
    .line 151
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    move v8, v11

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move v8, v5

    .line 164
    :goto_5
    if-eqz v8, :cond_8

    .line 165
    .line 166
    if-lez v12, :cond_8

    .line 167
    .line 168
    sub-long v6, v0, v9

    .line 169
    .line 170
    invoke-static {v2, v6, v7}, Lcn8;->b(Ljava/util/Set;J)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v7, Lg76;

    .line 179
    .line 180
    sget-object v8, Len8;->Z:Len8;

    .line 181
    .line 182
    invoke-direct {v7, v8, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_6
    move/from16 v16, v5

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_9

    .line 197
    .line 198
    invoke-static {v2, v0, v1}, Lcn8;->b(Ljava/util/Set;J)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v7, Lg76;

    .line 207
    .line 208
    sget-object v8, Len8;->X:Len8;

    .line 209
    .line 210
    invoke-direct {v7, v8, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_a

    .line 223
    .line 224
    invoke-static {v2, v6, v7}, Lcn8;->b(Ljava/util/Set;J)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    new-instance v7, Lg76;

    .line 233
    .line 234
    sget-object v8, Len8;->Y:Len8;

    .line 235
    .line 236
    invoke-direct {v7, v8, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    new-instance v7, Lg76;

    .line 245
    .line 246
    sget-object v9, Len8;->h0:Len8;

    .line 247
    .line 248
    invoke-direct {v7, v9, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move/from16 v16, v8

    .line 252
    .line 253
    :goto_7
    iget-object v6, v7, Lg76;->X:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v8, v6

    .line 256
    check-cast v8, Len8;

    .line 257
    .line 258
    iget-object v6, v7, Lg76;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v6, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    move-object v6, v2

    .line 267
    check-cast v6, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-static {v6}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-wide/high16 v9, -0x8000000000000000L

    .line 278
    .line 279
    move v13, v5

    .line 280
    move v14, v13

    .line 281
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eqz v15, :cond_d

    .line 286
    .line 287
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    check-cast v15, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v17

    .line 297
    add-long/2addr v9, v3

    .line 298
    cmp-long v9, v17, v9

    .line 299
    .line 300
    if-nez v9, :cond_b

    .line 301
    .line 302
    add-int/2addr v14, v11

    .line 303
    goto :goto_9

    .line 304
    :cond_b
    move v14, v11

    .line 305
    :goto_9
    if-le v14, v13, :cond_c

    .line 306
    .line 307
    move v13, v14

    .line 308
    :cond_c
    move-wide/from16 v9, v17

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_d
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    check-cast v2, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    xor-int/2addr v2, v11

    .line 322
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_f

    .line 327
    .line 328
    :cond_e
    move v15, v5

    .line 329
    goto :goto_a

    .line 330
    :cond_f
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_e

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Llc7;

    .line 345
    .line 346
    iget-wide v14, v4, Llc7;->a:J

    .line 347
    .line 348
    cmp-long v4, v14, v0

    .line 349
    .line 350
    if-nez v4, :cond_10

    .line 351
    .line 352
    move v15, v11

    .line 353
    :goto_a
    new-instance v6, Lin8;

    .line 354
    .line 355
    move v11, v2

    .line 356
    move v9, v13

    .line 357
    move-wide/from16 v13, p4

    .line 358
    .line 359
    invoke-direct/range {v6 .. v16}, Lin8;-><init>(ILen8;IIZIJZZ)V

    .line 360
    .line 361
    .line 362
    return-object v6
.end method

.method public static final b(Ljava/util/Set;J)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    add-long/2addr p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v0
.end method

.method public static d(Lbq;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcn8;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcn8;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 13
    .line 14
    sget-object v1, Lw32;->a:Lpx1;

    .line 15
    .line 16
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 17
    .line 18
    new-instance v2, Lw50;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, p0, v4, v3}, Lw50;-><init>(Lbq;Lek1;B)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    invoke-static {v0, v1, v4, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Lbq;ILjava/util/Set;Lfk1;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lzm8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lzm8;

    .line 9
    .line 10
    iget v2, v1, Lzm8;->u0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzm8;->u0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzm8;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lzm8;-><init>(Lcn8;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lzm8;->s0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lzm8;->u0:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    iget-object v2, v1, Lzm8;->n0:Ljava/util/ArrayList;

    .line 51
    .line 52
    check-cast v2, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v2, v1, Lzm8;->m0:Lin8;

    .line 55
    .line 56
    iget-object v3, v1, Lzm8;->l0:Ljava/util/Set;

    .line 57
    .line 58
    check-cast v3, Ljava/util/Set;

    .line 59
    .line 60
    iget-object v3, v1, Lzm8;->j0:Lmr5;

    .line 61
    .line 62
    iget-object v1, v1, Lzm8;->i0:Ljava/util/Set;

    .line 63
    .line 64
    check-cast v1, Ljava/util/Set;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v11, v8

    .line 73
    goto/16 :goto_10

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v8

    .line 81
    :cond_2
    iget-wide v5, v1, Lzm8;->r0:J

    .line 82
    .line 83
    iget-wide v10, v1, Lzm8;->q0:J

    .line 84
    .line 85
    iget-wide v12, v1, Lzm8;->p0:J

    .line 86
    .line 87
    iget v2, v1, Lzm8;->o0:I

    .line 88
    .line 89
    iget-object v7, v1, Lzm8;->n0:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v14, v1, Lzm8;->m0:Lin8;

    .line 92
    .line 93
    iget-object v15, v1, Lzm8;->l0:Ljava/util/Set;

    .line 94
    .line 95
    check-cast v15, Ljava/util/Set;

    .line 96
    .line 97
    iget-object v4, v1, Lzm8;->j0:Lmr5;

    .line 98
    .line 99
    iget-object v8, v1, Lzm8;->i0:Ljava/util/Set;

    .line 100
    .line 101
    check-cast v8, Ljava/util/Set;

    .line 102
    .line 103
    iget-object v3, v1, Lzm8;->h0:Lbq;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    move-wide/from16 v29, v12

    .line 109
    .line 110
    move-object v12, v4

    .line 111
    move-object v4, v14

    .line 112
    move-wide/from16 v13, v29

    .line 113
    .line 114
    move-object/from16 v17, v15

    .line 115
    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object v3, v4

    .line 120
    :goto_1
    const/4 v11, 0x0

    .line 121
    goto/16 :goto_10

    .line 122
    .line 123
    :cond_3
    iget-wide v2, v1, Lzm8;->r0:J

    .line 124
    .line 125
    iget-wide v6, v1, Lzm8;->q0:J

    .line 126
    .line 127
    iget-wide v10, v1, Lzm8;->p0:J

    .line 128
    .line 129
    iget v4, v1, Lzm8;->o0:I

    .line 130
    .line 131
    iget-object v8, v1, Lzm8;->k0:Lf2a;

    .line 132
    .line 133
    iget-object v12, v1, Lzm8;->j0:Lmr5;

    .line 134
    .line 135
    iget-object v13, v1, Lzm8;->i0:Ljava/util/Set;

    .line 136
    .line 137
    check-cast v13, Ljava/util/Set;

    .line 138
    .line 139
    iget-object v14, v1, Lzm8;->h0:Lbq;

    .line 140
    .line 141
    :try_start_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 142
    .line 143
    .line 144
    move-wide v5, v6

    .line 145
    const/4 v7, 0x0

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :catchall_2
    move-exception v0

    .line 149
    move-object v3, v12

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget v2, v1, Lzm8;->o0:I

    .line 152
    .line 153
    iget-object v3, v1, Lzm8;->j0:Lmr5;

    .line 154
    .line 155
    iget-object v4, v1, Lzm8;->i0:Ljava/util/Set;

    .line 156
    .line 157
    check-cast v4, Ljava/util/Set;

    .line 158
    .line 159
    iget-object v8, v1, Lzm8;->h0:Lbq;

    .line 160
    .line 161
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v8

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v0, p1

    .line 170
    .line 171
    iput-object v0, v1, Lzm8;->h0:Lbq;

    .line 172
    .line 173
    move-object/from16 v2, p3

    .line 174
    .line 175
    check-cast v2, Ljava/util/Set;

    .line 176
    .line 177
    iput-object v2, v1, Lzm8;->i0:Ljava/util/Set;

    .line 178
    .line 179
    sget-object v2, Lcn8;->d:Lor5;

    .line 180
    .line 181
    iput-object v2, v1, Lzm8;->j0:Lmr5;

    .line 182
    .line 183
    move/from16 v3, p2

    .line 184
    .line 185
    iput v3, v1, Lzm8;->o0:I

    .line 186
    .line 187
    iput v7, v1, Lzm8;->u0:I

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-ne v4, v9, :cond_6

    .line 194
    .line 195
    goto/16 :goto_e

    .line 196
    .line 197
    :cond_6
    move v4, v3

    .line 198
    move-object v3, v2

    .line 199
    move v2, v4

    .line 200
    move-object/from16 v4, p3

    .line 201
    .line 202
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v12, v10, v11}, Ljava/util/TimeZone;->getOffset(J)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    int-to-long v12, v12

    .line 223
    add-long v14, v10, v12

    .line 224
    .line 225
    const-wide/32 v5, 0x5265c00

    .line 226
    .line 227
    .line 228
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    sget v14, Lcn8;->g:I

    .line 233
    .line 234
    if-ne v2, v14, :cond_8

    .line 235
    .line 236
    sget-wide v14, Lcn8;->h:J

    .line 237
    .line 238
    cmp-long v14, v12, v14

    .line 239
    .line 240
    if-eqz v14, :cond_7

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    move-wide/from16 v21, v5

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    move-object/from16 v29, v3

    .line 247
    .line 248
    move-object v3, v0

    .line 249
    move-object v0, v8

    .line 250
    move-object v8, v4

    .line 251
    move-wide v4, v10

    .line 252
    move-wide v10, v12

    .line 253
    move-object/from16 v12, v29

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :catchall_3
    move-exception v0

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_8
    :goto_3
    iput-object v0, v1, Lzm8;->h0:Lbq;

    .line 260
    .line 261
    move-object v14, v4

    .line 262
    check-cast v14, Ljava/util/Set;

    .line 263
    .line 264
    iput-object v14, v1, Lzm8;->i0:Ljava/util/Set;

    .line 265
    .line 266
    iput-object v3, v1, Lzm8;->j0:Lmr5;

    .line 267
    .line 268
    iput-object v8, v1, Lzm8;->k0:Lf2a;

    .line 269
    .line 270
    iput v2, v1, Lzm8;->o0:I

    .line 271
    .line 272
    iput-wide v10, v1, Lzm8;->p0:J

    .line 273
    .line 274
    iput-wide v12, v1, Lzm8;->q0:J

    .line 275
    .line 276
    iput-wide v5, v1, Lzm8;->r0:J

    .line 277
    .line 278
    const/4 v14, 0x2

    .line 279
    iput v14, v1, Lzm8;->u0:I

    .line 280
    .line 281
    iget-object v14, v8, Lf2a;->a:Llj7;

    .line 282
    .line 283
    new-instance v15, Ly5;

    .line 284
    .line 285
    const/16 v7, 0x1a

    .line 286
    .line 287
    invoke-direct {v15, v12, v13, v7}, Ly5;-><init>(JB)V

    .line 288
    .line 289
    .line 290
    move-object/from16 p1, v0

    .line 291
    .line 292
    const/4 v0, 0x1

    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-static {v1, v15, v14, v0, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 298
    if-ne v0, v9, :cond_9

    .line 299
    .line 300
    goto/16 :goto_e

    .line 301
    .line 302
    :cond_9
    move-object/from16 v14, p1

    .line 303
    .line 304
    move-object/from16 v29, v4

    .line 305
    .line 306
    move v4, v2

    .line 307
    move-wide/from16 v30, v12

    .line 308
    .line 309
    move-object v12, v3

    .line 310
    move-object/from16 v13, v29

    .line 311
    .line 312
    move-wide v2, v5

    .line 313
    move-wide/from16 v5, v30

    .line 314
    .line 315
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-static {v0}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Lcn8;->f:Ljava/util/Set;

    .line 322
    .line 323
    sput v4, Lcn8;->g:I

    .line 324
    .line 325
    sput-wide v5, Lcn8;->h:J

    .line 326
    .line 327
    move-wide/from16 v21, v2

    .line 328
    .line 329
    move v2, v4

    .line 330
    move-object v0, v8

    .line 331
    move-object v8, v13

    .line 332
    move-object v3, v14

    .line 333
    move-wide/from16 v29, v10

    .line 334
    .line 335
    move-wide v10, v5

    .line 336
    move-wide/from16 v4, v29

    .line 337
    .line 338
    :goto_5
    sget-object v6, Lcn8;->f:Ljava/util/Set;

    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move-object v13, v8

    .line 344
    check-cast v13, Ljava/lang/Iterable;

    .line 345
    .line 346
    new-instance v14, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-eqz v15, :cond_d

    .line 360
    .line 361
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    check-cast v15, Ljava/lang/String;

    .line 366
    .line 367
    const/16 v7, 0x3a

    .line 368
    .line 369
    invoke-static {v15, v7}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v17

    .line 373
    invoke-static/range {v17 .. v17}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v17

    .line 377
    if-eqz v17, :cond_b

    .line 378
    .line 379
    move-object/from16 p1, v8

    .line 380
    .line 381
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v7

    .line 385
    move-object/from16 p3, v13

    .line 386
    .line 387
    const-string v13, ""

    .line 388
    .line 389
    move-object/from16 v17, v9

    .line 390
    .line 391
    const/16 v9, 0x3a

    .line 392
    .line 393
    invoke-static {v9, v15, v13}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v9}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    if-eqz v9, :cond_a

    .line 402
    .line 403
    move-wide/from16 v25, v10

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v9

    .line 409
    new-instance v11, Llc7;

    .line 410
    .line 411
    invoke-direct {v11, v7, v8, v9, v10}, Llc7;-><init>(JJ)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_a
    move-wide/from16 v25, v10

    .line 416
    .line 417
    :goto_7
    const/4 v11, 0x0

    .line 418
    goto :goto_8

    .line 419
    :cond_b
    move-object/from16 p1, v8

    .line 420
    .line 421
    move-object/from16 v17, v9

    .line 422
    .line 423
    move-wide/from16 v25, v10

    .line 424
    .line 425
    move-object/from16 p3, v13

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :goto_8
    if-eqz v11, :cond_c

    .line 429
    .line 430
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_c
    move-object/from16 v8, p1

    .line 434
    .line 435
    move-object/from16 v13, p3

    .line 436
    .line 437
    move-object/from16 v9, v17

    .line 438
    .line 439
    move-wide/from16 v10, v25

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    goto :goto_6

    .line 443
    :cond_d
    move-object/from16 p1, v8

    .line 444
    .line 445
    move-object/from16 v17, v9

    .line 446
    .line 447
    move-wide/from16 v25, v10

    .line 448
    .line 449
    new-instance v7, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    const/4 v9, 0x0

    .line 459
    :goto_9
    if-ge v9, v8, :cond_f

    .line 460
    .line 461
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    add-int/lit8 v9, v9, 0x1

    .line 466
    .line 467
    move-object v11, v10

    .line 468
    check-cast v11, Llc7;

    .line 469
    .line 470
    move/from16 p2, v8

    .line 471
    .line 472
    move/from16 p3, v9

    .line 473
    .line 474
    iget-wide v8, v11, Llc7;->a:J

    .line 475
    .line 476
    const-wide/16 v19, 0x190

    .line 477
    .line 478
    sub-long v19, v21, v19

    .line 479
    .line 480
    cmp-long v8, v8, v19

    .line 481
    .line 482
    if-ltz v8, :cond_e

    .line 483
    .line 484
    iget-wide v8, v11, Llc7;->b:J

    .line 485
    .line 486
    new-instance v11, Ljava/lang/Long;

    .line 487
    .line 488
    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-nez v8, :cond_e

    .line 496
    .line 497
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :cond_e
    move/from16 v8, p2

    .line 501
    .line 502
    move/from16 v9, p3

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_f
    new-instance v8, Ljava/util/HashSet;

    .line 506
    .line 507
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v9, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    const/4 v11, 0x0

    .line 520
    :goto_a
    if-ge v11, v10, :cond_11

    .line 521
    .line 522
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    add-int/lit8 v11, v11, 0x1

    .line 527
    .line 528
    move-object v14, v13

    .line 529
    check-cast v14, Llc7;

    .line 530
    .line 531
    iget-wide v14, v14, Llc7;->b:J

    .line 532
    .line 533
    move-object/from16 v19, v6

    .line 534
    .line 535
    new-instance v6, Ljava/lang/Long;

    .line 536
    .line 537
    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-eqz v6, :cond_10

    .line 545
    .line 546
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    :cond_10
    move-object/from16 v6, v19

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_11
    move-object/from16 v19, v6

    .line 553
    .line 554
    new-instance v6, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 557
    .line 558
    .line 559
    const-wide/16 v23, 0x0

    .line 560
    .line 561
    move-object/from16 v20, v6

    .line 562
    .line 563
    invoke-static/range {v19 .. v24}, Lcn8;->a(Ljava/util/Set;Ljava/util/List;JJ)Lin8;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    move-object/from16 v8, v20

    .line 568
    .line 569
    move-wide/from16 v6, v21

    .line 570
    .line 571
    iget-object v9, v14, Lin8;->b:Len8;

    .line 572
    .line 573
    sget-object v10, Len8;->Z:Len8;

    .line 574
    .line 575
    if-ne v9, v10, :cond_14

    .line 576
    .line 577
    invoke-static {v6, v7}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9, v10}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-interface {v9}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-virtual {v9}, Ljava/time/Instant;->toEpochMilli()J

    .line 597
    .line 598
    .line 599
    move-result-wide v9

    .line 600
    iput-object v3, v1, Lzm8;->h0:Lbq;

    .line 601
    .line 602
    move-object/from16 v11, p1

    .line 603
    .line 604
    check-cast v11, Ljava/util/Set;

    .line 605
    .line 606
    iput-object v11, v1, Lzm8;->i0:Ljava/util/Set;

    .line 607
    .line 608
    iput-object v12, v1, Lzm8;->j0:Lmr5;

    .line 609
    .line 610
    const/4 v11, 0x0

    .line 611
    iput-object v11, v1, Lzm8;->k0:Lf2a;

    .line 612
    .line 613
    move-object/from16 v11, v19

    .line 614
    .line 615
    check-cast v11, Ljava/util/Set;

    .line 616
    .line 617
    iput-object v11, v1, Lzm8;->l0:Ljava/util/Set;

    .line 618
    .line 619
    iput-object v14, v1, Lzm8;->m0:Lin8;

    .line 620
    .line 621
    iput-object v8, v1, Lzm8;->n0:Ljava/util/ArrayList;

    .line 622
    .line 623
    iput v2, v1, Lzm8;->o0:I

    .line 624
    .line 625
    iput-wide v4, v1, Lzm8;->p0:J

    .line 626
    .line 627
    move v11, v2

    .line 628
    move-object v13, v3

    .line 629
    move-wide/from16 v2, v25

    .line 630
    .line 631
    iput-wide v2, v1, Lzm8;->q0:J

    .line 632
    .line 633
    iput-wide v6, v1, Lzm8;->r0:J

    .line 634
    .line 635
    const/4 v15, 0x3

    .line 636
    iput v15, v1, Lzm8;->u0:I

    .line 637
    .line 638
    invoke-virtual {v0, v9, v10, v1}, Lf2a;->b(JLfk1;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    move-object/from16 v9, v17

    .line 643
    .line 644
    if-ne v0, v9, :cond_12

    .line 645
    .line 646
    goto/16 :goto_e

    .line 647
    .line 648
    :cond_12
    move-wide/from16 v29, v2

    .line 649
    .line 650
    move v2, v11

    .line 651
    move-wide/from16 v10, v29

    .line 652
    .line 653
    move-object v3, v13

    .line 654
    move-object/from16 v17, v19

    .line 655
    .line 656
    move-object/from16 v29, v8

    .line 657
    .line 658
    move-object/from16 v8, p1

    .line 659
    .line 660
    move-wide/from16 v30, v6

    .line 661
    .line 662
    move-object/from16 v7, v29

    .line 663
    .line 664
    move-wide/from16 v32, v4

    .line 665
    .line 666
    move-object v4, v14

    .line 667
    move-wide/from16 v13, v32

    .line 668
    .line 669
    move-wide/from16 v5, v30

    .line 670
    .line 671
    :goto_b
    check-cast v0, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 674
    .line 675
    .line 676
    move-result-wide v21

    .line 677
    const-wide/32 v18, 0x927c0

    .line 678
    .line 679
    .line 680
    cmp-long v0, v21, v18

    .line 681
    .line 682
    if-ltz v0, :cond_13

    .line 683
    .line 684
    new-instance v0, Llc7;

    .line 685
    .line 686
    const-wide/16 v18, 0x1

    .line 687
    .line 688
    move/from16 p1, v2

    .line 689
    .line 690
    move-object/from16 p2, v3

    .line 691
    .line 692
    sub-long v2, v5, v18

    .line 693
    .line 694
    invoke-direct {v0, v5, v6, v2, v3}, Llc7;-><init>(JJ)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-wide/from16 v19, v5

    .line 701
    .line 702
    move-object/from16 v18, v7

    .line 703
    .line 704
    invoke-static/range {v17 .. v22}, Lcn8;->a(Ljava/util/Set;Ljava/util/List;JJ)Lin8;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    move-object/from16 v6, v18

    .line 709
    .line 710
    move-wide/from16 v2, v19

    .line 711
    .line 712
    move-object/from16 v17, v9

    .line 713
    .line 714
    move-wide v4, v13

    .line 715
    move-object/from16 v13, p2

    .line 716
    .line 717
    move-wide v14, v10

    .line 718
    move/from16 v11, p1

    .line 719
    .line 720
    move-wide v9, v2

    .line 721
    move-object v3, v12

    .line 722
    move-object v2, v0

    .line 723
    goto :goto_c

    .line 724
    :cond_13
    move/from16 p1, v2

    .line 725
    .line 726
    move-object/from16 p2, v3

    .line 727
    .line 728
    move-wide v2, v5

    .line 729
    move-object v6, v7

    .line 730
    iget v0, v4, Lin8;->a:I

    .line 731
    .line 732
    iget-object v5, v4, Lin8;->b:Len8;

    .line 733
    .line 734
    iget v7, v4, Lin8;->c:I

    .line 735
    .line 736
    iget v15, v4, Lin8;->d:I

    .line 737
    .line 738
    move/from16 v19, v0

    .line 739
    .line 740
    iget-boolean v0, v4, Lin8;->e:Z

    .line 741
    .line 742
    move/from16 v23, v0

    .line 743
    .line 744
    iget v0, v4, Lin8;->f:I

    .line 745
    .line 746
    move/from16 v24, v0

    .line 747
    .line 748
    iget-boolean v0, v4, Lin8;->h:Z

    .line 749
    .line 750
    iget-boolean v4, v4, Lin8;->i:Z

    .line 751
    .line 752
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    new-instance v18, Lin8;

    .line 756
    .line 757
    move/from16 v27, v0

    .line 758
    .line 759
    move/from16 v28, v4

    .line 760
    .line 761
    move-object/from16 v20, v5

    .line 762
    .line 763
    move-wide/from16 v25, v21

    .line 764
    .line 765
    move/from16 v21, v7

    .line 766
    .line 767
    move/from16 v22, v15

    .line 768
    .line 769
    invoke-direct/range {v18 .. v28}, Lin8;-><init>(ILen8;IIZIJZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 770
    .line 771
    .line 772
    move-object/from16 v17, v9

    .line 773
    .line 774
    move-wide v4, v13

    .line 775
    move-object/from16 v13, p2

    .line 776
    .line 777
    move-wide v14, v10

    .line 778
    move/from16 v11, p1

    .line 779
    .line 780
    move-wide v9, v2

    .line 781
    move-object v3, v12

    .line 782
    move-object/from16 v2, v18

    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_14
    move v11, v2

    .line 786
    move-object v13, v3

    .line 787
    move-wide/from16 v2, v25

    .line 788
    .line 789
    move-wide v9, v2

    .line 790
    move-object v2, v14

    .line 791
    move-wide v14, v9

    .line 792
    move-wide v9, v6

    .line 793
    move-object v6, v8

    .line 794
    move-object v3, v12

    .line 795
    move-object/from16 v8, p1

    .line 796
    .line 797
    :goto_c
    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    .line 798
    .line 799
    const/16 v7, 0xa

    .line 800
    .line 801
    invoke-static {v6, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    const/4 v12, 0x0

    .line 813
    :goto_d
    if-ge v12, v7, :cond_15

    .line 814
    .line 815
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v16

    .line 819
    add-int/lit8 v12, v12, 0x1

    .line 820
    .line 821
    move-object/from16 v18, v6

    .line 822
    .line 823
    move-object/from16 v6, v16

    .line 824
    .line 825
    check-cast v6, Llc7;

    .line 826
    .line 827
    move-wide/from16 v19, v9

    .line 828
    .line 829
    iget-wide v9, v6, Llc7;->a:J

    .line 830
    .line 831
    move/from16 p1, v7

    .line 832
    .line 833
    iget-wide v6, v6, Llc7;->b:J

    .line 834
    .line 835
    move/from16 p2, v12

    .line 836
    .line 837
    new-instance v12, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    const-string v9, ":"

    .line 846
    .line 847
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move/from16 v7, p1

    .line 861
    .line 862
    move/from16 v12, p2

    .line 863
    .line 864
    move-object/from16 v6, v18

    .line 865
    .line 866
    move-wide/from16 v9, v19

    .line 867
    .line 868
    goto :goto_d

    .line 869
    :cond_15
    move-wide/from16 v19, v9

    .line 870
    .line 871
    invoke-static {v0}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-nez v6, :cond_16

    .line 880
    .line 881
    iget-object v6, v13, Lbq;->e:Laj0;

    .line 882
    .line 883
    sget-object v7, Li2a;->e:Ldu6;

    .line 884
    .line 885
    const/4 v8, 0x0

    .line 886
    iput-object v8, v1, Lzm8;->h0:Lbq;

    .line 887
    .line 888
    iput-object v8, v1, Lzm8;->i0:Ljava/util/Set;

    .line 889
    .line 890
    iput-object v3, v1, Lzm8;->j0:Lmr5;

    .line 891
    .line 892
    iput-object v8, v1, Lzm8;->k0:Lf2a;

    .line 893
    .line 894
    iput-object v8, v1, Lzm8;->l0:Ljava/util/Set;

    .line 895
    .line 896
    iput-object v2, v1, Lzm8;->m0:Lin8;

    .line 897
    .line 898
    iput-object v8, v1, Lzm8;->n0:Ljava/util/ArrayList;

    .line 899
    .line 900
    iput v11, v1, Lzm8;->o0:I

    .line 901
    .line 902
    iput-wide v4, v1, Lzm8;->p0:J

    .line 903
    .line 904
    iput-wide v14, v1, Lzm8;->q0:J

    .line 905
    .line 906
    move-wide/from16 v4, v19

    .line 907
    .line 908
    iput-wide v4, v1, Lzm8;->r0:J

    .line 909
    .line 910
    const/4 v4, 0x4

    .line 911
    iput v4, v1, Lzm8;->u0:I

    .line 912
    .line 913
    invoke-virtual {v6, v7, v0, v1}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    move-object/from16 v9, v17

    .line 918
    .line 919
    if-ne v0, v9, :cond_16

    .line 920
    .line 921
    :goto_e
    return-object v9

    .line 922
    :cond_16
    :goto_f
    sget-object v0, Lcn8;->b:Lsj8;

    .line 923
    .line 924
    invoke-virtual {v0, v2}, Lsj8;->m(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 928
    .line 929
    const/4 v11, 0x0

    .line 930
    invoke-interface {v3, v11}, Lmr5;->j(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    return-object v0

    .line 934
    :goto_10
    invoke-interface {v3, v11}, Lmr5;->j(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    throw v0
.end method
