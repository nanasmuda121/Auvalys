.class public final Luy5;
.super Lu90;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lwg3;


# instance fields
.field public final i0:Lsy5;

.field public final j0:Lyq3;

.field public final k0:Ljava/lang/String;

.field public final l0:Lyq3;

.field public m0:Lhs1;

.field public n0:Lkg7;

.field public o0:Ljava/io/InputStream;

.field public p0:Z

.field public q0:J

.field public r0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.okhttp"

    .line 2
    .line 3
    invoke-static {v0}, Lgc5;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lsy5;Ljava/lang/String;Lyq3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lu90;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Luy5;->i0:Lsy5;

    .line 9
    .line 10
    iput-object p2, p0, Luy5;->k0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Luy5;->l0:Lyq3;

    .line 13
    .line 14
    new-instance p1, Lyq3;

    .line 15
    .line 16
    const/16 p2, 0x19

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lyq3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Luy5;->j0:Lyq3;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luy5;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Luy5;->p0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lu90;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Luy5;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Luy5;->n0:Lkg7;

    .line 16
    .line 17
    iput-object v0, p0, Luy5;->m0:Lhs1;

    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Luy5;->n0:Lkg7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lkg7;->k0:Lt77;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lt77;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Luy5;->o0:Ljava/io/InputStream;

    .line 15
    .line 16
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Luy5;->n0:Lkg7;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lkg7;->j0:Li93;

    .line 9
    .line 10
    invoke-virtual {p0}, Li93;->e()Ljava/util/TreeMap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v3, p1, v0

    .line 13
    .line 14
    if-lez v3, :cond_4

    .line 15
    .line 16
    const-wide/16 v3, 0x1000

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    iget-object v4, p0, Luy5;->o0:Ljava/io/InputStream;

    .line 24
    .line 25
    sget-object v5, Lao9;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    int-to-long v4, v3

    .line 46
    sub-long/2addr p1, v4

    .line 47
    invoke-virtual {p0, v3}, Lu90;->a(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Ltg3;

    .line 52
    .line 53
    const/16 p1, 0x7d8

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ltg3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    instance-of p1, p0, Ltg3;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    check-cast p0, Ltg3;

    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    new-instance p0, Ltg3;

    .line 74
    .line 75
    const/16 p1, 0x7d0

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ltg3;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_4
    :goto_1
    return-void
.end method

.method public final j(Lhs1;)J
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Luy5;->m0:Lhs1;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v1, Luy5;->r0:J

    .line 10
    .line 11
    iput-wide v2, v1, Luy5;->q0:J

    .line 12
    .line 13
    invoke-virtual {v1}, Lu90;->c()V

    .line 14
    .line 15
    .line 16
    iget-wide v4, v0, Lhs1;->f:J

    .line 17
    .line 18
    iget-byte v6, v0, Lhs1;->c:B

    .line 19
    .line 20
    iget-wide v7, v0, Lhs1;->g:J

    .line 21
    .line 22
    iget-object v9, v0, Lhs1;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    :try_start_0
    new-instance v11, Lyg3;

    .line 33
    .line 34
    invoke-direct {v11}, Lyg3;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v10, v9}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11}, Lyg3;->c()Lzg3;

    .line 41
    .line 42
    .line 43
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-object v9, v10

    .line 46
    :goto_0
    if-eqz v9, :cond_d

    .line 47
    .line 48
    new-instance v11, Lr81;

    .line 49
    .line 50
    const/16 v12, 0xe

    .line 51
    .line 52
    invoke-direct {v11, v12}, Lr81;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v9, v11, Lr81;->X:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v9, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v12, v1, Luy5;->l0:Lyq3;

    .line 63
    .line 64
    invoke-virtual {v12}, Lyq3;->V()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iget-object v12, v1, Luy5;->j0:Lyq3;

    .line 72
    .line 73
    invoke-virtual {v12}, Lyq3;->V()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object v12, v0, Lhs1;->e:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v11, v13, v12}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    invoke-static {v4, v5, v7, v8}, Lah3;->a(JJ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    iget-object v12, v11, Lr81;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v12, Ltl2;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v13, "Range"

    .line 135
    .line 136
    invoke-static {v13}, Ld6;->u(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v13}, Ld6;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v13, v9}, Ltl2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    iget-object v9, v1, Luy5;->k0:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v9, :cond_2

    .line 148
    .line 149
    iget-object v12, v11, Lr81;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Ltl2;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v13, "User-Agent"

    .line 157
    .line 158
    invoke-static {v13}, Ld6;->u(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v13}, Ld6;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v13, v9}, Ltl2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-byte v9, v0, Lhs1;->i:B

    .line 168
    .line 169
    const/4 v12, 0x1

    .line 170
    and-int/2addr v9, v12

    .line 171
    if-ne v9, v12, :cond_3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iget-object v9, v11, Lr81;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, Ltl2;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v13, "Accept-Encoding"

    .line 182
    .line 183
    invoke-static {v13}, Ld6;->u(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v14, "identity"

    .line 187
    .line 188
    invoke-static {v14, v13}, Ld6;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v13, v14}, Ltl2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-object v9, v0, Lhs1;->d:[B

    .line 195
    .line 196
    if-eqz v9, :cond_4

    .line 197
    .line 198
    array-length v13, v9

    .line 199
    array-length v14, v9

    .line 200
    int-to-long v14, v14

    .line 201
    const-wide/16 v17, 0x0

    .line 202
    .line 203
    move-wide/from16 v21, v2

    .line 204
    .line 205
    int-to-long v2, v13

    .line 206
    move-wide/from16 v19, v2

    .line 207
    .line 208
    move-wide v15, v14

    .line 209
    invoke-static/range {v15 .. v20}, Lzn9;->c(JJJ)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lhf7;

    .line 213
    .line 214
    invoke-direct {v2, v10, v13, v9}, Lhf7;-><init>(Lig5;I[B)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move-wide/from16 v21, v2

    .line 219
    .line 220
    const/4 v2, 0x2

    .line 221
    if-ne v6, v2, :cond_5

    .line 222
    .line 223
    sget-object v2, Lao9;->b:[B

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    array-length v3, v2

    .line 229
    array-length v9, v2

    .line 230
    int-to-long v13, v9

    .line 231
    const-wide/16 v15, 0x0

    .line 232
    .line 233
    move-wide/from16 v17, v13

    .line 234
    .line 235
    int-to-long v12, v3

    .line 236
    move-wide/from16 v23, v17

    .line 237
    .line 238
    move-wide/from16 v17, v12

    .line 239
    .line 240
    move-wide/from16 v13, v23

    .line 241
    .line 242
    invoke-static/range {v13 .. v18}, Lzn9;->c(JJJ)V

    .line 243
    .line 244
    .line 245
    new-instance v12, Lhf7;

    .line 246
    .line 247
    invoke-direct {v12, v10, v3, v2}, Lhf7;-><init>(Lig5;I[B)V

    .line 248
    .line 249
    .line 250
    move-object v2, v12

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    move-object v2, v10

    .line 253
    :goto_3
    invoke-static {v6}, Lhs1;->b(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v11, v3, v2}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11}, Lr81;->m()Ldf7;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v3, v1, Luy5;->i0:Lsy5;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v6, Le77;

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-direct {v6, v3, v2, v11}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 273
    .line 274
    .line 275
    :try_start_1
    new-instance v2, Llz7;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lcj4;

    .line 281
    .line 282
    invoke-direct {v3, v2}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v3}, Le77;->d(Lnj0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 286
    .line 287
    .line 288
    :try_start_2
    invoke-virtual {v2}, Lp1;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lkg7;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 293
    .line 294
    :try_start_3
    iput-object v2, v1, Luy5;->n0:Lkg7;

    .line 295
    .line 296
    iget-object v3, v2, Lkg7;->k0:Lt77;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Lt77;->d()Ljava/io/InputStream;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iput-object v6, v1, Luy5;->o0:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 306
    .line 307
    iget v6, v2, Lkg7;->h0:I

    .line 308
    .line 309
    invoke-virtual {v2}, Lkg7;->j()Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    const-wide/16 v12, -0x1

    .line 314
    .line 315
    if-nez v11, :cond_9

    .line 316
    .line 317
    const/16 v3, 0x1a0

    .line 318
    .line 319
    if-ne v6, v3, :cond_7

    .line 320
    .line 321
    iget-object v11, v2, Lkg7;->j0:Li93;

    .line 322
    .line 323
    const-string v14, "Content-Range"

    .line 324
    .line 325
    invoke-virtual {v11, v14}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-static {v11}, Lah3;->b(Ljava/lang/String;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v14

    .line 333
    cmp-long v4, v4, v14

    .line 334
    .line 335
    if-nez v4, :cond_7

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    iput-boolean v9, v1, Luy5;->p0:Z

    .line 339
    .line 340
    invoke-virtual/range {p0 .. p1}, Lu90;->d(Lhs1;)V

    .line 341
    .line 342
    .line 343
    cmp-long v0, v7, v12

    .line 344
    .line 345
    if-eqz v0, :cond_6

    .line 346
    .line 347
    move-wide v2, v7

    .line 348
    goto :goto_4

    .line 349
    :cond_6
    move-wide/from16 v2, v21

    .line 350
    .line 351
    :goto_4
    return-wide v2

    .line 352
    :cond_7
    :try_start_4
    iget-object v0, v1, Luy5;->o0:Ljava/io/InputStream;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lxh0;->b(Ljava/io/InputStream;)[B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :catch_1
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 362
    .line 363
    :goto_5
    iget-object v0, v2, Lkg7;->j0:Li93;

    .line 364
    .line 365
    invoke-virtual {v0}, Li93;->e()Ljava/util/TreeMap;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v1}, Luy5;->e()V

    .line 370
    .line 371
    .line 372
    if-ne v6, v3, :cond_8

    .line 373
    .line 374
    new-instance v10, Les1;

    .line 375
    .line 376
    const/16 v1, 0x7d8

    .line 377
    .line 378
    invoke-direct {v10, v1}, Les1;-><init>(I)V

    .line 379
    .line 380
    .line 381
    :cond_8
    new-instance v1, Lvg3;

    .line 382
    .line 383
    invoke-direct {v1, v6, v10, v0}, Lvg3;-><init>(ILes1;Ljava/util/Map;)V

    .line 384
    .line 385
    .line 386
    throw v1

    .line 387
    :cond_9
    invoke-virtual {v3}, Lt77;->p()Lig5;

    .line 388
    .line 389
    .line 390
    const/16 v2, 0xc8

    .line 391
    .line 392
    if-ne v6, v2, :cond_a

    .line 393
    .line 394
    cmp-long v2, v4, v21

    .line 395
    .line 396
    if-eqz v2, :cond_a

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_a
    move-wide/from16 v4, v21

    .line 400
    .line 401
    :goto_6
    cmp-long v2, v7, v12

    .line 402
    .line 403
    if-eqz v2, :cond_b

    .line 404
    .line 405
    iput-wide v7, v1, Luy5;->q0:J

    .line 406
    .line 407
    :goto_7
    const/4 v9, 0x1

    .line 408
    goto :goto_8

    .line 409
    :cond_b
    invoke-virtual {v3}, Lt77;->l()J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    cmp-long v6, v2, v12

    .line 414
    .line 415
    if-eqz v6, :cond_c

    .line 416
    .line 417
    sub-long v12, v2, v4

    .line 418
    .line 419
    :cond_c
    iput-wide v12, v1, Luy5;->q0:J

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :goto_8
    iput-boolean v9, v1, Luy5;->p0:Z

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p1}, Lu90;->d(Lhs1;)V

    .line 425
    .line 426
    .line 427
    :try_start_5
    invoke-virtual {v1, v4, v5}, Luy5;->h(J)V
    :try_end_5
    .catch Ltg3; {:try_start_5 .. :try_end_5} :catch_2

    .line 428
    .line 429
    .line 430
    iget-wide v0, v1, Luy5;->q0:J

    .line 431
    .line 432
    return-wide v0

    .line 433
    :catch_2
    move-exception v0

    .line 434
    invoke-virtual {v1}, Luy5;->e()V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :catch_3
    move-exception v0

    .line 439
    const/4 v9, 0x1

    .line 440
    goto :goto_9

    .line 441
    :catch_4
    move-exception v0

    .line 442
    :try_start_6
    new-instance v1, Ljava/io/IOException;

    .line 443
    .line 444
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    throw v1

    .line 448
    :catch_5
    invoke-virtual {v6}, Le77;->c()V

    .line 449
    .line 450
    .line 451
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 454
    .line 455
    .line 456
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 457
    :goto_9
    invoke-static {v9, v0}, Ltg3;->a(ILjava/io/IOException;)Ltg3;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    throw v0

    .line 462
    :cond_d
    new-instance v0, Ltg3;

    .line 463
    .line 464
    const-string v1, "Malformed URL"

    .line 465
    .line 466
    const/16 v2, 0x3ec

    .line 467
    .line 468
    invoke-direct {v0, v1, v2}, Ltg3;-><init>(Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    throw v0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Luy5;->q0:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Luy5;->r0:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Luy5;->o0:Ljava/io/InputStream;

    .line 31
    .line 32
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Luy5;->r0:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Luy5;->r0:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lu90;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    sget-object p1, Lao9;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-static {p1, p0}, Ltg3;->a(ILjava/io/IOException;)Ltg3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final x()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Luy5;->n0:Lkg7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lkg7;->X:Ldf7;

    .line 6
    .line 7
    iget-object p0, p0, Ldf7;->a:Lzg3;

    .line 8
    .line 9
    iget-object p0, p0, Lzg3;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Luy5;->m0:Lhs1;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lhs1;->a:Landroid/net/Uri;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
