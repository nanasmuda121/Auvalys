.class public final Lxd4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Las1;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Lbq;

.field public final Z:Lyr1;

.field public final h0:Lyr1;

.field public final i0:Ljava/util/ArrayList;

.field public j0:Las1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbq;Lyr1;Lyr1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lxd4;->X:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lxd4;->Y:Lbq;

    .line 13
    .line 14
    iput-object p3, p0, Lxd4;->Z:Lyr1;

    .line 15
    .line 16
    iput-object p4, p0, Lxd4;->h0:Lyr1;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxd4;->i0:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxd4;->j0:Las1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lxd4;->j0:Las1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Las1;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd4;->j0:Las1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Las1;->g()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lhe2;->X:Lhe2;

    .line 14
    .line 15
    return-object p0
.end method

.method public final j(Lhs1;)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhs1;->a:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lmd8;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lmd8;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_7

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    :cond_0
    move-object v4, v2

    .line 31
    const-string v2, "local:"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v4, v2, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Lb72;->a:Lb72;

    .line 41
    .line 42
    iget-object v2, v0, Lxd4;->Y:Lbq;

    .line 43
    .line 44
    invoke-static {v2, v4}, Lb72;->e(Lbq;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v4, "/"

    .line 49
    .line 50
    invoke-static {v2, v4, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    move-object v4, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    new-instance v3, Lhs1;

    .line 73
    .line 74
    iget-wide v5, v1, Lhs1;->b:J

    .line 75
    .line 76
    iget-byte v7, v1, Lhs1;->c:B

    .line 77
    .line 78
    iget-object v8, v1, Lhs1;->d:[B

    .line 79
    .line 80
    iget-object v9, v1, Lhs1;->e:Ljava/util/Map;

    .line 81
    .line 82
    iget-wide v10, v1, Lhs1;->f:J

    .line 83
    .line 84
    iget-wide v12, v1, Lhs1;->g:J

    .line 85
    .line 86
    iget-object v14, v1, Lhs1;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-byte v15, v1, Lhs1;->i:B

    .line 89
    .line 90
    invoke-direct/range {v3 .. v15}, Lhs1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lxd4;->Z:Lyr1;

    .line 94
    .line 95
    invoke-interface {v1}, Lyr1;->a()Las1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v2, v1

    .line 100
    move-object v1, v3

    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_2
    sget-object v2, Ll62;->a:Ll62;

    .line 104
    .line 105
    invoke-static {v4}, Ll62;->d(Ljava/lang/String;)Lo52;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v7, 0x0

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    new-instance v3, Ljava/io/File;

    .line 113
    .line 114
    iget-object v5, v2, Lo52;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v3, v7

    .line 121
    :goto_2
    if-eqz v2, :cond_4

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    iget-wide v8, v2, Lo52;->b:J

    .line 136
    .line 137
    cmp-long v5, v5, v8

    .line 138
    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    cmp-long v5, v8, v5

    .line 144
    .line 145
    if-lez v5, :cond_4

    .line 146
    .line 147
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v8, Lhs1;

    .line 152
    .line 153
    iget-wide v10, v1, Lhs1;->b:J

    .line 154
    .line 155
    iget-byte v12, v1, Lhs1;->c:B

    .line 156
    .line 157
    iget-object v13, v1, Lhs1;->d:[B

    .line 158
    .line 159
    iget-object v14, v1, Lhs1;->e:Ljava/util/Map;

    .line 160
    .line 161
    iget-wide v2, v1, Lhs1;->f:J

    .line 162
    .line 163
    iget-wide v4, v1, Lhs1;->g:J

    .line 164
    .line 165
    iget-object v6, v1, Lhs1;->h:Ljava/lang/String;

    .line 166
    .line 167
    iget-byte v1, v1, Lhs1;->i:B

    .line 168
    .line 169
    move/from16 v20, v1

    .line 170
    .line 171
    move-wide v15, v2

    .line 172
    move-wide/from16 v17, v4

    .line 173
    .line 174
    move-object/from16 v19, v6

    .line 175
    .line 176
    invoke-direct/range {v8 .. v20}, Lhs1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lxd4;->Z:Lyr1;

    .line 180
    .line 181
    invoke-interface {v1}, Lyr1;->a()Las1;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v2, v1

    .line 186
    move-object v1, v8

    .line 187
    goto :goto_5

    .line 188
    :cond_4
    if-eqz v2, :cond_6

    .line 189
    .line 190
    iget-object v2, v0, Lxd4;->X:Landroid/content/Context;

    .line 191
    .line 192
    sget-object v6, Ll62;->b:Lbq;

    .line 193
    .line 194
    if-nez v6, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    sget-object v3, Ll62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v2, v6, Lbq;->b:Lck1;

    .line 207
    .line 208
    sget-object v3, Lw32;->a:Lpx1;

    .line 209
    .line 210
    sget-object v9, Lmw1;->Z:Lmw1;

    .line 211
    .line 212
    new-instance v3, Lbn;

    .line 213
    .line 214
    const/4 v8, 0x4

    .line 215
    invoke-direct/range {v3 .. v8}, Lbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x2

    .line 219
    invoke-static {v2, v9, v7, v3, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_3
    iget-object v2, v0, Lxd4;->h0:Lyr1;

    .line 223
    .line 224
    invoke-interface {v2}, Lyr1;->a()Las1;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_5

    .line 229
    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-string v4, "content"

    .line 234
    .line 235
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_9

    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v3, "file"

    .line 246
    .line 247
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    iget-object v2, v0, Lxd4;->h0:Lyr1;

    .line 255
    .line 256
    invoke-interface {v2}, Lyr1;->a()Las1;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    goto :goto_5

    .line 261
    :cond_9
    :goto_4
    iget-object v2, v0, Lxd4;->Z:Lyr1;

    .line 262
    .line 263
    invoke-interface {v2}, Lyr1;->a()Las1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :goto_5
    iget-object v3, v0, Lxd4;->i0:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_a

    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast v4, Lwu1;

    .line 290
    .line 291
    invoke-interface {v2, v4}, Las1;->y(Lwu1;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    iput-object v2, v0, Lxd4;->j0:Las1;

    .line 296
    .line 297
    invoke-interface {v2, v1}, Las1;->j(Lhs1;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    return-wide v0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxd4;->j0:Las1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lwr1;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const-string p0, "not open"

    .line 14
    .line 15
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final x()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd4;->j0:Las1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Las1;->x()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final y(Lwu1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxd4;->i0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
