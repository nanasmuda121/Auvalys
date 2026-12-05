.class public final Lil6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lil6;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lil6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lil6;->a:Lil6;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lil6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Lbq;Lh13;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbq;->b:Lck1;

    .line 2
    .line 3
    new-instance v0, Lwk6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p1, v2, v1}, Lwk6;-><init>(Lh13;Lek1;B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d(Lbq;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lvt8;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lge2;->X:Lge2;

    .line 6
    .line 7
    :cond_0
    move-object v4, p3

    .line 8
    and-int/lit8 p3, p6, 0x10

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    move-object v5, p4

    .line 14
    sget-object v0, Lil6;->a:Lil6;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move-object v7, p5

    .line 21
    invoke-virtual/range {v0 .. v7}, Lil6;->c(Lbq;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "file://"

    .line 5
    .line 6
    invoke-static {p0, v1, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lil6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-lez p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lil6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "local:"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method public final a(Lbq;Ljava/lang/String;Ljava/util/List;ZLfk1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Ltk6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltk6;

    .line 13
    .line 14
    iget v4, v3, Ltk6;->q0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltk6;->q0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltk6;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ltk6;-><init>(Lil6;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ltk6;->o0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ltk6;->q0:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0xa

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    sget-object v11, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v10, :cond_3

    .line 47
    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, Ltk6;->m0:Lad7;

    .line 53
    .line 54
    iget-object v1, v3, Ltk6;->l0:Lfk6;

    .line 55
    .line 56
    iget-object v4, v3, Ltk6;->i0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v3, Ltk6;->h0:Lbq;

    .line 59
    .line 60
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :cond_2
    iget-boolean v0, v3, Ltk6;->n0:Z

    .line 72
    .line 73
    iget-object v1, v3, Ltk6;->m0:Lad7;

    .line 74
    .line 75
    iget-object v4, v3, Ltk6;->l0:Lfk6;

    .line 76
    .line 77
    iget-object v8, v3, Ltk6;->k0:Ltj6;

    .line 78
    .line 79
    iget-object v12, v3, Ltk6;->j0:Ljava/util/List;

    .line 80
    .line 81
    iget-object v13, v3, Ltk6;->i0:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v14, v3, Ltk6;->h0:Lbq;

    .line 84
    .line 85
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    iget-boolean v1, v3, Ltk6;->n0:Z

    .line 91
    .line 92
    iget-object v4, v3, Ltk6;->k0:Ltj6;

    .line 93
    .line 94
    iget-object v12, v3, Ltk6;->j0:Ljava/util/List;

    .line 95
    .line 96
    iget-object v13, v3, Ltk6;->i0:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v14, v3, Ltk6;->h0:Lbq;

    .line 99
    .line 100
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    iput-object v4, v3, Ltk6;->h0:Lbq;

    .line 118
    .line 119
    iput-object v1, v3, Ltk6;->i0:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v12, p3

    .line 122
    .line 123
    iput-object v12, v3, Ltk6;->j0:Ljava/util/List;

    .line 124
    .line 125
    iput-object v2, v3, Ltk6;->k0:Ltj6;

    .line 126
    .line 127
    move/from16 v13, p4

    .line 128
    .line 129
    iput-boolean v13, v3, Ltk6;->n0:Z

    .line 130
    .line 131
    iput v10, v3, Ltk6;->q0:I

    .line 132
    .line 133
    invoke-virtual {v2, v1, v3}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    if-ne v14, v11, :cond_5

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_5
    move/from16 v26, v13

    .line 142
    .line 143
    move-object v13, v1

    .line 144
    move/from16 v1, v26

    .line 145
    .line 146
    move-object/from16 v26, v4

    .line 147
    .line 148
    move-object v4, v2

    .line 149
    move-object v2, v14

    .line 150
    move-object/from16 v14, v26

    .line 151
    .line 152
    :goto_1
    check-cast v2, Lfk6;

    .line 153
    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    new-instance v0, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_6
    new-instance v15, Lad7;

    .line 163
    .line 164
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v12, v15, Lad7;->X:Ljava/lang/Object;

    .line 168
    .line 169
    if-eqz v1, :cond_d

    .line 170
    .line 171
    new-instance v10, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v12, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_7

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    move-object/from16 v6, v16

    .line 195
    .line 196
    check-cast v6, Lxb8;

    .line 197
    .line 198
    iget-object v6, v6, Lxb8;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    const/16 v6, 0xa

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    iput-object v14, v3, Ltk6;->h0:Lbq;

    .line 207
    .line 208
    iput-object v13, v3, Ltk6;->i0:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v12, v3, Ltk6;->j0:Ljava/util/List;

    .line 211
    .line 212
    iput-object v4, v3, Ltk6;->k0:Ltj6;

    .line 213
    .line 214
    iput-object v2, v3, Ltk6;->l0:Lfk6;

    .line 215
    .line 216
    iput-object v15, v3, Ltk6;->m0:Lad7;

    .line 217
    .line 218
    iput-boolean v1, v3, Ltk6;->n0:Z

    .line 219
    .line 220
    iput v8, v3, Ltk6;->q0:I

    .line 221
    .line 222
    invoke-virtual {v0, v14, v13, v10, v3}, Lil6;->g(Lbq;Ljava/lang/String;Ljava/util/ArrayList;Lfk1;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v11, :cond_8

    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_8
    move-object v8, v4

    .line 231
    move-object v4, v2

    .line 232
    move-object v2, v0

    .line 233
    move v0, v1

    .line 234
    move-object v1, v15

    .line 235
    :goto_3
    check-cast v2, Ljava/util/Set;

    .line 236
    .line 237
    new-instance v6, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_a

    .line 251
    .line 252
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    move-object v12, v10

    .line 257
    check-cast v12, Lxb8;

    .line 258
    .line 259
    iget-object v12, v12, Lxb8;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-nez v12, :cond_9

    .line 266
    .line 267
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    new-instance v2, Ljava/util/HashSet;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v7, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    move v12, v9

    .line 286
    :goto_5
    if-ge v12, v10, :cond_c

    .line 287
    .line 288
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    add-int/lit8 v12, v12, 0x1

    .line 293
    .line 294
    move-object v5, v15

    .line 295
    check-cast v5, Lxb8;

    .line 296
    .line 297
    iget-object v5, v5, Lxb8;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_b

    .line 304
    .line 305
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_b
    const/4 v5, 0x0

    .line 309
    goto :goto_5

    .line 310
    :cond_c
    iput-object v7, v1, Lad7;->X:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v15, v1

    .line 313
    move-object v1, v4

    .line 314
    move-object/from16 v18, v8

    .line 315
    .line 316
    :goto_6
    move-object/from16 v19, v13

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move v0, v1

    .line 320
    move-object v1, v2

    .line 321
    move-object/from16 v18, v4

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :goto_7
    iget-object v2, v15, Lad7;->X:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_e

    .line 333
    .line 334
    new-instance v0, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v22

    .line 344
    iget-object v2, v14, Lbq;->e:Laj0;

    .line 345
    .line 346
    sget-object v4, Lce4;->y:Ldu6;

    .line 347
    .line 348
    invoke-virtual {v2, v4}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    sget-object v4, Lna;->X:Lna;

    .line 353
    .line 354
    if-ne v2, v4, :cond_f

    .line 355
    .line 356
    const/16 v21, 0x1

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_f
    move/from16 v21, v9

    .line 360
    .line 361
    :goto_8
    invoke-virtual {v14}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v17, Luk6;

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    move-object/from16 v24, v14

    .line 370
    .line 371
    move-object/from16 v20, v15

    .line 372
    .line 373
    invoke-direct/range {v17 .. v25}, Luk6;-><init>(Ltj6;Ljava/lang/String;Lad7;ZJLbq;Lek1;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v5, v17

    .line 377
    .line 378
    move-object/from16 v4, v19

    .line 379
    .line 380
    iput-object v14, v3, Ltk6;->h0:Lbq;

    .line 381
    .line 382
    iput-object v4, v3, Ltk6;->i0:Ljava/lang/String;

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    iput-object v6, v3, Ltk6;->j0:Ljava/util/List;

    .line 386
    .line 387
    iput-object v6, v3, Ltk6;->k0:Ltj6;

    .line 388
    .line 389
    iput-object v1, v3, Ltk6;->l0:Lfk6;

    .line 390
    .line 391
    iput-object v15, v3, Ltk6;->m0:Lad7;

    .line 392
    .line 393
    iput-boolean v0, v3, Ltk6;->n0:Z

    .line 394
    .line 395
    const/4 v0, 0x3

    .line 396
    iput v0, v3, Ltk6;->q0:I

    .line 397
    .line 398
    invoke-static {v2, v5, v3}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v11, :cond_10

    .line 403
    .line 404
    :goto_9
    return-object v11

    .line 405
    :cond_10
    move-object v3, v14

    .line 406
    move-object v0, v15

    .line 407
    :goto_a
    iget-object v2, v1, Lfk6;->e:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v5, v0, Lad7;->X:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v5, Ljava/lang/Iterable;

    .line 412
    .line 413
    new-instance v6, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    :cond_11
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_12

    .line 427
    .line 428
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    move-object v8, v7

    .line 433
    check-cast v8, Lxb8;

    .line 434
    .line 435
    invoke-static {v8}, Ln72;->I(Lxb8;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-nez v8, :cond_11

    .line 440
    .line 441
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    .line 446
    .line 447
    const/16 v7, 0xa

    .line 448
    .line 449
    invoke-static {v6, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    :goto_c
    if-ge v9, v7, :cond_13

    .line 461
    .line 462
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    add-int/lit8 v9, v9, 0x1

    .line 467
    .line 468
    check-cast v8, Lxb8;

    .line 469
    .line 470
    iget-object v8, v8, Lxb8;->a:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_13
    if-eqz v2, :cond_14

    .line 477
    .line 478
    iget-boolean v1, v1, Lfk6;->f:Z

    .line 479
    .line 480
    if-eqz v1, :cond_14

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_14

    .line 487
    .line 488
    invoke-static {v4}, Lil6;->j(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lvk6;

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    move-object/from16 p0, v1

    .line 495
    .line 496
    move-object/from16 p4, v2

    .line 497
    .line 498
    move-object/from16 p3, v3

    .line 499
    .line 500
    move-object/from16 p2, v4

    .line 501
    .line 502
    move-object/from16 p1, v5

    .line 503
    .line 504
    move-object/from16 p5, v6

    .line 505
    .line 506
    invoke-direct/range {p0 .. p5}, Lvk6;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lbq;Ljava/lang/String;Lek1;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v14, p3

    .line 510
    .line 511
    invoke-static {v14, v1}, Lil6;->b(Lbq;Lh13;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Ljava/util/List;

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    new-instance v1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 525
    .line 526
    .line 527
    return-object v1
.end method

.method public final c(Lbq;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    instance-of v3, v0, Lxk6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lxk6;

    .line 13
    .line 14
    iget v4, v3, Lxk6;->t0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxk6;->t0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lxk6;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lxk6;-><init>(Lil6;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lxk6;->r0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v5, v3, Lxk6;->t0:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    if-eq v5, v9, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget v1, v3, Lxk6;->q0:I

    .line 51
    .line 52
    iget-object v2, v3, Lxk6;->n0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget v2, v3, Lxk6;->q0:I

    .line 67
    .line 68
    iget-wide v10, v3, Lxk6;->p0:J

    .line 69
    .line 70
    iget-boolean v5, v3, Lxk6;->o0:Z

    .line 71
    .line 72
    iget-object v7, v3, Lxk6;->n0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v3, Lxk6;->m0:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v13, v3, Lxk6;->j0:Ljava/util/List;

    .line 77
    .line 78
    iget-object v15, v3, Lxk6;->h0:Lbq;

    .line 79
    .line 80
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move v0, v5

    .line 84
    move-object v5, v7

    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_3
    iget-wide v10, v3, Lxk6;->p0:J

    .line 88
    .line 89
    iget-boolean v2, v3, Lxk6;->o0:Z

    .line 90
    .line 91
    iget-object v5, v3, Lxk6;->m0:Ljava/lang/String;

    .line 92
    .line 93
    check-cast v5, Lv2a;

    .line 94
    .line 95
    iget-object v5, v3, Lxk6;->l0:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v12, v3, Lxk6;->k0:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v13, v3, Lxk6;->j0:Ljava/util/List;

    .line 100
    .line 101
    iget-object v15, v3, Lxk6;->i0:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, v3, Lxk6;->h0:Lbq;

    .line 104
    .line 105
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object v7, v6

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    if-eqz v2, :cond_c

    .line 122
    .line 123
    sget-object v0, Lsd0;->s:Lv2a;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Lv2a;->d()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    move-object v11, v0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object v11, v14

    .line 136
    :goto_1
    if-eqz v11, :cond_a

    .line 137
    .line 138
    :try_start_1
    invoke-static/range {p2 .. p2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_7

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    move-object v15, v13

    .line 166
    check-cast v15, Lxb8;

    .line 167
    .line 168
    invoke-static {v15}, Ln72;->I(Lxb8;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-nez v15, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception v0

    .line 179
    move-object/from16 v7, p1

    .line 180
    .line 181
    :goto_3
    move-object/from16 v15, p2

    .line 182
    .line 183
    move-object/from16 v13, p4

    .line 184
    .line 185
    move-object/from16 v12, p5

    .line 186
    .line 187
    move-wide v10, v5

    .line 188
    move-object/from16 v5, p6

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v10, 0xa

    .line 194
    .line 195
    invoke-static {v0, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    move v15, v8

    .line 207
    :goto_4
    if-ge v15, v10, :cond_8

    .line 208
    .line 209
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    add-int/lit8 v15, v15, 0x1

    .line 214
    .line 215
    move-object/from16 v7, v16

    .line 216
    .line 217
    check-cast v7, Lxb8;

    .line 218
    .line 219
    iget-object v7, v7, Lxb8;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    .line 223
    .line 224
    const/4 v7, 0x2

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move-object/from16 v7, p1

    .line 227
    .line 228
    :try_start_2
    iput-object v7, v3, Lxk6;->h0:Lbq;

    .line 229
    .line 230
    move-object/from16 v10, p2

    .line 231
    .line 232
    iput-object v10, v3, Lxk6;->i0:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v15, p4

    .line 235
    .line 236
    iput-object v15, v3, Lxk6;->j0:Ljava/util/List;

    .line 237
    .line 238
    move-object/from16 v15, p5

    .line 239
    .line 240
    iput-object v15, v3, Lxk6;->k0:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v15, p6

    .line 243
    .line 244
    iput-object v15, v3, Lxk6;->l0:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v14, v3, Lxk6;->m0:Ljava/lang/String;

    .line 247
    .line 248
    iput-boolean v2, v3, Lxk6;->o0:Z

    .line 249
    .line 250
    iput-wide v5, v3, Lxk6;->p0:J

    .line 251
    .line 252
    iput v8, v3, Lxk6;->q0:I

    .line 253
    .line 254
    iput v9, v3, Lxk6;->t0:I

    .line 255
    .line 256
    const-string v0, "create playlist"

    .line 257
    .line 258
    new-instance v10, Lcm2;

    .line 259
    .line 260
    const/4 v15, 0x7

    .line 261
    invoke-direct/range {v10 .. v15}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v3, v10, v14, v0}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 268
    if-ne v0, v4, :cond_9

    .line 269
    .line 270
    goto/16 :goto_b

    .line 271
    .line 272
    :cond_9
    move-object/from16 v15, p2

    .line 273
    .line 274
    move-object/from16 v13, p4

    .line 275
    .line 276
    move-object/from16 v12, p5

    .line 277
    .line 278
    move-wide v10, v5

    .line 279
    move-object v6, v7

    .line 280
    move-object/from16 v5, p6

    .line 281
    .line 282
    :goto_5
    :try_start_3
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :catch_2
    move-exception v0

    .line 286
    goto :goto_3

    .line 287
    :goto_6
    const-string v6, "AuvalysPlaylists"

    .line 288
    .line 289
    const-string v8, "creating playlist on YouTube failed"

    .line 290
    .line 291
    invoke-static {v6, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 292
    .line 293
    .line 294
    move-object v6, v7

    .line 295
    move-object v0, v14

    .line 296
    goto :goto_7

    .line 297
    :cond_a
    move-object/from16 v7, p1

    .line 298
    .line 299
    move-object/from16 v15, p2

    .line 300
    .line 301
    move-object/from16 v13, p4

    .line 302
    .line 303
    move-object/from16 v12, p5

    .line 304
    .line 305
    move-wide v10, v5

    .line 306
    move-object v6, v7

    .line 307
    move-object v0, v14

    .line 308
    move-object/from16 v5, p6

    .line 309
    .line 310
    :goto_7
    if-nez v0, :cond_b

    .line 311
    .line 312
    move v7, v9

    .line 313
    goto :goto_8

    .line 314
    :cond_b
    const/4 v7, 0x0

    .line 315
    :goto_8
    move-object/from16 v27, v0

    .line 316
    .line 317
    move-object/from16 v26, v5

    .line 318
    .line 319
    move-object/from16 v21, v6

    .line 320
    .line 321
    move-wide/from16 v30, v10

    .line 322
    .line 323
    move-object/from16 v34, v12

    .line 324
    .line 325
    move-object/from16 v20, v13

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_c
    move-object/from16 v7, p1

    .line 329
    .line 330
    move-object/from16 v15, p2

    .line 331
    .line 332
    move-object/from16 v20, p4

    .line 333
    .line 334
    move-object/from16 v34, p5

    .line 335
    .line 336
    move-object/from16 v26, p6

    .line 337
    .line 338
    move-wide/from16 v30, v5

    .line 339
    .line 340
    move-object/from16 v21, v7

    .line 341
    .line 342
    move-object/from16 v27, v14

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    :goto_9
    invoke-static {}, Lil6;->m()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v23

    .line 349
    new-instance v19, Lfk6;

    .line 350
    .line 351
    invoke-static {v15}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v24

    .line 359
    const/16 v35, 0x0

    .line 360
    .line 361
    const/16 v36, 0x444

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/16 v28, 0x1

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    move-wide/from16 v32, v30

    .line 370
    .line 371
    move-object/from16 v22, v19

    .line 372
    .line 373
    invoke-direct/range {v22 .. v36}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v12, v27

    .line 377
    .line 378
    invoke-virtual/range {v21 .. v21}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 383
    .line 384
    .line 385
    move-result-object v18

    .line 386
    invoke-virtual/range {v21 .. v21}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v17, Llw4;

    .line 391
    .line 392
    move-object/from16 v24, v23

    .line 393
    .line 394
    move-wide/from16 v22, v30

    .line 395
    .line 396
    invoke-direct/range {v17 .. v25}, Llw4;-><init>(Ltj6;Lfk6;Ljava/util/List;Lbq;JLjava/lang/String;Lek1;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v6, v17

    .line 400
    .line 401
    move-object/from16 v13, v20

    .line 402
    .line 403
    move-object/from16 v15, v21

    .line 404
    .line 405
    move-wide/from16 v10, v22

    .line 406
    .line 407
    move-object/from16 v5, v24

    .line 408
    .line 409
    iput-object v15, v3, Lxk6;->h0:Lbq;

    .line 410
    .line 411
    iput-object v14, v3, Lxk6;->i0:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v13, v3, Lxk6;->j0:Ljava/util/List;

    .line 414
    .line 415
    iput-object v14, v3, Lxk6;->k0:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v14, v3, Lxk6;->l0:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v12, v3, Lxk6;->m0:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v5, v3, Lxk6;->n0:Ljava/lang/String;

    .line 422
    .line 423
    iput-boolean v2, v3, Lxk6;->o0:Z

    .line 424
    .line 425
    iput-wide v10, v3, Lxk6;->p0:J

    .line 426
    .line 427
    iput v7, v3, Lxk6;->q0:I

    .line 428
    .line 429
    const/4 v8, 0x2

    .line 430
    iput v8, v3, Lxk6;->t0:I

    .line 431
    .line 432
    invoke-static {v0, v6, v3}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v4, :cond_d

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_d
    move v0, v2

    .line 440
    move v2, v7

    .line 441
    :goto_a
    if-eqz v12, :cond_11

    .line 442
    .line 443
    if-eqz v13, :cond_e

    .line 444
    .line 445
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-eqz v6, :cond_e

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_11

    .line 461
    .line 462
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Lxb8;

    .line 467
    .line 468
    invoke-static {v7}, Ln72;->I(Lxb8;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-nez v7, :cond_f

    .line 473
    .line 474
    iput-object v14, v3, Lxk6;->h0:Lbq;

    .line 475
    .line 476
    iput-object v14, v3, Lxk6;->i0:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v14, v3, Lxk6;->j0:Ljava/util/List;

    .line 479
    .line 480
    iput-object v14, v3, Lxk6;->k0:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v14, v3, Lxk6;->l0:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v14, v3, Lxk6;->m0:Ljava/lang/String;

    .line 485
    .line 486
    iput-object v5, v3, Lxk6;->n0:Ljava/lang/String;

    .line 487
    .line 488
    iput-boolean v0, v3, Lxk6;->o0:Z

    .line 489
    .line 490
    iput-wide v10, v3, Lxk6;->p0:J

    .line 491
    .line 492
    iput v2, v3, Lxk6;->q0:I

    .line 493
    .line 494
    const/4 v7, 0x3

    .line 495
    iput v7, v3, Lxk6;->t0:I

    .line 496
    .line 497
    invoke-virtual {v1, v15, v5, v12, v3}, Lil6;->n(Lbq;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-ne v0, v4, :cond_10

    .line 502
    .line 503
    :goto_b
    return-object v4

    .line 504
    :cond_10
    move v1, v2

    .line 505
    move-object v2, v5

    .line 506
    :goto_c
    move-object v5, v2

    .line 507
    move v2, v1

    .line 508
    :cond_11
    :goto_d
    new-instance v0, Lsk6;

    .line 509
    .line 510
    if-eqz v2, :cond_12

    .line 511
    .line 512
    move v8, v9

    .line 513
    goto :goto_e

    .line 514
    :cond_12
    const/4 v8, 0x0

    .line 515
    :goto_e
    invoke-direct {v0, v5, v8}, Lsk6;-><init>(Ljava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    return-object v0
.end method

.method public final f(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lyk6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyk6;

    .line 11
    .line 12
    iget v3, v2, Lyk6;->n0:I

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
    iput v3, v2, Lyk6;->n0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyk6;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lyk6;-><init>(Lil6;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lyk6;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lyk6;->n0:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Ldj9;->a:Ldj9;

    .line 39
    .line 40
    sget-object v8, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lyk6;->k0:Lfk6;

    .line 49
    .line 50
    iget-object v2, v2, Lyk6;->h0:Lbq;

    .line 51
    .line 52
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    iget-object v0, v2, Lyk6;->j0:Ltj6;

    .line 63
    .line 64
    iget-object v3, v2, Lyk6;->i0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v2, Lyk6;->h0:Lbq;

    .line 67
    .line 68
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v12, v0

    .line 72
    move-object v15, v3

    .line 73
    move-object v13, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    iput-object v3, v2, Lyk6;->h0:Lbq;

    .line 89
    .line 90
    iput-object v0, v2, Lyk6;->i0:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v2, Lyk6;->j0:Ltj6;

    .line 93
    .line 94
    iput v5, v2, Lyk6;->n0:I

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-ne v5, v8, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v15, v0

    .line 104
    move-object v12, v1

    .line 105
    move-object v13, v3

    .line 106
    move-object v1, v5

    .line 107
    :goto_1
    move-object v14, v1

    .line 108
    check-cast v14, Lfk6;

    .line 109
    .line 110
    if-nez v14, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-virtual {v13}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v9, Lf10;

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v10, 0x6

    .line 121
    invoke-direct/range {v9 .. v15}, Lf10;-><init>(BLek1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v13, v2, Lyk6;->h0:Lbq;

    .line 125
    .line 126
    iput-object v6, v2, Lyk6;->i0:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v6, v2, Lyk6;->j0:Ltj6;

    .line 129
    .line 130
    iput-object v14, v2, Lyk6;->k0:Lfk6;

    .line 131
    .line 132
    iput v4, v2, Lyk6;->n0:I

    .line 133
    .line 134
    invoke-static {v0, v9, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v8, :cond_6

    .line 139
    .line 140
    :goto_2
    return-object v8

    .line 141
    :cond_6
    move-object v2, v13

    .line 142
    move-object v0, v14

    .line 143
    :goto_3
    iget-object v1, v0, Lfk6;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1}, Lil6;->e(Ljava/lang/String;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 152
    .line 153
    .line 154
    :cond_7
    iget-object v1, v0, Lfk6;->e:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    :goto_4
    return-object v7

    .line 159
    :cond_8
    new-instance v3, Lkd;

    .line 160
    .line 161
    const/4 v4, 0x5

    .line 162
    invoke-direct {v3, v0, v1, v6, v4}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Lil6;->b(Lbq;Lh13;)V

    .line 166
    .line 167
    .line 168
    return-object v7
.end method

.method public final g(Lbq;Ljava/lang/String;Ljava/util/ArrayList;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lzk6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzk6;

    .line 7
    .line 8
    iget v1, v0, Lzk6;->j0:I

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
    iput v1, v0, Lzk6;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzk6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lzk6;-><init>(Lil6;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lzk6;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lzk6;->j0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    if-ne p4, v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Li81;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p3, Ly62;

    .line 53
    .line 54
    const/4 p4, 0x2

    .line 55
    invoke-direct {p3, p1, p2, v2, p4}, Ly62;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 56
    .line 57
    .line 58
    iput v1, v0, Lzk6;->j0:I

    .line 59
    .line 60
    const/16 p1, 0x1f4

    .line 61
    .line 62
    invoke-static {p0, p1, p3, v0}, Ln72;->p(Ljava/util/Collection;ILv13;Lfk1;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Ljm1;->X:Ljm1;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {p0}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lal6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lal6;

    .line 7
    .line 8
    iget v1, v0, Lal6;->p0:I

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
    iput v1, v0, Lal6;->p0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lal6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lal6;-><init>(Lil6;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lal6;->n0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v1, v0, Lal6;->p0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lal6;->l0:I

    .line 41
    .line 42
    iget p2, v0, Lal6;->k0:I

    .line 43
    .line 44
    iget-object v1, v0, Lal6;->j0:Lv2a;

    .line 45
    .line 46
    iget-object v5, v0, Lal6;->i0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v0, Lal6;->h0:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    iget p1, v0, Lal6;->m0:I

    .line 65
    .line 66
    iget p2, v0, Lal6;->l0:I

    .line 67
    .line 68
    iget v1, v0, Lal6;->k0:I

    .line 69
    .line 70
    iget-object v5, v0, Lal6;->j0:Lv2a;

    .line 71
    .line 72
    iget-object v6, v0, Lal6;->i0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v0, Lal6;->h0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lsd0;->s:Lv2a;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lv2a;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object p0, v4

    .line 95
    :goto_1
    if-eqz p0, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object p0, v4

    .line 99
    :goto_2
    if-nez p0, :cond_6

    .line 100
    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :cond_6
    const/4 v1, 0x3

    .line 104
    const/4 v5, 0x0

    .line 105
    move v9, v5

    .line 106
    move-object v5, p0

    .line 107
    move-object p0, p1

    .line 108
    move p1, v9

    .line 109
    :goto_3
    if-ge p1, v1, :cond_f

    .line 110
    .line 111
    if-lez p1, :cond_8

    .line 112
    .line 113
    iput-object p0, v0, Lal6;->h0:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p2, v0, Lal6;->i0:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v5, v0, Lal6;->j0:Lv2a;

    .line 118
    .line 119
    iput v1, v0, Lal6;->k0:I

    .line 120
    .line 121
    iput p1, v0, Lal6;->l0:I

    .line 122
    .line 123
    iput p1, v0, Lal6;->m0:I

    .line 124
    .line 125
    iput v3, v0, Lal6;->p0:I

    .line 126
    .line 127
    const-wide/16 v6, 0x7d0

    .line 128
    .line 129
    invoke-static {v6, v7, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-ne v6, p3, :cond_7

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move-object v7, p0

    .line 137
    move-object v6, p2

    .line 138
    move p2, p1

    .line 139
    :goto_4
    move p0, p1

    .line 140
    move p1, p2

    .line 141
    move p2, v1

    .line 142
    move-object v1, v5

    .line 143
    move-object v5, v6

    .line 144
    move-object v6, v7

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move-object v6, v5

    .line 147
    move-object v5, p2

    .line 148
    move p2, v1

    .line 149
    move-object v1, v6

    .line 150
    move-object v6, p0

    .line 151
    move p0, p1

    .line 152
    :goto_5
    :try_start_1
    iput-object v6, v0, Lal6;->h0:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v5, v0, Lal6;->i0:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v1, v0, Lal6;->j0:Lv2a;

    .line 157
    .line 158
    iput p2, v0, Lal6;->k0:I

    .line 159
    .line 160
    iput p1, v0, Lal6;->l0:I

    .line 161
    .line 162
    iput p0, v0, Lal6;->m0:I

    .line 163
    .line 164
    iput v2, v0, Lal6;->p0:I

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string p0, "playlist entries"

    .line 170
    .line 171
    sget-object v7, Lge2;->X:Lge2;

    .line 172
    .line 173
    new-instance v8, Lm2a;

    .line 174
    .line 175
    invoke-direct {v8, v1, v6, v4, v3}, Lm2a;-><init>(Lv2a;Ljava/lang/String;Lek1;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0, v8, v7, p0}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, p3, :cond_9

    .line 183
    .line 184
    :goto_6
    return-object p3

    .line 185
    :cond_9
    :goto_7
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    move-object v9, v1

    .line 188
    move v1, p2

    .line 189
    move-object p2, v5

    .line 190
    move-object v5, v9

    .line 191
    goto :goto_9

    .line 192
    :goto_8
    new-instance v7, Ltg7;

    .line 193
    .line 194
    invoke-direct {v7, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    move-object p0, v1

    .line 198
    move v1, p2

    .line 199
    move-object p2, v5

    .line 200
    move-object v5, p0

    .line 201
    move-object p0, v7

    .line 202
    :goto_9
    nop

    .line 203
    instance-of v7, p0, Ltg7;

    .line 204
    .line 205
    if-eqz v7, :cond_a

    .line 206
    .line 207
    move-object p0, v4

    .line 208
    :cond_a
    check-cast p0, Ljava/util/List;

    .line 209
    .line 210
    if-eqz p0, :cond_d

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-interface {p0, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :cond_b
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_c

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    move-object v8, v7

    .line 231
    check-cast v8, Lg76;

    .line 232
    .line 233
    iget-object v8, v8, Lg76;->X:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v8, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_b

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_c
    move-object v7, v4

    .line 243
    :goto_a
    check-cast v7, Lg76;

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_d
    move-object v7, v4

    .line 247
    :goto_b
    if-eqz v7, :cond_e

    .line 248
    .line 249
    iget-object p0, v7, Lg76;->Y:Ljava/lang/Object;

    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_e
    add-int/2addr p1, v3

    .line 253
    move-object p0, v6

    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_f
    :goto_c
    return-object v4
.end method

.method public final k(Lbq;Ljava/util/ArrayList;JLfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lbl6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lbl6;

    .line 7
    .line 8
    iget v1, v0, Lbl6;->m0:I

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
    iput v1, v0, Lbl6;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbl6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lbl6;-><init>(Lil6;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lbl6;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p5, v0, Lbl6;->m0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p5, :cond_2

    .line 31
    .line 32
    if-ne p5, v1, :cond_1

    .line 33
    .line 34
    iget-wide p1, v0, Lbl6;->j0:J

    .line 35
    .line 36
    iget-object p3, v0, Lbl6;->i0:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object p4, v0, Lbl6;->h0:Lbq;

    .line 39
    .line 40
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-wide v4, p1

    .line 44
    move-object p1, p4

    .line 45
    move-wide p4, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Li81;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/16 p2, 0x1f4

    .line 62
    .line 63
    invoke-static {p0, p2}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-wide p4, p3

    .line 72
    move-object p3, p0

    .line 73
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p1, v0, Lbl6;->h0:Lbq;

    .line 94
    .line 95
    iput-object p3, v0, Lbl6;->i0:Ljava/util/Iterator;

    .line 96
    .line 97
    iput-wide p4, v0, Lbl6;->j0:J

    .line 98
    .line 99
    iput v1, v0, Lbl6;->m0:I

    .line 100
    .line 101
    invoke-virtual {p2, p0, p4, p5, v0}, Lvb8;->a(Ljava/util/List;JLfk1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p2, Ljm1;->X:Ljm1;

    .line 106
    .line 107
    if-ne p0, p2, :cond_3

    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 111
    .line 112
    return-object p0
.end method

.method public final l(Lbq;Ljava/lang/String;IILfk1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lcl6;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcl6;

    .line 15
    .line 16
    iget v5, v4, Lcl6;->r0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcl6;->r0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcl6;

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-direct {v4, v5, v3}, Lcl6;-><init>(Lil6;Lfk1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v4, Lcl6;->p0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lcl6;->r0:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    sget-object v9, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    sget-object v10, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v4, Lcl6;->m0:Lad7;

    .line 53
    .line 54
    iget-object v1, v4, Lcl6;->l0:Lad7;

    .line 55
    .line 56
    iget-object v2, v4, Lcl6;->k0:Lfk6;

    .line 57
    .line 58
    iget-object v5, v4, Lcl6;->i0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v4, Lcl6;->h0:Lbq;

    .line 61
    .line 62
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v8

    .line 73
    :cond_2
    iget v0, v4, Lcl6;->o0:I

    .line 74
    .line 75
    iget v1, v4, Lcl6;->n0:I

    .line 76
    .line 77
    iget-object v2, v4, Lcl6;->j0:Ltj6;

    .line 78
    .line 79
    iget-object v5, v4, Lcl6;->i0:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v4, Lcl6;->h0:Lbq;

    .line 82
    .line 83
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move v15, v0

    .line 87
    move-object v12, v2

    .line 88
    move-object v13, v5

    .line 89
    move-object v5, v6

    .line 90
    :goto_1
    move v14, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-ne v1, v2, :cond_4

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object/from16 v5, p1

    .line 108
    .line 109
    iput-object v5, v4, Lcl6;->h0:Lbq;

    .line 110
    .line 111
    iput-object v0, v4, Lcl6;->i0:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v3, v4, Lcl6;->j0:Ltj6;

    .line 114
    .line 115
    iput v1, v4, Lcl6;->n0:I

    .line 116
    .line 117
    iput v2, v4, Lcl6;->o0:I

    .line 118
    .line 119
    iput v6, v4, Lcl6;->r0:I

    .line 120
    .line 121
    invoke-virtual {v3, v0, v4}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-ne v6, v10, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v13, v0

    .line 129
    move v15, v2

    .line 130
    move-object v12, v3

    .line 131
    move-object v3, v6

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    move-object v2, v3

    .line 134
    check-cast v2, Lfk6;

    .line 135
    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_6
    new-instance v16, Lad7;

    .line 141
    .line 142
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v17, Lad7;

    .line 146
    .line 147
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v11, Ldl6;

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v11 .. v18}, Ldl6;-><init>(Ltj6;Ljava/lang/String;IILad7;Lad7;Lek1;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v3, v16

    .line 162
    .line 163
    move-object/from16 v1, v17

    .line 164
    .line 165
    iput-object v5, v4, Lcl6;->h0:Lbq;

    .line 166
    .line 167
    iput-object v13, v4, Lcl6;->i0:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v8, v4, Lcl6;->j0:Ltj6;

    .line 170
    .line 171
    iput-object v2, v4, Lcl6;->k0:Lfk6;

    .line 172
    .line 173
    iput-object v3, v4, Lcl6;->l0:Lad7;

    .line 174
    .line 175
    iput-object v1, v4, Lcl6;->m0:Lad7;

    .line 176
    .line 177
    iput v14, v4, Lcl6;->n0:I

    .line 178
    .line 179
    iput v15, v4, Lcl6;->o0:I

    .line 180
    .line 181
    iput v7, v4, Lcl6;->r0:I

    .line 182
    .line 183
    invoke-static {v0, v11, v4}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v10, :cond_7

    .line 188
    .line 189
    :goto_3
    return-object v10

    .line 190
    :cond_7
    move-object v0, v1

    .line 191
    move-object v1, v3

    .line 192
    move-object v4, v5

    .line 193
    move-object v5, v13

    .line 194
    :goto_4
    iget-object v1, v1, Lad7;->X:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Ljm6;

    .line 197
    .line 198
    if-nez v1, :cond_8

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    iget-object v3, v2, Lfk6;->e:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v3, :cond_9

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    iget-boolean v2, v2, Lfk6;->f:Z

    .line 207
    .line 208
    if-eqz v2, :cond_d

    .line 209
    .line 210
    iget-object v2, v1, Ljm6;->c:Ljava/lang/String;

    .line 211
    .line 212
    const-string v6, "local:"

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-static {v2, v6, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    iget-object v1, v1, Ljm6;->d:Ljava/lang/String;

    .line 223
    .line 224
    if-nez v1, :cond_b

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ljm6;

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    iget-object v0, v0, Ljm6;->d:Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    move-object v0, v8

    .line 237
    :goto_5
    invoke-static {v5}, Lil6;->j(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lcm2;

    .line 241
    .line 242
    invoke-direct {v2, v3, v1, v0, v8}, Lcm2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v2}, Lil6;->b(Lbq;Lh13;)V

    .line 246
    .line 247
    .line 248
    :cond_d
    :goto_6
    return-object v9
.end method

.method public final n(Lbq;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2
    .line 3
    instance-of v1, p4, Lel6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lel6;

    .line 9
    .line 10
    iget v2, v1, Lel6;->n0:I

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
    iput v2, v1, Lel6;->n0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lel6;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lel6;-><init>(Lil6;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lel6;->l0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p4, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v2, v1, Lel6;->n0:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p3, v1, Lel6;->j0:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p3, v1, Lel6;->j0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v1, Lel6;->i0:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p2, v1, Lel6;->h0:Lbq;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    iget-object p1, v1, Lel6;->k0:Lv2a;

    .line 72
    .line 73
    iget-object p3, v1, Lel6;->j0:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p2, v1, Lel6;->i0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v1, Lel6;->h0:Lbq;

    .line 78
    .line 79
    :try_start_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lsd0;->s:Lv2a;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lv2a;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object p0, v6

    .line 98
    :goto_1
    if-eqz p0, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move-object p0, v6

    .line 102
    :goto_2
    if-nez p0, :cond_7

    .line 103
    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_7
    :try_start_3
    iput-object p1, v1, Lel6;->h0:Lbq;

    .line 107
    .line 108
    iput-object p2, v1, Lel6;->i0:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p3, v1, Lel6;->j0:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p0, v1, Lel6;->k0:Lv2a;

    .line 113
    .line 114
    iput v5, v1, Lel6;->n0:I

    .line 115
    .line 116
    const-wide/16 v7, 0x320

    .line 117
    .line 118
    invoke-static {v7, v8, v1}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, p4, :cond_8

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    move-object v2, p1

    .line 126
    move-object p1, p0

    .line 127
    :goto_3
    iput-object v2, v1, Lel6;->h0:Lbq;

    .line 128
    .line 129
    iput-object p2, v1, Lel6;->i0:Ljava/lang/String;

    .line 130
    .line 131
    iput-object p3, v1, Lel6;->j0:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v6, v1, Lel6;->k0:Lv2a;

    .line 134
    .line 135
    iput v4, v1, Lel6;->n0:I

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string p0, "playlist entries"

    .line 141
    .line 142
    sget-object v4, Lge2;->X:Lge2;

    .line 143
    .line 144
    new-instance v7, Lm2a;

    .line 145
    .line 146
    invoke-direct {v7, p1, p3, v6, v5}, Lm2a;-><init>(Lv2a;Ljava/lang/String;Lek1;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1, v7, v4, p0}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, p4, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    move-object p1, p2

    .line 157
    move-object p2, v2

    .line 158
    :goto_4
    check-cast p0, Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    new-instance v4, Lfl6;

    .line 173
    .line 174
    invoke-direct {v4, v2, p1, p0, v6}, Lfl6;-><init>(Ltj6;Ljava/lang/String;Ljava/util/List;Lek1;)V

    .line 175
    .line 176
    .line 177
    iput-object v6, v1, Lel6;->h0:Lbq;

    .line 178
    .line 179
    iput-object v6, v1, Lel6;->i0:Ljava/lang/String;

    .line 180
    .line 181
    iput-object p3, v1, Lel6;->j0:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v6, v1, Lel6;->k0:Lv2a;

    .line 184
    .line 185
    iput v3, v1, Lel6;->n0:I

    .line 186
    .line 187
    invoke-static {p2, v4, v1}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    if-ne p0, p4, :cond_a

    .line 192
    .line 193
    :goto_5
    return-object p4

    .line 194
    :cond_a
    :goto_6
    move-object p1, v0

    .line 195
    goto :goto_8

    .line 196
    :goto_7
    new-instance p1, Ltg7;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_8
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_b

    .line 206
    .line 207
    const-string p1, "reading entry ids of "

    .line 208
    .line 209
    const-string p2, " failed"

    .line 210
    .line 211
    const-string p4, "AuvalysPlaylists"

    .line 212
    .line 213
    invoke-static {p1, p3, p2, p4, p0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    :goto_9
    return-object v0
.end method

.method public final o(Lbq;Ljava/lang/String;Ljava/util/Collection;Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lgl6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgl6;

    .line 11
    .line 12
    iget v3, v2, Lgl6;->p0:I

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
    iput v3, v2, Lgl6;->p0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgl6;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lgl6;-><init>(Lil6;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lgl6;->n0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lgl6;->p0:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Ldj9;->a:Ldj9;

    .line 39
    .line 40
    sget-object v8, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lgl6;->m0:Lad7;

    .line 49
    .line 50
    iget-object v3, v2, Lgl6;->l0:Lfk6;

    .line 51
    .line 52
    iget-object v4, v2, Lgl6;->j0:Ljava/util/Collection;

    .line 53
    .line 54
    check-cast v4, Ljava/util/Collection;

    .line 55
    .line 56
    iget-object v4, v2, Lgl6;->i0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Lgl6;->h0:Lbq;

    .line 59
    .line 60
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_2
    iget-object v0, v2, Lgl6;->k0:Ltj6;

    .line 72
    .line 73
    iget-object v3, v2, Lgl6;->j0:Ljava/util/Collection;

    .line 74
    .line 75
    check-cast v3, Ljava/util/Collection;

    .line 76
    .line 77
    iget-object v4, v2, Lgl6;->i0:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v2, Lgl6;->h0:Lbq;

    .line 80
    .line 81
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v10, v0

    .line 85
    move-object v0, v3

    .line 86
    move-object v11, v4

    .line 87
    move-object v3, v9

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    iput-object v3, v2, Lgl6;->h0:Lbq;

    .line 111
    .line 112
    iput-object v0, v2, Lgl6;->i0:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v9, p3

    .line 115
    .line 116
    check-cast v9, Ljava/util/Collection;

    .line 117
    .line 118
    iput-object v9, v2, Lgl6;->j0:Ljava/util/Collection;

    .line 119
    .line 120
    iput-object v1, v2, Lgl6;->k0:Ltj6;

    .line 121
    .line 122
    iput v4, v2, Lgl6;->p0:I

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v8, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v11, v0

    .line 132
    move-object v10, v1

    .line 133
    move-object v1, v4

    .line 134
    move-object/from16 v0, p3

    .line 135
    .line 136
    :goto_1
    check-cast v1, Lfk6;

    .line 137
    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_6
    new-instance v13, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v13, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    new-instance v12, Lad7;

    .line 148
    .line 149
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v9, Ld9;

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x4

    .line 160
    invoke-direct/range {v9 .. v15}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/util/AbstractCollection;Lek1;B)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v2, Lgl6;->h0:Lbq;

    .line 164
    .line 165
    iput-object v11, v2, Lgl6;->i0:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v6, v2, Lgl6;->j0:Ljava/util/Collection;

    .line 168
    .line 169
    iput-object v6, v2, Lgl6;->k0:Ltj6;

    .line 170
    .line 171
    iput-object v1, v2, Lgl6;->l0:Lfk6;

    .line 172
    .line 173
    iput-object v12, v2, Lgl6;->m0:Lad7;

    .line 174
    .line 175
    iput v5, v2, Lgl6;->p0:I

    .line 176
    .line 177
    invoke-static {v0, v9, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v8, :cond_7

    .line 182
    .line 183
    :goto_2
    return-object v8

    .line 184
    :cond_7
    move-object v2, v3

    .line 185
    move-object v4, v11

    .line 186
    move-object v0, v12

    .line 187
    move-object v3, v1

    .line 188
    :goto_3
    iget-object v1, v3, Lfk6;->e:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    iget-boolean v3, v3, Lfk6;->f:Z

    .line 194
    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 199
    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    check-cast v0, Ljava/util/List;

    .line 203
    .line 204
    new-instance v3, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object v8, v5

    .line 224
    check-cast v8, Ljm6;

    .line 225
    .line 226
    iget-object v8, v8, Ljm6;->c:Ljava/lang/String;

    .line 227
    .line 228
    const-string v9, "local:"

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-static {v8, v9, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-nez v8, :cond_a

    .line 236
    .line 237
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    :goto_5
    return-object v7

    .line 248
    :cond_c
    invoke-static {v4}, Lil6;->j(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lfl6;

    .line 252
    .line 253
    invoke-direct {v0, v3, v4, v1, v6}, Lfl6;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lek1;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v0}, Lil6;->b(Lbq;Lh13;)V

    .line 257
    .line 258
    .line 259
    return-object v7

    .line 260
    :cond_d
    const-string v0, "removed"

    .line 261
    .line 262
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v6
.end method

.method public final p(Lbq;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lhl6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhl6;

    .line 11
    .line 12
    iget v3, v2, Lhl6;->o0:I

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
    iput v3, v2, Lhl6;->o0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhl6;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lhl6;-><init>(Lil6;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lhl6;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lhl6;->o0:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    sget-object v7, Ldj9;->a:Ldj9;

    .line 39
    .line 40
    sget-object v8, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lhl6;->l0:Lfk6;

    .line 49
    .line 50
    iget-object v3, v2, Lhl6;->j0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Lhl6;->h0:Lbq;

    .line 53
    .line 54
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object v0, v2, Lhl6;->k0:Ltj6;

    .line 66
    .line 67
    iget-object v3, v2, Lhl6;->j0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v2, Lhl6;->i0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, v2, Lhl6;->h0:Lbq;

    .line 72
    .line 73
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v13, v1

    .line 77
    move-object v1, v0

    .line 78
    move-object v0, v3

    .line 79
    move-object v3, v10

    .line 80
    move-object v10, v13

    .line 81
    move-object v13, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    iput-object v3, v2, Lhl6;->h0:Lbq;

    .line 97
    .line 98
    iput-object v0, v2, Lhl6;->i0:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v9, p3

    .line 101
    .line 102
    iput-object v9, v2, Lhl6;->j0:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v2, Lhl6;->k0:Ltj6;

    .line 105
    .line 106
    iput v6, v2, Lhl6;->o0:I

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-ne v10, v8, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object v13, v0

    .line 116
    move-object v0, v9

    .line 117
    :goto_1
    move-object v15, v10

    .line 118
    check-cast v15, Lfk6;

    .line 119
    .line 120
    if-nez v15, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    iput-object v3, v2, Lhl6;->h0:Lbq;

    .line 136
    .line 137
    iput-object v5, v2, Lhl6;->i0:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, v2, Lhl6;->j0:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v5, v2, Lhl6;->k0:Ltj6;

    .line 142
    .line 143
    iput-object v15, v2, Lhl6;->l0:Lfk6;

    .line 144
    .line 145
    iput v4, v2, Lhl6;->o0:I

    .line 146
    .line 147
    iget-object v1, v1, Ltj6;->a:Llj7;

    .line 148
    .line 149
    new-instance v9, Lrj6;

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-direct/range {v9 .. v14}, Lrj6;-><init>(Ljava/lang/String;JLjava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-static {v2, v9, v1, v4, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v8, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v1, v7

    .line 164
    :goto_2
    if-ne v1, v8, :cond_7

    .line 165
    .line 166
    :goto_3
    return-object v8

    .line 167
    :cond_7
    move-object v2, v3

    .line 168
    move-object v3, v0

    .line 169
    move-object v0, v15

    .line 170
    :goto_4
    iget-object v1, v0, Lfk6;->e:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    iget-boolean v0, v0, Lfk6;->f:Z

    .line 176
    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    :goto_5
    return-object v7

    .line 180
    :cond_9
    new-instance v0, Lll;

    .line 181
    .line 182
    const/16 v4, 0xb

    .line 183
    .line 184
    invoke-direct {v0, v1, v3, v5, v4}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v0}, Lil6;->b(Lbq;Lh13;)V

    .line 188
    .line 189
    .line 190
    return-object v7
.end method
