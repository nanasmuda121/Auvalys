.class public final Lgg3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lhj2;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Li77;

.field public final b:Lf94;

.field public final c:Lfg3;

.field public volatile d:Lmg3;

.field public final e:Lwz6;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lzn9;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lgg3;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lzn9;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lgg3;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lsy5;Li77;Lf94;Lfg3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lgg3;->a:Li77;

    .line 11
    .line 12
    iput-object p3, p0, Lgg3;->b:Lf94;

    .line 13
    .line 14
    iput-object p4, p0, Lgg3;->c:Lfg3;

    .line 15
    .line 16
    iget-object p1, p1, Lsy5;->v0:Ljava/util/List;

    .line 17
    .line 18
    sget-object p2, Lwz6;->j0:Lwz6;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Lwz6;->i0:Lwz6;

    .line 28
    .line 29
    :goto_0
    iput-object p2, p0, Lgg3;->e:Lwz6;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lkg7;)Lzd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg3;->d:Lmg3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmg3;->i:Lkg3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Ldf7;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgg3;->d:Lmg3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Ldf7;->d:Ll80;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p1, Ldf7;->c:Li93;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Li93;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, 0x4

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lh93;

    .line 32
    .line 33
    sget-object v6, Lh93;->f:Lci0;

    .line 34
    .line 35
    iget-object v7, p1, Ldf7;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v6, v7}, Lh93;-><init>(Lci0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v5, Lh93;

    .line 44
    .line 45
    sget-object v6, Lh93;->g:Lci0;

    .line 46
    .line 47
    iget-object p1, p1, Ldf7;->a:Lzg3;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lzg3;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p1}, Lzg3;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x3f

    .line 68
    .line 69
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :cond_2
    invoke-direct {v5, v6, v7}, Lh93;-><init>(Lci0;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-string v5, "Host"

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    new-instance v6, Lh93;

    .line 94
    .line 95
    sget-object v7, Lh93;->i:Lci0;

    .line 96
    .line 97
    invoke-direct {v6, v7, v5}, Lh93;-><init>(Lci0;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance v5, Lh93;

    .line 104
    .line 105
    sget-object v6, Lh93;->h:Lci0;

    .line 106
    .line 107
    iget-object p1, p1, Lzg3;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v5, v6, p1}, Lh93;-><init>(Lci0;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Li93;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    move v5, v1

    .line 120
    :goto_1
    if-ge v5, p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Li93;->b(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-static {v7, v6, v7}, Lfo0;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Lgg3;->g:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    const-string v7, "te"

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Li93;->f(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string v8, "trailers"

    .line 153
    .line 154
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    :cond_4
    new-instance v7, Lh93;

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Li93;->f(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-direct {v7, v6, v8}, Lh93;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    iget-object v8, p0, Lgg3;->c:Lfg3;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    xor-int/lit8 v9, v0, 0x1

    .line 181
    .line 182
    iget-object p1, v8, Lfg3;->B0:Lng3;

    .line 183
    .line 184
    monitor-enter p1

    .line 185
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    :try_start_1
    iget v3, v8, Lfg3;->i0:I

    .line 187
    .line 188
    const v5, 0x3fffffff    # 1.9999999f

    .line 189
    .line 190
    .line 191
    if-le v3, v5, :cond_7

    .line 192
    .line 193
    const/16 v3, 0x8

    .line 194
    .line 195
    invoke-virtual {v8, v3}, Lfg3;->p(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lfg3;->j0:Z

    .line 204
    .line 205
    if-nez v3, :cond_d

    .line 206
    .line 207
    iget v7, v8, Lfg3;->i0:I

    .line 208
    .line 209
    add-int/lit8 v3, v7, 0x2

    .line 210
    .line 211
    iput v3, v8, Lfg3;->i0:I

    .line 212
    .line 213
    new-instance v6, Lmg3;

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-direct/range {v6 .. v11}, Lmg3;-><init>(ILfg3;ZZLi93;)V

    .line 218
    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    iget-wide v10, v8, Lfg3;->y0:J

    .line 223
    .line 224
    iget-wide v12, v8, Lfg3;->z0:J

    .line 225
    .line 226
    cmp-long v0, v10, v12

    .line 227
    .line 228
    if-gez v0, :cond_8

    .line 229
    .line 230
    iget-wide v10, v6, Lmg3;->e:J

    .line 231
    .line 232
    iget-wide v12, v6, Lmg3;->f:J

    .line 233
    .line 234
    cmp-long v0, v10, v12

    .line 235
    .line 236
    if-ltz v0, :cond_9

    .line 237
    .line 238
    :cond_8
    move v1, v2

    .line 239
    :cond_9
    invoke-virtual {v6}, Lmg3;->h()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v0, v8, Lfg3;->Y:Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    .line 253
    .line 254
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 255
    iget-object v0, v8, Lfg3;->B0:Lng3;

    .line 256
    .line 257
    invoke-virtual {v0, v9, v7, v4}, Lng3;->s(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    .line 259
    .line 260
    monitor-exit p1

    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    iget-object p1, v8, Lfg3;->B0:Lng3;

    .line 264
    .line 265
    invoke-virtual {p1}, Lng3;->flush()V

    .line 266
    .line 267
    .line 268
    :cond_b
    iput-object v6, p0, Lgg3;->d:Lmg3;

    .line 269
    .line 270
    iget-boolean p1, p0, Lgg3;->f:Z

    .line 271
    .line 272
    iget-object v0, p0, Lgg3;->d:Lmg3;

    .line 273
    .line 274
    if-nez p1, :cond_c

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object p1, v0, Lmg3;->k:Llg3;

    .line 280
    .line 281
    iget-object v0, p0, Lgg3;->b:Lf94;

    .line 282
    .line 283
    iget v0, v0, Lf94;->d:I

    .line 284
    .line 285
    int-to-long v0, v0

    .line 286
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1, v2}, Loa9;->g(JLjava/util/concurrent/TimeUnit;)Loa9;

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lgg3;->d:Lmg3;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object p1, p1, Lmg3;->l:Llg3;

    .line 297
    .line 298
    iget-object p0, p0, Lgg3;->b:Lf94;

    .line 299
    .line 300
    iget p0, p0, Lf94;->e:I

    .line 301
    .line 302
    int-to-long v0, p0

    .line 303
    invoke-virtual {p1, v0, v1, v2}, Loa9;->g(JLjava/util/concurrent/TimeUnit;)Loa9;

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/16 p0, 0x9

    .line 311
    .line 312
    invoke-virtual {v0, p0}, Lmg3;->e(I)V

    .line 313
    .line 314
    .line 315
    const-string p0, "Canceled"

    .line 316
    .line 317
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    move-object p0, v0

    .line 323
    goto :goto_4

    .line 324
    :cond_d
    :try_start_3
    new-instance p0, Lnh1;

    .line 325
    .line 326
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 331
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 332
    :goto_4
    monitor-exit p1

    .line 333
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgg3;->d:Lmg3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmg3;->f()Ljg3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljg3;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgg3;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lgg3;->d:Lmg3;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lmg3;->e(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lkg7;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lxg3;->a(Lkg7;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lzn9;->k(Lkg7;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final e(Ldf7;J)Lc68;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgg3;->d:Lmg3;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmg3;->f()Ljg3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(Z)Ljg7;
    .locals 10

    .line 1
    iget-object v0, p0, Lgg3;->d:Lmg3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Lmg3;->k:Llg3;

    .line 8
    .line 9
    invoke-virtual {v2}, Lyx;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_1
    iget-object v2, v0, Lmg3;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lmg3;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    :try_start_4
    iget-object v2, v0, Lmg3;->k:Llg3;

    .line 45
    .line 46
    invoke-virtual {v2}, Llg3;->l()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lmg3;->g:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    iget-object v2, v0, Lmg3;->g:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v2, Li93;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    iget-object p0, p0, Lgg3;->e:Lwz6;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v3, 0x14

    .line 74
    .line 75
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Li93;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v6, v1

    .line 84
    move v5, v4

    .line 85
    :goto_1
    if-ge v5, v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v5}, Li93;->b(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v2, v5}, Li93;->f(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const-string v9, ":status"

    .line 96
    .line 97
    invoke-static {v7, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_1

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v7, "HTTP/1.1 "

    .line 106
    .line 107
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Ljl8;->l(Ljava/lang/String;)Lyy2;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    sget-object v9, Lgg3;->h:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_2

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    if-eqz v6, :cond_5

    .line 154
    .line 155
    new-instance v2, Ljg7;

    .line 156
    .line 157
    invoke-direct {v2}, Ljg7;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p0, v2, Ljg7;->b:Lwz6;

    .line 161
    .line 162
    iget p0, v6, Lyy2;->Y:I

    .line 163
    .line 164
    iput p0, v2, Ljg7;->c:I

    .line 165
    .line 166
    iget-object p0, v6, Lyy2;->h0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/lang/String;

    .line 169
    .line 170
    iput-object p0, v2, Ljg7;->d:Ljava/lang/String;

    .line 171
    .line 172
    new-array p0, v4, [Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, [Ljava/lang/String;

    .line 179
    .line 180
    new-instance v0, Ltl2;

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    invoke-direct {v0, v3}, Ltl2;-><init>(B)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Ltl2;->X:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {p0, v3}, Ln81;->w0([Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v2, Ljg7;->f:Ltl2;

    .line 192
    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    iget p0, v2, Ljg7;->c:I

    .line 196
    .line 197
    const/16 p1, 0x64

    .line 198
    .line 199
    if-ne p0, p1, :cond_4

    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_4
    return-object v2

    .line 203
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 204
    .line 205
    const-string p1, "Expected \':status\' header not present"

    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    :try_start_5
    iget-object p0, v0, Lmg3;->n:Ljava/io/IOException;

    .line 214
    .line 215
    if-nez p0, :cond_8

    .line 216
    .line 217
    new-instance p0, Lzn8;

    .line 218
    .line 219
    iget p1, v0, Lmg3;->m:I

    .line 220
    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    invoke-direct {p0, p1}, Lzn8;-><init>(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    throw v1

    .line 228
    :cond_8
    :goto_3
    throw p0

    .line 229
    :goto_4
    iget-object p1, v0, Lmg3;->k:Llg3;

    .line 230
    .line 231
    invoke-virtual {p1}, Llg3;->l()V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 236
    throw p0

    .line 237
    :cond_9
    const-string p0, "stream wasn\'t created"

    .line 238
    .line 239
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v1
.end method

.method public final g()Li77;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg3;->a:Li77;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgg3;->c:Lfg3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfg3;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
