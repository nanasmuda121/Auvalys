.class public final synthetic Lsj6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsj6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsj6;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lfp6;

    .line 4
    .line 5
    iget-object v0, v1, Lfp6;->j:Ljava/util/List;

    .line 6
    .line 7
    new-instance v11, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Ldm8;

    .line 28
    .line 29
    iget-object v3, v3, Ldm8;->c:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    iget-object v5, v4, Lsj6;->Y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x7dff

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-static/range {v1 .. v17}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lww7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsj6;->Y:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p0}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lww7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsj6;->Y:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p0}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lww7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsj6;->Y:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p0}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lww7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsj6;->Y:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p0}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lww7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsj6;->Y:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p0}, Luw7;->o(Lww7;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Loc9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Loc9;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean p1, p1, Loc9;->k:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lsj6;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lxk1;->c(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lsj6;->Y:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lpm7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "DELETE FROM search_query WHERE `query` = ?"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-interface {p1, v0, p0}, Lrm7;->C(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ldj9;->a:Ldj9;

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsj6;->Y:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lww7;

    .line 4
    .line 5
    invoke-static {p1, p0}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsj6;->Y:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lpm7;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "SELECT * FROM song WHERE id = ?"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lrm7;->C(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "id"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "title"

    .line 29
    .line 30
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "artistNames"

    .line 35
    .line 36
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "artistIds"

    .line 41
    .line 42
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "albumId"

    .line 47
    .line 48
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "albumTitle"

    .line 53
    .line 54
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "durationSec"

    .line 59
    .line 60
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "thumbnailUrl"

    .line 65
    .line 66
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "explicit"

    .line 71
    .line 72
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "isVideo"

    .line 77
    .line 78
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "likedAt"

    .line 83
    .line 84
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "addedAt"

    .line 89
    .line 90
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "playCount"

    .line 95
    .line 96
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "totalPlayMs"

    .line 101
    .line 102
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v2, "lastPlayedAt"

    .line 107
    .line 108
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move/from16 p1, v2

    .line 113
    .line 114
    const-string v2, "localUri"

    .line 115
    .line 116
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    const-string v2, "blocked"

    .line 123
    .line 124
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    move/from16 v17, v2

    .line 129
    .line 130
    const-string v2, "uploaded"

    .line 131
    .line 132
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move/from16 v18, v2

    .line 137
    .line 138
    const-string v2, "episode"

    .line 139
    .line 140
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    if-eqz v19, :cond_d

    .line 151
    .line 152
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v22

    .line 156
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v23

    .line 160
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v24

    .line 164
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v25

    .line 168
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_0

    .line 173
    .line 174
    move-object/from16 v26, v20

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object/from16 v26, v0

    .line 182
    .line 183
    :goto_0
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    move-object/from16 v27, v20

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v27, v0

    .line 197
    .line 198
    :goto_1
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    move-object/from16 v28, v20

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    long-to-int v0, v3

    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object/from16 v28, v0

    .line 217
    .line 218
    :goto_2
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    move-object/from16 v29, v20

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object/from16 v29, v0

    .line 232
    .line 233
    :goto_3
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    long-to-int v0, v3

    .line 238
    const/4 v3, 0x0

    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    const/16 v30, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_4
    move/from16 v30, v3

    .line 245
    .line 246
    :goto_4
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    long-to-int v0, v4

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    const/16 v31, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    move/from16 v31, v3

    .line 257
    .line 258
    :goto_5
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    move-object/from16 v32, v20

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object/from16 v32, v0

    .line 276
    .line 277
    :goto_6
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    move-object/from16 v33, v20

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_7
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object/from16 v33, v0

    .line 295
    .line 296
    :goto_7
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    long-to-int v0, v4

    .line 301
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v35

    .line 305
    move/from16 v4, p1

    .line 306
    .line 307
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_8

    .line 312
    .line 313
    move-object/from16 v37, v20

    .line 314
    .line 315
    :goto_8
    move/from16 v4, v16

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_8
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object/from16 v37, v4

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :goto_9
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_9

    .line 334
    .line 335
    :goto_a
    move/from16 v4, v17

    .line 336
    .line 337
    move-object/from16 v38, v20

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_9
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    goto :goto_a

    .line 345
    :goto_b
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    long-to-int v4, v4

    .line 350
    if-eqz v4, :cond_a

    .line 351
    .line 352
    const/16 v39, 0x1

    .line 353
    .line 354
    :goto_c
    move/from16 v4, v18

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_a
    move/from16 v39, v3

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :goto_d
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    long-to-int v4, v4

    .line 365
    if-eqz v4, :cond_b

    .line 366
    .line 367
    const/16 v40, 0x1

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_b
    move/from16 v40, v3

    .line 371
    .line 372
    :goto_e
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    long-to-int v2, v4

    .line 377
    if-eqz v2, :cond_c

    .line 378
    .line 379
    const/16 v41, 0x1

    .line 380
    .line 381
    goto :goto_f

    .line 382
    :cond_c
    move/from16 v41, v3

    .line 383
    .line 384
    :goto_f
    new-instance v21, Lxb8;

    .line 385
    .line 386
    move/from16 v34, v0

    .line 387
    .line 388
    invoke-direct/range {v21 .. v41}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    .line 390
    .line 391
    move-object/from16 v20, v21

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    goto :goto_11

    .line 396
    :cond_d
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 397
    .line 398
    .line 399
    return-object v20

    .line 400
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 401
    .line 402
    .line 403
    throw v0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsj6;->Y:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lpm7;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "SELECT * FROM song WHERE id = ?"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lrm7;->C(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "id"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "title"

    .line 29
    .line 30
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "artistNames"

    .line 35
    .line 36
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "artistIds"

    .line 41
    .line 42
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "albumId"

    .line 47
    .line 48
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "albumTitle"

    .line 53
    .line 54
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "durationSec"

    .line 59
    .line 60
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "thumbnailUrl"

    .line 65
    .line 66
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "explicit"

    .line 71
    .line 72
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "isVideo"

    .line 77
    .line 78
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "likedAt"

    .line 83
    .line 84
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "addedAt"

    .line 89
    .line 90
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "playCount"

    .line 95
    .line 96
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "totalPlayMs"

    .line 101
    .line 102
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v2, "lastPlayedAt"

    .line 107
    .line 108
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move/from16 p1, v2

    .line 113
    .line 114
    const-string v2, "localUri"

    .line 115
    .line 116
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    const-string v2, "blocked"

    .line 123
    .line 124
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    move/from16 v17, v2

    .line 129
    .line 130
    const-string v2, "uploaded"

    .line 131
    .line 132
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move/from16 v18, v2

    .line 137
    .line 138
    const-string v2, "episode"

    .line 139
    .line 140
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    if-eqz v19, :cond_d

    .line 151
    .line 152
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v22

    .line 156
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v23

    .line 160
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v24

    .line 164
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v25

    .line 168
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_0

    .line 173
    .line 174
    move-object/from16 v26, v20

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object/from16 v26, v0

    .line 182
    .line 183
    :goto_0
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    move-object/from16 v27, v20

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v27, v0

    .line 197
    .line 198
    :goto_1
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    move-object/from16 v28, v20

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    long-to-int v0, v3

    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object/from16 v28, v0

    .line 217
    .line 218
    :goto_2
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    move-object/from16 v29, v20

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object/from16 v29, v0

    .line 232
    .line 233
    :goto_3
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    long-to-int v0, v3

    .line 238
    const/4 v3, 0x0

    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    const/16 v30, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_4
    move/from16 v30, v3

    .line 245
    .line 246
    :goto_4
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    long-to-int v0, v4

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    const/16 v31, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    move/from16 v31, v3

    .line 257
    .line 258
    :goto_5
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    move-object/from16 v32, v20

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object/from16 v32, v0

    .line 276
    .line 277
    :goto_6
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    move-object/from16 v33, v20

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_7
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object/from16 v33, v0

    .line 295
    .line 296
    :goto_7
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    long-to-int v0, v4

    .line 301
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v35

    .line 305
    move/from16 v4, p1

    .line 306
    .line 307
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_8

    .line 312
    .line 313
    move-object/from16 v37, v20

    .line 314
    .line 315
    :goto_8
    move/from16 v4, v16

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_8
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object/from16 v37, v4

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :goto_9
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_9

    .line 334
    .line 335
    :goto_a
    move/from16 v4, v17

    .line 336
    .line 337
    move-object/from16 v38, v20

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_9
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    goto :goto_a

    .line 345
    :goto_b
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    long-to-int v4, v4

    .line 350
    if-eqz v4, :cond_a

    .line 351
    .line 352
    const/16 v39, 0x1

    .line 353
    .line 354
    :goto_c
    move/from16 v4, v18

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_a
    move/from16 v39, v3

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :goto_d
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    long-to-int v4, v4

    .line 365
    if-eqz v4, :cond_b

    .line 366
    .line 367
    const/16 v40, 0x1

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_b
    move/from16 v40, v3

    .line 371
    .line 372
    :goto_e
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    long-to-int v2, v4

    .line 377
    if-eqz v2, :cond_c

    .line 378
    .line 379
    const/16 v41, 0x1

    .line 380
    .line 381
    goto :goto_f

    .line 382
    :cond_c
    move/from16 v41, v3

    .line 383
    .line 384
    :goto_f
    new-instance v21, Lxb8;

    .line 385
    .line 386
    move/from16 v34, v0

    .line 387
    .line 388
    invoke-direct/range {v21 .. v41}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    .line 390
    .line 391
    move-object/from16 v20, v21

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    goto :goto_11

    .line 396
    :cond_d
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 397
    .line 398
    .line 399
    return-object v20

    .line 400
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 401
    .line 402
    .line 403
    throw v0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsj6;->Y:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lpm7;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "SELECT * FROM song WHERE albumId = ?"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lrm7;->C(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "id"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "title"

    .line 29
    .line 30
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "artistNames"

    .line 35
    .line 36
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "artistIds"

    .line 41
    .line 42
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "albumId"

    .line 47
    .line 48
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "albumTitle"

    .line 53
    .line 54
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "durationSec"

    .line 59
    .line 60
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "thumbnailUrl"

    .line 65
    .line 66
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "explicit"

    .line 71
    .line 72
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "isVideo"

    .line 77
    .line 78
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "likedAt"

    .line 83
    .line 84
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "addedAt"

    .line 89
    .line 90
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "playCount"

    .line 95
    .line 96
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "totalPlayMs"

    .line 101
    .line 102
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v2, "lastPlayedAt"

    .line 107
    .line 108
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move/from16 p1, v2

    .line 113
    .line 114
    const-string v2, "localUri"

    .line 115
    .line 116
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    const-string v2, "blocked"

    .line 123
    .line 124
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    move/from16 v17, v2

    .line 129
    .line 130
    const-string v2, "uploaded"

    .line 131
    .line 132
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move/from16 v18, v2

    .line 137
    .line 138
    const-string v2, "episode"

    .line 139
    .line 140
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move/from16 v19, v2

    .line 145
    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 152
    .line 153
    .line 154
    move-result v20

    .line 155
    if-eqz v20, :cond_d

    .line 156
    .line 157
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v22

    .line 161
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v23

    .line 165
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v24

    .line 169
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v25

    .line 173
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    if-eqz v20, :cond_0

    .line 180
    .line 181
    move-object/from16 v26, v21

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_0
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    move-object/from16 v26, v20

    .line 189
    .line 190
    :goto_1
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    if-eqz v20, :cond_1

    .line 195
    .line 196
    move-object/from16 v27, v21

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_1
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    move-object/from16 v27, v20

    .line 204
    .line 205
    :goto_2
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    if-eqz v20, :cond_2

    .line 210
    .line 211
    move/from16 v20, v3

    .line 212
    .line 213
    move/from16 v42, v4

    .line 214
    .line 215
    move-object/from16 v28, v21

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move/from16 v20, v3

    .line 219
    .line 220
    move/from16 v42, v4

    .line 221
    .line 222
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    long-to-int v3, v3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v28, v3

    .line 232
    .line 233
    :goto_3
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    move-object/from16 v29, v21

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_3
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v29, v3

    .line 247
    .line 248
    :goto_4
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    long-to-int v3, v3

    .line 253
    if-eqz v3, :cond_4

    .line 254
    .line 255
    const/16 v30, 0x1

    .line 256
    .line 257
    :goto_5
    move v3, v5

    .line 258
    goto :goto_6

    .line 259
    :cond_4
    const/16 v30, 0x0

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    long-to-int v4, v4

    .line 267
    if-eqz v4, :cond_5

    .line 268
    .line 269
    const/16 v31, 0x1

    .line 270
    .line 271
    :goto_7
    const/4 v4, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_5
    const/16 v31, 0x0

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 281
    .line 282
    move-object/from16 v32, v21

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_6
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v32

    .line 289
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    move-object/from16 v32, v5

    .line 294
    .line 295
    :goto_9
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_7

    .line 300
    .line 301
    move-object/from16 v33, v21

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_7
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v33

    .line 308
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    move-object/from16 v33, v5

    .line 313
    .line 314
    :goto_a
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    long-to-int v4, v4

    .line 319
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v35

    .line 323
    move/from16 v5, p1

    .line 324
    .line 325
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 326
    .line 327
    .line 328
    move-result v37

    .line 329
    if-eqz v37, :cond_8

    .line 330
    .line 331
    move-object/from16 v37, v21

    .line 332
    .line 333
    :goto_b
    move/from16 p1, v0

    .line 334
    .line 335
    move/from16 v0, v16

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_8
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v37

    .line 342
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v37

    .line 346
    goto :goto_b

    .line 347
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_9

    .line 352
    .line 353
    :goto_d
    move/from16 v16, v0

    .line 354
    .line 355
    move/from16 v0, v17

    .line 356
    .line 357
    move-object/from16 v38, v21

    .line 358
    .line 359
    move/from16 v17, v3

    .line 360
    .line 361
    move/from16 v21, v4

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v21

    .line 368
    goto :goto_d

    .line 369
    :goto_e
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    long-to-int v3, v3

    .line 374
    if-eqz v3, :cond_a

    .line 375
    .line 376
    const/16 v39, 0x1

    .line 377
    .line 378
    :goto_f
    move/from16 v3, v18

    .line 379
    .line 380
    move/from16 v18, v5

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_a
    const/16 v39, 0x0

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :goto_10
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v4

    .line 390
    long-to-int v4, v4

    .line 391
    if-eqz v4, :cond_b

    .line 392
    .line 393
    const/16 v40, 0x1

    .line 394
    .line 395
    :goto_11
    move/from16 v4, v19

    .line 396
    .line 397
    move/from16 v19, v6

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_b
    const/16 v40, 0x0

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :goto_12
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    long-to-int v5, v5

    .line 408
    if-eqz v5, :cond_c

    .line 409
    .line 410
    const/16 v41, 0x1

    .line 411
    .line 412
    :goto_13
    move/from16 v34, v21

    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_c
    const/16 v41, 0x0

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :goto_14
    new-instance v21, Lxb8;

    .line 419
    .line 420
    invoke-direct/range {v21 .. v41}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v5, v21

    .line 424
    .line 425
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    .line 427
    .line 428
    move/from16 v5, v17

    .line 429
    .line 430
    move/from16 v6, v19

    .line 431
    .line 432
    move/from16 v17, v0

    .line 433
    .line 434
    move/from16 v19, v4

    .line 435
    .line 436
    move/from16 v4, v42

    .line 437
    .line 438
    move/from16 v0, p1

    .line 439
    .line 440
    move/from16 p1, v18

    .line 441
    .line 442
    move/from16 v18, v3

    .line 443
    .line 444
    move/from16 v3, v20

    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_15

    .line 450
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 451
    .line 452
    .line 453
    return-object v2

    .line 454
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 455
    .line 456
    .line 457
    throw v0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsj6;->Y:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lpm7;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "SELECT * FROM song WHERE (\',\' || artistIds || \',\') LIKE (\'%,\' || ? || \',%\')"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lrm7;->C(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "id"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "title"

    .line 29
    .line 30
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "artistNames"

    .line 35
    .line 36
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "artistIds"

    .line 41
    .line 42
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "albumId"

    .line 47
    .line 48
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "albumTitle"

    .line 53
    .line 54
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "durationSec"

    .line 59
    .line 60
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "thumbnailUrl"

    .line 65
    .line 66
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "explicit"

    .line 71
    .line 72
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "isVideo"

    .line 77
    .line 78
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "likedAt"

    .line 83
    .line 84
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "addedAt"

    .line 89
    .line 90
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "playCount"

    .line 95
    .line 96
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "totalPlayMs"

    .line 101
    .line 102
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v2, "lastPlayedAt"

    .line 107
    .line 108
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move/from16 p1, v2

    .line 113
    .line 114
    const-string v2, "localUri"

    .line 115
    .line 116
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    const-string v2, "blocked"

    .line 123
    .line 124
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    move/from16 v17, v2

    .line 129
    .line 130
    const-string v2, "uploaded"

    .line 131
    .line 132
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move/from16 v18, v2

    .line 137
    .line 138
    const-string v2, "episode"

    .line 139
    .line 140
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move/from16 v19, v2

    .line 145
    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 152
    .line 153
    .line 154
    move-result v20

    .line 155
    if-eqz v20, :cond_d

    .line 156
    .line 157
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v22

    .line 161
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v23

    .line 165
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v24

    .line 169
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v25

    .line 173
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    if-eqz v20, :cond_0

    .line 180
    .line 181
    move-object/from16 v26, v21

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_0
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    move-object/from16 v26, v20

    .line 189
    .line 190
    :goto_1
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    if-eqz v20, :cond_1

    .line 195
    .line 196
    move-object/from16 v27, v21

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_1
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    move-object/from16 v27, v20

    .line 204
    .line 205
    :goto_2
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    if-eqz v20, :cond_2

    .line 210
    .line 211
    move/from16 v20, v3

    .line 212
    .line 213
    move/from16 v42, v4

    .line 214
    .line 215
    move-object/from16 v28, v21

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move/from16 v20, v3

    .line 219
    .line 220
    move/from16 v42, v4

    .line 221
    .line 222
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    long-to-int v3, v3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v28, v3

    .line 232
    .line 233
    :goto_3
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    move-object/from16 v29, v21

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_3
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v29, v3

    .line 247
    .line 248
    :goto_4
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    long-to-int v3, v3

    .line 253
    if-eqz v3, :cond_4

    .line 254
    .line 255
    const/16 v30, 0x1

    .line 256
    .line 257
    :goto_5
    move v3, v5

    .line 258
    goto :goto_6

    .line 259
    :cond_4
    const/16 v30, 0x0

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    long-to-int v4, v4

    .line 267
    if-eqz v4, :cond_5

    .line 268
    .line 269
    const/16 v31, 0x1

    .line 270
    .line 271
    :goto_7
    const/4 v4, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_5
    const/16 v31, 0x0

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 281
    .line 282
    move-object/from16 v32, v21

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_6
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v32

    .line 289
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    move-object/from16 v32, v5

    .line 294
    .line 295
    :goto_9
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_7

    .line 300
    .line 301
    move-object/from16 v33, v21

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_7
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v33

    .line 308
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    move-object/from16 v33, v5

    .line 313
    .line 314
    :goto_a
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    long-to-int v4, v4

    .line 319
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v35

    .line 323
    move/from16 v5, p1

    .line 324
    .line 325
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 326
    .line 327
    .line 328
    move-result v37

    .line 329
    if-eqz v37, :cond_8

    .line 330
    .line 331
    move-object/from16 v37, v21

    .line 332
    .line 333
    :goto_b
    move/from16 p1, v0

    .line 334
    .line 335
    move/from16 v0, v16

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_8
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v37

    .line 342
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v37

    .line 346
    goto :goto_b

    .line 347
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_9

    .line 352
    .line 353
    :goto_d
    move/from16 v16, v0

    .line 354
    .line 355
    move/from16 v0, v17

    .line 356
    .line 357
    move-object/from16 v38, v21

    .line 358
    .line 359
    move/from16 v17, v3

    .line 360
    .line 361
    move/from16 v21, v4

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v21

    .line 368
    goto :goto_d

    .line 369
    :goto_e
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    long-to-int v3, v3

    .line 374
    if-eqz v3, :cond_a

    .line 375
    .line 376
    const/16 v39, 0x1

    .line 377
    .line 378
    :goto_f
    move/from16 v3, v18

    .line 379
    .line 380
    move/from16 v18, v5

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_a
    const/16 v39, 0x0

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :goto_10
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v4

    .line 390
    long-to-int v4, v4

    .line 391
    if-eqz v4, :cond_b

    .line 392
    .line 393
    const/16 v40, 0x1

    .line 394
    .line 395
    :goto_11
    move/from16 v4, v19

    .line 396
    .line 397
    move/from16 v19, v6

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_b
    const/16 v40, 0x0

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :goto_12
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    long-to-int v5, v5

    .line 408
    if-eqz v5, :cond_c

    .line 409
    .line 410
    const/16 v41, 0x1

    .line 411
    .line 412
    :goto_13
    move/from16 v34, v21

    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_c
    const/16 v41, 0x0

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :goto_14
    new-instance v21, Lxb8;

    .line 419
    .line 420
    invoke-direct/range {v21 .. v41}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v5, v21

    .line 424
    .line 425
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    .line 427
    .line 428
    move/from16 v5, v17

    .line 429
    .line 430
    move/from16 v6, v19

    .line 431
    .line 432
    move/from16 v17, v0

    .line 433
    .line 434
    move/from16 v19, v4

    .line 435
    .line 436
    move/from16 v4, v42

    .line 437
    .line 438
    move/from16 v0, p1

    .line 439
    .line 440
    move/from16 p1, v18

    .line 441
    .line 442
    move/from16 v18, v3

    .line 443
    .line 444
    move/from16 v3, v20

    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_15

    .line 450
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 451
    .line 452
    .line 453
    return-object v2

    .line 454
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 455
    .line 456
    .line 457
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsj6;->X:B

    .line 4
    .line 5
    const-string v2, "isVideo"

    .line 6
    .line 7
    const-string v3, "explicit"

    .line 8
    .line 9
    const-string v4, "durationSec"

    .line 10
    .line 11
    const-string v5, "albumTitle"

    .line 12
    .line 13
    const-string v6, "albumId"

    .line 14
    .line 15
    const-string v7, "artistIds"

    .line 16
    .line 17
    const-string v8, "artistNames"

    .line 18
    .line 19
    sget-object v9, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    const-string v10, "episodeCount"

    .line 22
    .line 23
    const-string v11, "savedAt"

    .line 24
    .line 25
    const-string v12, "channelId"

    .line 26
    .line 27
    const-string v13, "SELECT * FROM podcast WHERE id = ?"

    .line 28
    .line 29
    const-string v14, "addedAt"

    .line 30
    .line 31
    const-string v15, "updatedAt"

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    const-string v1, "author"

    .line 36
    .line 37
    move-object/from16 v17, v9

    .line 38
    .line 39
    const-string v9, "thumbnailUrl"

    .line 40
    .line 41
    move-object/from16 v18, v10

    .line 42
    .line 43
    const-string v10, "title"

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    const-string v15, "id"

    .line 48
    .line 49
    move-object/from16 v20, v11

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    iget-object v11, v0, Lsj6;->Y:Ljava/lang/String;

    .line 54
    .line 55
    packed-switch v16, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lpm7;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v1, "SELECT * FROM song WHERE (\',\' || artistIds || \',\') LIKE (\'%,\' || ? || \',%\') AND blocked = 0"

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v0, 0x1

    .line 72
    :try_start_0
    invoke-interface {v1, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const-string v11, "likedAt"

    .line 116
    .line 117
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const-string v13, "playCount"

    .line 126
    .line 127
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    const-string v14, "totalPlayMs"

    .line 132
    .line 133
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    const-string v15, "lastPlayedAt"

    .line 138
    .line 139
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    move/from16 p0, v15

    .line 144
    .line 145
    const-string v15, "localUri"

    .line 146
    .line 147
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    move/from16 p1, v15

    .line 152
    .line 153
    const-string v15, "blocked"

    .line 154
    .line 155
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    move/from16 v16, v15

    .line 160
    .line 161
    const-string v15, "uploaded"

    .line 162
    .line 163
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move/from16 v17, v15

    .line 168
    .line 169
    const-string v15, "episode"

    .line 170
    .line 171
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    move/from16 v18, v15

    .line 176
    .line 177
    new-instance v15, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_d

    .line 187
    .line 188
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v23

    .line 192
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v24

    .line 196
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v25

    .line 200
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v26

    .line 204
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 205
    .line 206
    .line 207
    move-result v19

    .line 208
    if-eqz v19, :cond_0

    .line 209
    .line 210
    move-object/from16 v27, v21

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_0
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    move-object/from16 v27, v19

    .line 218
    .line 219
    :goto_1
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    if-eqz v19, :cond_1

    .line 224
    .line 225
    move-object/from16 v28, v21

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_1
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    move-object/from16 v28, v19

    .line 233
    .line 234
    :goto_2
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    if-eqz v19, :cond_2

    .line 239
    .line 240
    move/from16 v20, v5

    .line 241
    .line 242
    move/from16 v19, v6

    .line 243
    .line 244
    move-object/from16 v29, v21

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_2
    move/from16 v20, v5

    .line 248
    .line 249
    move/from16 v19, v6

    .line 250
    .line 251
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    long-to-int v5, v5

    .line 256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object/from16 v29, v5

    .line 261
    .line 262
    :goto_3
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_3

    .line 267
    .line 268
    move-object/from16 v30, v21

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_3
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    move-object/from16 v30, v5

    .line 276
    .line 277
    :goto_4
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    long-to-int v5, v5

    .line 282
    if-eqz v5, :cond_4

    .line 283
    .line 284
    const/16 v31, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_4
    const/16 v31, 0x0

    .line 288
    .line 289
    :goto_5
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    long-to-int v5, v5

    .line 294
    if-eqz v5, :cond_5

    .line 295
    .line 296
    const/16 v32, 0x1

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_5
    const/16 v32, 0x0

    .line 300
    .line 301
    :goto_6
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_6

    .line 306
    .line 307
    move-object/from16 v33, v21

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    move-object/from16 v33, v5

    .line 319
    .line 320
    :goto_7
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_7

    .line 325
    .line 326
    move-object/from16 v34, v21

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_7
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object/from16 v34, v5

    .line 338
    .line 339
    :goto_8
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    long-to-int v5, v5

    .line 344
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v36

    .line 348
    move/from16 v6, p0

    .line 349
    .line 350
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 351
    .line 352
    .line 353
    move-result v22

    .line 354
    if-eqz v22, :cond_8

    .line 355
    .line 356
    move-object/from16 v38, v21

    .line 357
    .line 358
    :goto_9
    move/from16 p0, v0

    .line 359
    .line 360
    move/from16 v0, p1

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_8
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v38

    .line 367
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v22

    .line 371
    move-object/from16 v38, v22

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :goto_a
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 375
    .line 376
    .line 377
    move-result v22

    .line 378
    if-eqz v22, :cond_9

    .line 379
    .line 380
    move-object/from16 v39, v21

    .line 381
    .line 382
    :goto_b
    move/from16 p1, v0

    .line 383
    .line 384
    move/from16 v43, v2

    .line 385
    .line 386
    move/from16 v0, v16

    .line 387
    .line 388
    move/from16 v16, v3

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v22

    .line 395
    move-object/from16 v39, v22

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    long-to-int v2, v2

    .line 403
    if-eqz v2, :cond_a

    .line 404
    .line 405
    const/16 v40, 0x1

    .line 406
    .line 407
    :goto_d
    move/from16 v2, v17

    .line 408
    .line 409
    move/from16 v17, v4

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_a
    const/16 v40, 0x0

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :goto_e
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    long-to-int v3, v3

    .line 420
    if-eqz v3, :cond_b

    .line 421
    .line 422
    const/16 v41, 0x1

    .line 423
    .line 424
    :goto_f
    move/from16 v35, v5

    .line 425
    .line 426
    move/from16 v3, v18

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_b
    const/16 v41, 0x0

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :goto_10
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    long-to-int v4, v4

    .line 437
    if-eqz v4, :cond_c

    .line 438
    .line 439
    const/16 v42, 0x1

    .line 440
    .line 441
    goto :goto_11

    .line 442
    :cond_c
    const/16 v42, 0x0

    .line 443
    .line 444
    :goto_11
    new-instance v22, Lxb8;

    .line 445
    .line 446
    invoke-direct/range {v22 .. v42}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v4, v22

    .line 450
    .line 451
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 452
    .line 453
    .line 454
    move/from16 v18, v3

    .line 455
    .line 456
    move/from16 v3, v16

    .line 457
    .line 458
    move/from16 v4, v17

    .line 459
    .line 460
    move/from16 v5, v20

    .line 461
    .line 462
    move/from16 v16, v0

    .line 463
    .line 464
    move/from16 v17, v2

    .line 465
    .line 466
    move/from16 v2, v43

    .line 467
    .line 468
    move/from16 v0, p0

    .line 469
    .line 470
    move/from16 p0, v6

    .line 471
    .line 472
    move/from16 v6, v19

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :catchall_0
    move-exception v0

    .line 477
    goto :goto_12

    .line 478
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 479
    .line 480
    .line 481
    return-object v15

    .line 482
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lsj6;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lsj6;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lsj6;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lsj6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lsj6;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lsj6;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lsj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lsj6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lsj6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lsj6;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lsj6;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lsj6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lsj6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_d
    move-object/from16 v2, p1

    .line 552
    .line 553
    check-cast v2, Lfp6;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    iget-object v0, v2, Lfp6;->k:Ljava/util/List;

    .line 559
    .line 560
    new-instance v13, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :cond_e
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_f

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object v3, v1

    .line 580
    check-cast v3, Lw69;

    .line 581
    .line 582
    iget-object v3, v3, Lw69;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v3, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_e

    .line 589
    .line 590
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_f
    const/16 v17, 0x0

    .line 595
    .line 596
    const/16 v18, 0x7bff

    .line 597
    .line 598
    const/4 v3, 0x0

    .line 599
    const/4 v4, 0x0

    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v6, 0x0

    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    const/4 v9, 0x0

    .line 605
    const/4 v10, 0x0

    .line 606
    const/4 v11, 0x0

    .line 607
    const/4 v12, 0x0

    .line 608
    const/4 v14, 0x0

    .line 609
    const/4 v15, 0x0

    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    invoke-static/range {v2 .. v18}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :pswitch_e
    move-object/from16 v2, p1

    .line 618
    .line 619
    check-cast v2, Lfp6;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-object v0, v2, Lfp6;->j:Ljava/util/List;

    .line 625
    .line 626
    new-instance v12, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :cond_10
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_11

    .line 640
    .line 641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    move-object v3, v1

    .line 646
    check-cast v3, Ldm8;

    .line 647
    .line 648
    iget-object v3, v3, Ldm8;->a:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v3, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-nez v3, :cond_10

    .line 655
    .line 656
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_14

    .line 660
    :cond_11
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x7dff

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    const/4 v4, 0x0

    .line 666
    const/4 v5, 0x0

    .line 667
    const/4 v6, 0x0

    .line 668
    const/4 v7, 0x0

    .line 669
    const/4 v8, 0x0

    .line 670
    const/4 v9, 0x0

    .line 671
    const/4 v10, 0x0

    .line 672
    const/4 v11, 0x0

    .line 673
    const/4 v13, 0x0

    .line 674
    const/4 v14, 0x0

    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    invoke-static/range {v2 .. v18}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_f
    move-object/from16 v1, p1

    .line 684
    .line 685
    check-cast v1, Lw69;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    const/16 v10, 0xfd

    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    iget-object v3, v0, Lsj6;->Y:Ljava/lang/String;

    .line 695
    .line 696
    const/4 v4, 0x0

    .line 697
    const/4 v5, 0x0

    .line 698
    const/4 v6, 0x0

    .line 699
    const/4 v7, 0x0

    .line 700
    const/4 v8, 0x0

    .line 701
    invoke-static/range {v1 .. v10}, Lw69;->a(Lw69;Ljava/lang/String;Ljava/lang/String;La89;IFFFFI)Lw69;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :pswitch_10
    move-object/from16 v0, p1

    .line 707
    .line 708
    check-cast v0, Lpm7;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    const-string v1, "SELECT albumId FROM song WHERE id = ?"

    .line 714
    .line 715
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const/4 v0, 0x1

    .line 720
    :try_start_1
    invoke-interface {v1, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_13

    .line 728
    .line 729
    const/4 v0, 0x0

    .line 730
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_12

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_12
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 741
    goto :goto_15

    .line 742
    :catchall_1
    move-exception v0

    .line 743
    goto :goto_16

    .line 744
    :cond_13
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 745
    .line 746
    .line 747
    return-object v21

    .line 748
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :pswitch_11
    move-object/from16 v0, p1

    .line 753
    .line 754
    check-cast v0, Lpm7;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const-string v1, "SELECT positionMs FROM song_remote WHERE songId = ?"

    .line 760
    .line 761
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const/4 v0, 0x1

    .line 766
    :try_start_2
    invoke-interface {v1, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_15

    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_14

    .line 781
    .line 782
    goto :goto_17

    .line 783
    :cond_14
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v2

    .line 787
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 788
    .line 789
    .line 790
    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 791
    goto :goto_17

    .line 792
    :catchall_2
    move-exception v0

    .line 793
    goto :goto_18

    .line 794
    :cond_15
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 795
    .line 796
    .line 797
    return-object v21

    .line 798
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :pswitch_12
    move-object/from16 v0, p1

    .line 803
    .line 804
    check-cast v0, Lpm7;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    const-string v1, "SELECT COUNT(*) FROM song_remote WHERE songId = ? AND episode = 1"

    .line 810
    .line 811
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const/4 v0, 0x1

    .line 816
    :try_start_3
    invoke-interface {v1, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_16

    .line 824
    .line 825
    const/4 v0, 0x0

    .line 826
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 830
    long-to-int v11, v2

    .line 831
    goto :goto_19

    .line 832
    :catchall_3
    move-exception v0

    .line 833
    goto :goto_1a

    .line 834
    :cond_16
    const/4 v0, 0x0

    .line 835
    move v11, v0

    .line 836
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 837
    .line 838
    .line 839
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :pswitch_13
    move-object/from16 v0, p1

    .line 849
    .line 850
    check-cast v0, Lpm7;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-interface {v0, v13}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const/4 v0, 0x1

    .line 860
    :try_start_4
    invoke-interface {v2, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    invoke-static {v2, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    move-object/from16 v6, v20

    .line 884
    .line 885
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    move-object/from16 v7, v19

    .line 890
    .line 891
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    move-object/from16 v8, v18

    .line 896
    .line 897
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    if-eqz v9, :cond_1c

    .line 906
    .line 907
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    invoke-interface {v2, v1}, Lrm7;->isNull(I)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_17

    .line 920
    .line 921
    move-object/from16 v13, v21

    .line 922
    .line 923
    goto :goto_1b

    .line 924
    :cond_17
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move-object v13, v0

    .line 929
    :goto_1b
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_18

    .line 934
    .line 935
    move-object/from16 v14, v21

    .line 936
    .line 937
    goto :goto_1c

    .line 938
    :cond_18
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    move-object v14, v0

    .line 943
    :goto_1c
    invoke-interface {v2, v5}, Lrm7;->isNull(I)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_19

    .line 948
    .line 949
    move-object/from16 v15, v21

    .line 950
    .line 951
    goto :goto_1d

    .line 952
    :cond_19
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    move-object v15, v0

    .line 957
    :goto_1d
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_1a

    .line 962
    .line 963
    move-object/from16 v16, v21

    .line 964
    .line 965
    goto :goto_1e

    .line 966
    :cond_1a
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 967
    .line 968
    .line 969
    move-result-wide v0

    .line 970
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    move-object/from16 v16, v0

    .line 975
    .line 976
    :goto_1e
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 977
    .line 978
    .line 979
    move-result-wide v17

    .line 980
    invoke-interface {v2, v8}, Lrm7;->isNull(I)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_1b

    .line 985
    .line 986
    :goto_1f
    move-object/from16 v19, v21

    .line 987
    .line 988
    goto :goto_20

    .line 989
    :cond_1b
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 990
    .line 991
    .line 992
    move-result-wide v0

    .line 993
    long-to-int v0, v0

    .line 994
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v21

    .line 998
    goto :goto_1f

    .line 999
    :goto_20
    new-instance v10, Lwm6;

    .line 1000
    .line 1001
    invoke-direct/range {v10 .. v19}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v21, v10

    .line 1005
    .line 1006
    goto :goto_21

    .line 1007
    :catchall_4
    move-exception v0

    .line 1008
    goto :goto_22

    .line 1009
    :cond_1c
    :goto_21
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1010
    .line 1011
    .line 1012
    return-object v21

    .line 1013
    :goto_22
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :pswitch_14
    move-object/from16 v8, v18

    .line 1018
    .line 1019
    move-object/from16 v7, v19

    .line 1020
    .line 1021
    move-object/from16 v6, v20

    .line 1022
    .line 1023
    move-object/from16 v0, p1

    .line 1024
    .line 1025
    check-cast v0, Lpm7;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v0, v13}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    const/4 v0, 0x1

    .line 1035
    :try_start_5
    invoke-interface {v2, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    invoke-static {v2, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v8

    .line 1070
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    if-eqz v9, :cond_22

    .line 1075
    .line 1076
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v11

    .line 1080
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v12

    .line 1084
    invoke-interface {v2, v1}, Lrm7;->isNull(I)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_1d

    .line 1089
    .line 1090
    move-object/from16 v13, v21

    .line 1091
    .line 1092
    goto :goto_23

    .line 1093
    :cond_1d
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    move-object v13, v0

    .line 1098
    :goto_23
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_1e

    .line 1103
    .line 1104
    move-object/from16 v14, v21

    .line 1105
    .line 1106
    goto :goto_24

    .line 1107
    :cond_1e
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    move-object v14, v0

    .line 1112
    :goto_24
    invoke-interface {v2, v5}, Lrm7;->isNull(I)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_1f

    .line 1117
    .line 1118
    move-object/from16 v15, v21

    .line 1119
    .line 1120
    goto :goto_25

    .line 1121
    :cond_1f
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    move-object v15, v0

    .line 1126
    :goto_25
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_20

    .line 1131
    .line 1132
    move-object/from16 v16, v21

    .line 1133
    .line 1134
    goto :goto_26

    .line 1135
    :cond_20
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v0

    .line 1139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    move-object/from16 v16, v0

    .line 1144
    .line 1145
    :goto_26
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v17

    .line 1149
    invoke-interface {v2, v8}, Lrm7;->isNull(I)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_21

    .line 1154
    .line 1155
    :goto_27
    move-object/from16 v19, v21

    .line 1156
    .line 1157
    goto :goto_28

    .line 1158
    :cond_21
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v0

    .line 1162
    long-to-int v0, v0

    .line 1163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v21

    .line 1167
    goto :goto_27

    .line 1168
    :goto_28
    new-instance v10, Lwm6;

    .line 1169
    .line 1170
    invoke-direct/range {v10 .. v19}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v21, v10

    .line 1174
    .line 1175
    goto :goto_29

    .line 1176
    :catchall_5
    move-exception v0

    .line 1177
    goto :goto_2a

    .line 1178
    :cond_22
    :goto_29
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1179
    .line 1180
    .line 1181
    return-object v21

    .line 1182
    :goto_2a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1183
    .line 1184
    .line 1185
    throw v0

    .line 1186
    :pswitch_15
    move-object/from16 v0, p1

    .line 1187
    .line 1188
    check-cast v0, Lpm7;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    const-string v1, "UPDATE podcast SET savedAt = ? WHERE id = ?"

    .line 1194
    .line 1195
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    const/4 v0, 0x1

    .line 1200
    :try_start_6
    invoke-interface {v1, v0}, Lrm7;->h(I)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v0, 0x2

    .line 1204
    invoke-interface {v1, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1211
    .line 1212
    .line 1213
    return-object v17

    .line 1214
    :catchall_6
    move-exception v0

    .line 1215
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1216
    .line 1217
    .line 1218
    throw v0

    .line 1219
    :pswitch_16
    move-object/from16 v8, v18

    .line 1220
    .line 1221
    move-object/from16 v7, v19

    .line 1222
    .line 1223
    move-object/from16 v6, v20

    .line 1224
    .line 1225
    move-object/from16 v0, p1

    .line 1226
    .line 1227
    check-cast v0, Lpm7;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v0, v13}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    const/4 v0, 0x1

    .line 1237
    :try_start_7
    invoke-interface {v2, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    invoke-static {v2, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v8

    .line 1272
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v9

    .line 1276
    if-eqz v9, :cond_28

    .line 1277
    .line 1278
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v11

    .line 1282
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v12

    .line 1286
    invoke-interface {v2, v1}, Lrm7;->isNull(I)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-eqz v0, :cond_23

    .line 1291
    .line 1292
    move-object/from16 v13, v21

    .line 1293
    .line 1294
    goto :goto_2b

    .line 1295
    :cond_23
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    move-object v13, v0

    .line 1300
    :goto_2b
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    if-eqz v0, :cond_24

    .line 1305
    .line 1306
    move-object/from16 v14, v21

    .line 1307
    .line 1308
    goto :goto_2c

    .line 1309
    :cond_24
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    move-object v14, v0

    .line 1314
    :goto_2c
    invoke-interface {v2, v5}, Lrm7;->isNull(I)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_25

    .line 1319
    .line 1320
    move-object/from16 v15, v21

    .line 1321
    .line 1322
    goto :goto_2d

    .line 1323
    :cond_25
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    move-object v15, v0

    .line 1328
    :goto_2d
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    if-eqz v0, :cond_26

    .line 1333
    .line 1334
    move-object/from16 v16, v21

    .line 1335
    .line 1336
    goto :goto_2e

    .line 1337
    :cond_26
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v0

    .line 1341
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    move-object/from16 v16, v0

    .line 1346
    .line 1347
    :goto_2e
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v17

    .line 1351
    invoke-interface {v2, v8}, Lrm7;->isNull(I)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    if-eqz v0, :cond_27

    .line 1356
    .line 1357
    :goto_2f
    move-object/from16 v19, v21

    .line 1358
    .line 1359
    goto :goto_30

    .line 1360
    :cond_27
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v0

    .line 1364
    long-to-int v0, v0

    .line 1365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v21

    .line 1369
    goto :goto_2f

    .line 1370
    :goto_30
    new-instance v10, Lwm6;

    .line 1371
    .line 1372
    invoke-direct/range {v10 .. v19}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v21, v10

    .line 1376
    .line 1377
    goto :goto_31

    .line 1378
    :catchall_7
    move-exception v0

    .line 1379
    goto :goto_32

    .line 1380
    :cond_28
    :goto_31
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1381
    .line 1382
    .line 1383
    return-object v21

    .line 1384
    :goto_32
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1385
    .line 1386
    .line 1387
    throw v0

    .line 1388
    :pswitch_17
    move-object/from16 v0, p1

    .line 1389
    .line 1390
    check-cast v0, Ljava/util/Map;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1396
    .line 1397
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_2a

    .line 1408
    .line 1409
    const/4 v2, 0x1

    .line 1410
    if-eq v0, v2, :cond_29

    .line 1411
    .line 1412
    goto :goto_33

    .line 1413
    :cond_29
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    check-cast v0, Ljava/util/Map$Entry;

    .line 1426
    .line 1427
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    goto :goto_33

    .line 1443
    :cond_2a
    sget-object v1, Lhe2;->X:Lhe2;

    .line 1444
    .line 1445
    :goto_33
    return-object v1

    .line 1446
    :pswitch_18
    move-object/from16 v0, p1

    .line 1447
    .line 1448
    check-cast v0, Lpm7;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    const-string v1, "SELECT * FROM playlist_song WHERE playlistId = ? ORDER BY position"

    .line 1454
    .line 1455
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    const/4 v0, 0x1

    .line 1460
    :try_start_8
    invoke-interface {v1, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    const-string v0, "playlistId"

    .line 1464
    .line 1465
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    const-string v2, "position"

    .line 1470
    .line 1471
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    const-string v3, "songId"

    .line 1476
    .line 1477
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1478
    .line 1479
    .line 1480
    move-result v3

    .line 1481
    const-string v4, "setVideoId"

    .line 1482
    .line 1483
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    new-instance v6, Ljava/util/ArrayList;

    .line 1492
    .line 1493
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    :goto_34
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v7

    .line 1500
    if-eqz v7, :cond_2c

    .line 1501
    .line 1502
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v12

    .line 1506
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v7

    .line 1510
    long-to-int v9, v7

    .line 1511
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v13

    .line 1515
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    if-eqz v7, :cond_2b

    .line 1520
    .line 1521
    move-object/from16 v14, v21

    .line 1522
    .line 1523
    goto :goto_35

    .line 1524
    :cond_2b
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v7

    .line 1528
    move-object v14, v7

    .line 1529
    :goto_35
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v10

    .line 1533
    new-instance v8, Ljm6;

    .line 1534
    .line 1535
    invoke-direct/range {v8 .. v14}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1539
    .line 1540
    .line 1541
    goto :goto_34

    .line 1542
    :catchall_8
    move-exception v0

    .line 1543
    goto :goto_36

    .line 1544
    :cond_2c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1545
    .line 1546
    .line 1547
    return-object v6

    .line 1548
    :goto_36
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1549
    .line 1550
    .line 1551
    throw v0

    .line 1552
    :pswitch_19
    const/4 v0, 0x0

    .line 1553
    move-object/from16 v1, p1

    .line 1554
    .line 1555
    check-cast v1, Lpm7;

    .line 1556
    .line 1557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    const-string v12, "SELECT song.* FROM playlist_song JOIN song ON song.id = playlist_song.songId WHERE playlist_song.playlistId = ? ORDER BY playlist_song.position"

    .line 1561
    .line 1562
    invoke-interface {v1, v12}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    const/4 v12, 0x1

    .line 1567
    :try_start_9
    invoke-interface {v1, v12, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1571
    .line 1572
    .line 1573
    move-result v11

    .line 1574
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1575
    .line 1576
    .line 1577
    move-result v10

    .line 1578
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1579
    .line 1580
    .line 1581
    move-result v8

    .line 1582
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1583
    .line 1584
    .line 1585
    move-result v7

    .line 1586
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v6

    .line 1590
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v4

    .line 1598
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1599
    .line 1600
    .line 1601
    move-result v9

    .line 1602
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    const-string v12, "likedAt"

    .line 1611
    .line 1612
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1613
    .line 1614
    .line 1615
    move-result v12

    .line 1616
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v13

    .line 1620
    const-string v14, "playCount"

    .line 1621
    .line 1622
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1623
    .line 1624
    .line 1625
    move-result v14

    .line 1626
    const-string v15, "totalPlayMs"

    .line 1627
    .line 1628
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1629
    .line 1630
    .line 1631
    move-result v15

    .line 1632
    const-string v0, "lastPlayedAt"

    .line 1633
    .line 1634
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    move/from16 p0, v0

    .line 1639
    .line 1640
    const-string v0, "localUri"

    .line 1641
    .line 1642
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    move/from16 p1, v0

    .line 1647
    .line 1648
    const-string v0, "blocked"

    .line 1649
    .line 1650
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    move/from16 v16, v0

    .line 1655
    .line 1656
    const-string v0, "uploaded"

    .line 1657
    .line 1658
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    move/from16 v17, v0

    .line 1663
    .line 1664
    const-string v0, "episode"

    .line 1665
    .line 1666
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    move/from16 v18, v0

    .line 1671
    .line 1672
    new-instance v0, Ljava/util/ArrayList;

    .line 1673
    .line 1674
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    :goto_37
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v19

    .line 1681
    if-eqz v19, :cond_3a

    .line 1682
    .line 1683
    invoke-interface {v1, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v23

    .line 1687
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v24

    .line 1691
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v25

    .line 1695
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v26

    .line 1699
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v19

    .line 1703
    if-eqz v19, :cond_2d

    .line 1704
    .line 1705
    move-object/from16 v27, v21

    .line 1706
    .line 1707
    goto :goto_38

    .line 1708
    :cond_2d
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v19

    .line 1712
    move-object/from16 v27, v19

    .line 1713
    .line 1714
    :goto_38
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v19

    .line 1718
    if-eqz v19, :cond_2e

    .line 1719
    .line 1720
    move-object/from16 v28, v21

    .line 1721
    .line 1722
    goto :goto_39

    .line 1723
    :cond_2e
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v19

    .line 1727
    move-object/from16 v28, v19

    .line 1728
    .line 1729
    :goto_39
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v19

    .line 1733
    if-eqz v19, :cond_2f

    .line 1734
    .line 1735
    move/from16 v20, v5

    .line 1736
    .line 1737
    move/from16 v19, v6

    .line 1738
    .line 1739
    move-object/from16 v29, v21

    .line 1740
    .line 1741
    goto :goto_3a

    .line 1742
    :cond_2f
    move/from16 v20, v5

    .line 1743
    .line 1744
    move/from16 v19, v6

    .line 1745
    .line 1746
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v5

    .line 1750
    long-to-int v5, v5

    .line 1751
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v5

    .line 1755
    move-object/from16 v29, v5

    .line 1756
    .line 1757
    :goto_3a
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v5

    .line 1761
    if-eqz v5, :cond_30

    .line 1762
    .line 1763
    move-object/from16 v30, v21

    .line 1764
    .line 1765
    goto :goto_3b

    .line 1766
    :cond_30
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    move-object/from16 v30, v5

    .line 1771
    .line 1772
    :goto_3b
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v5

    .line 1776
    long-to-int v5, v5

    .line 1777
    if-eqz v5, :cond_31

    .line 1778
    .line 1779
    const/16 v31, 0x1

    .line 1780
    .line 1781
    goto :goto_3c

    .line 1782
    :cond_31
    const/16 v31, 0x0

    .line 1783
    .line 1784
    :goto_3c
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v5

    .line 1788
    long-to-int v5, v5

    .line 1789
    if-eqz v5, :cond_32

    .line 1790
    .line 1791
    const/16 v32, 0x1

    .line 1792
    .line 1793
    goto :goto_3d

    .line 1794
    :cond_32
    const/16 v32, 0x0

    .line 1795
    .line 1796
    :goto_3d
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v5

    .line 1800
    if-eqz v5, :cond_33

    .line 1801
    .line 1802
    move-object/from16 v33, v21

    .line 1803
    .line 1804
    goto :goto_3e

    .line 1805
    :cond_33
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v5

    .line 1809
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v5

    .line 1813
    move-object/from16 v33, v5

    .line 1814
    .line 1815
    :goto_3e
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v5

    .line 1819
    if-eqz v5, :cond_34

    .line 1820
    .line 1821
    move-object/from16 v34, v21

    .line 1822
    .line 1823
    goto :goto_3f

    .line 1824
    :cond_34
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v5

    .line 1828
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    move-object/from16 v34, v5

    .line 1833
    .line 1834
    :goto_3f
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 1835
    .line 1836
    .line 1837
    move-result-wide v5

    .line 1838
    long-to-int v5, v5

    .line 1839
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v36

    .line 1843
    move/from16 v6, p0

    .line 1844
    .line 1845
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v22

    .line 1849
    if-eqz v22, :cond_35

    .line 1850
    .line 1851
    move-object/from16 v38, v21

    .line 1852
    .line 1853
    :goto_40
    move/from16 p0, v2

    .line 1854
    .line 1855
    move/from16 v2, p1

    .line 1856
    .line 1857
    goto :goto_41

    .line 1858
    :cond_35
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 1859
    .line 1860
    .line 1861
    move-result-wide v38

    .line 1862
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v22

    .line 1866
    move-object/from16 v38, v22

    .line 1867
    .line 1868
    goto :goto_40

    .line 1869
    :goto_41
    invoke-interface {v1, v2}, Lrm7;->isNull(I)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v22

    .line 1873
    if-eqz v22, :cond_36

    .line 1874
    .line 1875
    move-object/from16 v39, v21

    .line 1876
    .line 1877
    :goto_42
    move/from16 p1, v2

    .line 1878
    .line 1879
    move/from16 v43, v3

    .line 1880
    .line 1881
    move/from16 v2, v16

    .line 1882
    .line 1883
    move/from16 v16, v4

    .line 1884
    .line 1885
    goto :goto_43

    .line 1886
    :cond_36
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v22

    .line 1890
    move-object/from16 v39, v22

    .line 1891
    .line 1892
    goto :goto_42

    .line 1893
    :goto_43
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v3

    .line 1897
    long-to-int v3, v3

    .line 1898
    if-eqz v3, :cond_37

    .line 1899
    .line 1900
    const/16 v40, 0x1

    .line 1901
    .line 1902
    :goto_44
    move/from16 v35, v5

    .line 1903
    .line 1904
    move/from16 v3, v17

    .line 1905
    .line 1906
    goto :goto_45

    .line 1907
    :cond_37
    const/16 v40, 0x0

    .line 1908
    .line 1909
    goto :goto_44

    .line 1910
    :goto_45
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v4

    .line 1914
    long-to-int v4, v4

    .line 1915
    if-eqz v4, :cond_38

    .line 1916
    .line 1917
    const/16 v41, 0x1

    .line 1918
    .line 1919
    :goto_46
    move v5, v2

    .line 1920
    move/from16 v17, v3

    .line 1921
    .line 1922
    move/from16 v4, v18

    .line 1923
    .line 1924
    goto :goto_47

    .line 1925
    :cond_38
    const/16 v41, 0x0

    .line 1926
    .line 1927
    goto :goto_46

    .line 1928
    :goto_47
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v2

    .line 1932
    long-to-int v2, v2

    .line 1933
    if-eqz v2, :cond_39

    .line 1934
    .line 1935
    const/16 v42, 0x1

    .line 1936
    .line 1937
    goto :goto_48

    .line 1938
    :cond_39
    const/16 v42, 0x0

    .line 1939
    .line 1940
    :goto_48
    new-instance v22, Lxb8;

    .line 1941
    .line 1942
    invoke-direct/range {v22 .. v42}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1943
    .line 1944
    .line 1945
    move-object/from16 v2, v22

    .line 1946
    .line 1947
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1948
    .line 1949
    .line 1950
    move/from16 v2, p0

    .line 1951
    .line 1952
    move/from16 v18, v4

    .line 1953
    .line 1954
    move/from16 p0, v6

    .line 1955
    .line 1956
    move/from16 v4, v16

    .line 1957
    .line 1958
    move/from16 v6, v19

    .line 1959
    .line 1960
    move/from16 v3, v43

    .line 1961
    .line 1962
    move/from16 v16, v5

    .line 1963
    .line 1964
    move/from16 v5, v20

    .line 1965
    .line 1966
    goto/16 :goto_37

    .line 1967
    .line 1968
    :catchall_9
    move-exception v0

    .line 1969
    goto :goto_49

    .line 1970
    :cond_3a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1971
    .line 1972
    .line 1973
    return-object v0

    .line 1974
    :goto_49
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1975
    .line 1976
    .line 1977
    throw v0

    .line 1978
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1979
    .line 1980
    check-cast v0, Lpm7;

    .line 1981
    .line 1982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    .line 1984
    .line 1985
    const-string v1, "DELETE FROM playlist WHERE id = ?"

    .line 1986
    .line 1987
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    const/4 v0, 0x1

    .line 1992
    :try_start_a
    invoke-interface {v1, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1996
    .line 1997
    .line 1998
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1999
    .line 2000
    .line 2001
    return-object v17

    .line 2002
    :catchall_a
    move-exception v0

    .line 2003
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2004
    .line 2005
    .line 2006
    throw v0

    .line 2007
    :pswitch_1b
    move-object/from16 v7, v19

    .line 2008
    .line 2009
    move-object/from16 v0, p1

    .line 2010
    .line 2011
    check-cast v0, Lpm7;

    .line 2012
    .line 2013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    const-string v2, "SELECT * FROM playlist WHERE id = ?"

    .line 2017
    .line 2018
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v2

    .line 2022
    const/4 v0, 0x1

    .line 2023
    :try_start_b
    invoke-interface {v2, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2027
    .line 2028
    .line 2029
    move-result v0

    .line 2030
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2031
    .line 2032
    .line 2033
    move-result v3

    .line 2034
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2035
    .line 2036
    .line 2037
    move-result v1

    .line 2038
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2039
    .line 2040
    .line 2041
    move-result v4

    .line 2042
    const-string v5, "remoteId"

    .line 2043
    .line 2044
    invoke-static {v2, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2045
    .line 2046
    .line 2047
    move-result v5

    .line 2048
    const-string v6, "editable"

    .line 2049
    .line 2050
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2051
    .line 2052
    .line 2053
    move-result v6

    .line 2054
    const-string v8, "pinned"

    .line 2055
    .line 2056
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2057
    .line 2058
    .line 2059
    move-result v8

    .line 2060
    const-string v9, "createdAt"

    .line 2061
    .line 2062
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2063
    .line 2064
    .line 2065
    move-result v9

    .line 2066
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2067
    .line 2068
    .line 2069
    move-result v7

    .line 2070
    const-string v10, "importedFrom"

    .line 2071
    .line 2072
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2073
    .line 2074
    .line 2075
    move-result v10

    .line 2076
    const-string v11, "remoteSongCount"

    .line 2077
    .line 2078
    invoke-static {v2, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2079
    .line 2080
    .line 2081
    move-result v11

    .line 2082
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v12

    .line 2086
    if-eqz v12, :cond_42

    .line 2087
    .line 2088
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v23

    .line 2092
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v24

    .line 2096
    invoke-interface {v2, v1}, Lrm7;->isNull(I)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v0

    .line 2100
    if-eqz v0, :cond_3b

    .line 2101
    .line 2102
    move-object/from16 v25, v21

    .line 2103
    .line 2104
    goto :goto_4a

    .line 2105
    :cond_3b
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    move-object/from16 v25, v0

    .line 2110
    .line 2111
    :goto_4a
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v0

    .line 2115
    if-eqz v0, :cond_3c

    .line 2116
    .line 2117
    move-object/from16 v26, v21

    .line 2118
    .line 2119
    goto :goto_4b

    .line 2120
    :cond_3c
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    move-object/from16 v26, v0

    .line 2125
    .line 2126
    :goto_4b
    invoke-interface {v2, v5}, Lrm7;->isNull(I)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v0

    .line 2130
    if-eqz v0, :cond_3d

    .line 2131
    .line 2132
    move-object/from16 v27, v21

    .line 2133
    .line 2134
    goto :goto_4c

    .line 2135
    :cond_3d
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    move-object/from16 v27, v0

    .line 2140
    .line 2141
    :goto_4c
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 2142
    .line 2143
    .line 2144
    move-result-wide v0

    .line 2145
    long-to-int v0, v0

    .line 2146
    if-eqz v0, :cond_3e

    .line 2147
    .line 2148
    const/16 v28, 0x1

    .line 2149
    .line 2150
    goto :goto_4d

    .line 2151
    :cond_3e
    const/16 v28, 0x0

    .line 2152
    .line 2153
    :goto_4d
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 2154
    .line 2155
    .line 2156
    move-result-wide v0

    .line 2157
    long-to-int v0, v0

    .line 2158
    if-eqz v0, :cond_3f

    .line 2159
    .line 2160
    const/16 v29, 0x1

    .line 2161
    .line 2162
    goto :goto_4e

    .line 2163
    :cond_3f
    const/16 v29, 0x0

    .line 2164
    .line 2165
    :goto_4e
    invoke-interface {v2, v9}, Lrm7;->getLong(I)J

    .line 2166
    .line 2167
    .line 2168
    move-result-wide v30

    .line 2169
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 2170
    .line 2171
    .line 2172
    move-result-wide v32

    .line 2173
    invoke-interface {v2, v10}, Lrm7;->isNull(I)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v0

    .line 2177
    if-eqz v0, :cond_40

    .line 2178
    .line 2179
    move-object/from16 v34, v21

    .line 2180
    .line 2181
    goto :goto_4f

    .line 2182
    :cond_40
    invoke-interface {v2, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    move-object/from16 v34, v0

    .line 2187
    .line 2188
    :goto_4f
    invoke-interface {v2, v11}, Lrm7;->isNull(I)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v0

    .line 2192
    if-eqz v0, :cond_41

    .line 2193
    .line 2194
    :goto_50
    move-object/from16 v35, v21

    .line 2195
    .line 2196
    goto :goto_51

    .line 2197
    :cond_41
    invoke-interface {v2, v11}, Lrm7;->getLong(I)J

    .line 2198
    .line 2199
    .line 2200
    move-result-wide v0

    .line 2201
    long-to-int v0, v0

    .line 2202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v21

    .line 2206
    goto :goto_50

    .line 2207
    :goto_51
    new-instance v22, Lfk6;

    .line 2208
    .line 2209
    invoke-direct/range {v22 .. v35}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 2210
    .line 2211
    .line 2212
    move-object/from16 v21, v22

    .line 2213
    .line 2214
    goto :goto_52

    .line 2215
    :catchall_b
    move-exception v0

    .line 2216
    goto :goto_53

    .line 2217
    :cond_42
    :goto_52
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 2218
    .line 2219
    .line 2220
    return-object v21

    .line 2221
    :goto_53
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 2222
    .line 2223
    .line 2224
    throw v0

    .line 2225
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2226
    .line 2227
    check-cast v0, Lpm7;

    .line 2228
    .line 2229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2230
    .line 2231
    .line 2232
    const-string v1, "DELETE FROM playlist_song WHERE playlistId = ?"

    .line 2233
    .line 2234
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v1

    .line 2238
    const/4 v0, 0x1

    .line 2239
    :try_start_c
    invoke-interface {v1, v0, v11}, Lrm7;->C(ILjava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 2243
    .line 2244
    .line 2245
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2246
    .line 2247
    .line 2248
    return-object v17

    .line 2249
    :catchall_c
    move-exception v0

    .line 2250
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2251
    .line 2252
    .line 2253
    throw v0

    .line 2254
    nop

    .line 2255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
