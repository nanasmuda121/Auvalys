.class public final synthetic Ly05;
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
    iput-byte p2, p0, Ly05;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ly05;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly05;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM playlist WHERE editable = 1 AND title LIKE \'%\' || ? || \'%\' ESCAPE \'!\' ORDER BY title LIMIT ?"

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
    const/4 v0, 0x2

    .line 23
    const-wide/16 v3, 0xc8

    .line 24
    .line 25
    invoke-interface {v1, v0, v3, v4}, Lrm7;->g(IJ)V

    .line 26
    .line 27
    .line 28
    const-string v0, "id"

    .line 29
    .line 30
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v3, "title"

    .line 35
    .line 36
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "author"

    .line 41
    .line 42
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "thumbnailUrl"

    .line 47
    .line 48
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "remoteId"

    .line 53
    .line 54
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string v7, "editable"

    .line 59
    .line 60
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v8, "pinned"

    .line 65
    .line 66
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string v9, "createdAt"

    .line 71
    .line 72
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const-string v10, "updatedAt"

    .line 77
    .line 78
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const-string v11, "importedFrom"

    .line 83
    .line 84
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v12, "remoteSongCount"

    .line 89
    .line 90
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    new-instance v13, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_7

    .line 104
    .line 105
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    const/4 v15, 0x0

    .line 118
    if-eqz v14, :cond_0

    .line 119
    .line 120
    move-object/from16 v18, v15

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    move-object/from16 v18, v14

    .line 128
    .line 129
    :goto_1
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_1

    .line 134
    .line 135
    move-object/from16 v19, v15

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_1
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    move-object/from16 v19, v14

    .line 143
    .line 144
    :goto_2
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_2

    .line 149
    .line 150
    move-object/from16 v20, v15

    .line 151
    .line 152
    :goto_3
    move/from16 p1, v3

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_2
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    move-object/from16 v20, v14

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :goto_4
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    long-to-int v2, v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    :goto_5
    move v2, v4

    .line 172
    goto :goto_6

    .line 173
    :cond_3
    const/16 v21, 0x0

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_6
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    long-to-int v3, v3

    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    const/16 v22, 0x1

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_4
    const/16 v22, 0x0

    .line 187
    .line 188
    :goto_7
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v23

    .line 192
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v25

    .line 196
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_5

    .line 201
    .line 202
    move-object/from16 v27, v15

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_5
    invoke-interface {v1, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object/from16 v27, v3

    .line 210
    .line 211
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    :goto_9
    move-object/from16 v28, v15

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_6
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    long-to-int v3, v3

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    goto :goto_9

    .line 230
    :goto_a
    new-instance v15, Lfk6;

    .line 231
    .line 232
    invoke-direct/range {v15 .. v28}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    move/from16 v3, p1

    .line 239
    .line 240
    move v4, v2

    .line 241
    const/4 v2, 0x1

    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto :goto_b

    .line 246
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 247
    .line 248
    .line 249
    return-object v13

    .line 250
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 251
    .line 252
    .line 253
    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly05;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM song WHERE blocked = 0 AND (addedAt IS NOT NULL OR id LIKE \'local:%\') AND instr(\',\' || artistIds || \',\', \',\' || ? || \',\') > 0 ORDER BY addedAt DESC"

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

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly05;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM album WHERE id = ?"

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
    const-string v6, "year"

    .line 47
    .line 48
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "thumbnailUrl"

    .line 53
    .line 54
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "playlistId"

    .line 59
    .line 60
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "songCount"

    .line 65
    .line 66
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "savedAt"

    .line 71
    .line 72
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "updatedAt"

    .line 77
    .line 78
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "uploaded"

    .line 83
    .line 84
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const/4 v14, 0x0

    .line 93
    if-eqz v13, :cond_6

    .line 94
    .line 95
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    move-object/from16 v20, v14

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    long-to-int v0, v3

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object/from16 v20, v0

    .line 130
    .line 131
    :goto_0
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    move-object/from16 v21, v14

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object/from16 v21, v0

    .line 145
    .line 146
    :goto_1
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    move-object/from16 v22, v14

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object/from16 v22, v0

    .line 160
    .line 161
    :goto_2
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    move-object/from16 v23, v14

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    long-to-int v0, v3

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object/from16 v23, v0

    .line 180
    .line 181
    :goto_3
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    :goto_4
    move-object/from16 v24, v14

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_4
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    goto :goto_4

    .line 199
    :goto_5
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v25

    .line 203
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    long-to-int v0, v3

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    :goto_6
    move/from16 v27, v2

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_5
    const/4 v2, 0x0

    .line 214
    goto :goto_6

    .line 215
    :goto_7
    new-instance v15, Ldc;

    .line 216
    .line 217
    invoke-direct/range {v15 .. v27}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    move-object v14, v15

    .line 221
    goto :goto_8

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_9

    .line 224
    :cond_6
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 225
    .line 226
    .line 227
    return-object v14

    .line 228
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 229
    .line 230
    .line 231
    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly05;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM album WHERE (savedAt IS NOT NULL OR id LIKE \'local:%\') AND instr(\',\' || artistIds || \',\', \',\' || ? || \',\') > 0 ORDER BY savedAt DESC"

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
    const-string v6, "year"

    .line 47
    .line 48
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "thumbnailUrl"

    .line 53
    .line 54
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "playlistId"

    .line 59
    .line 60
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "songCount"

    .line 65
    .line 66
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "savedAt"

    .line 71
    .line 72
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "updatedAt"

    .line 77
    .line 78
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "uploaded"

    .line 83
    .line 84
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    new-instance v13, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_6

    .line 98
    .line 99
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    const/4 v15, 0x0

    .line 120
    if-eqz v14, :cond_0

    .line 121
    .line 122
    move/from16 p1, v3

    .line 123
    .line 124
    move-object/from16 v20, v15

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    move/from16 p1, v3

    .line 128
    .line 129
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    long-to-int v2, v2

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v20, v2

    .line 139
    .line 140
    :goto_1
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    move-object/from16 v21, v15

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object/from16 v21, v2

    .line 154
    .line 155
    :goto_2
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    move-object/from16 v22, v15

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v22, v2

    .line 169
    .line 170
    :goto_3
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    move-object/from16 v23, v15

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_3
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    long-to-int v2, v2

    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v23, v2

    .line 189
    .line 190
    :goto_4
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    :goto_5
    move-object/from16 v24, v15

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_4
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    goto :goto_5

    .line 208
    :goto_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v25

    .line 212
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    long-to-int v2, v2

    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    const/16 v27, 0x1

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_5
    const/4 v2, 0x0

    .line 223
    move/from16 v27, v2

    .line 224
    .line 225
    :goto_7
    new-instance v15, Ldc;

    .line 226
    .line 227
    invoke-direct/range {v15 .. v27}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    move/from16 v3, p1

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :catchall_0
    move-exception v0

    .line 239
    goto :goto_8

    .line 240
    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 241
    .line 242
    .line 243
    return-object v13

    .line 244
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 245
    .line 246
    .line 247
    throw v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly05;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM song WHERE blocked = 0 AND (title LIKE \'%\' || ? || \'%\' ESCAPE \'!\' OR albumTitle LIKE \'%\' || ? || \'%\' ESCAPE \'!\' OR artistNames LIKE \'%\' || ? || \'%\' ESCAPE \'!\') AND (addedAt IS NOT NULL OR likedAt IS NOT NULL OR id LIKE \'local:%\' OR id IN (SELECT songId FROM download WHERE state = \'DONE\')) ORDER BY totalPlayMs DESC, title LIMIT ?"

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
    const/4 v3, 0x2

    .line 23
    invoke-interface {v1, v3, v0}, Lrm7;->C(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-interface {v1, v3, v0}, Lrm7;->C(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    const-wide/16 v3, 0x1f4

    .line 32
    .line 33
    invoke-interface {v1, v0, v3, v4}, Lrm7;->g(IJ)V

    .line 34
    .line 35
    .line 36
    const-string v0, "id"

    .line 37
    .line 38
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v3, "title"

    .line 43
    .line 44
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v4, "artistNames"

    .line 49
    .line 50
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-string v5, "artistIds"

    .line 55
    .line 56
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "albumId"

    .line 61
    .line 62
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const-string v7, "albumTitle"

    .line 67
    .line 68
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const-string v8, "durationSec"

    .line 73
    .line 74
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, "thumbnailUrl"

    .line 79
    .line 80
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const-string v10, "explicit"

    .line 85
    .line 86
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const-string v11, "isVideo"

    .line 91
    .line 92
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const-string v12, "likedAt"

    .line 97
    .line 98
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const-string v13, "addedAt"

    .line 103
    .line 104
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    const-string v14, "playCount"

    .line 109
    .line 110
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const-string v15, "totalPlayMs"

    .line 115
    .line 116
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    const-string v2, "lastPlayedAt"

    .line 121
    .line 122
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move/from16 p1, v2

    .line 127
    .line 128
    const-string v2, "localUri"

    .line 129
    .line 130
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move/from16 v16, v2

    .line 135
    .line 136
    const-string v2, "blocked"

    .line 137
    .line 138
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move/from16 v17, v2

    .line 143
    .line 144
    const-string v2, "uploaded"

    .line 145
    .line 146
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move/from16 v18, v2

    .line 151
    .line 152
    const-string v2, "episode"

    .line 153
    .line 154
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    move/from16 v19, v2

    .line 159
    .line 160
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 166
    .line 167
    .line 168
    move-result v20

    .line 169
    if-eqz v20, :cond_d

    .line 170
    .line 171
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v22

    .line 175
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v23

    .line 179
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v24

    .line 183
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v25

    .line 187
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 188
    .line 189
    .line 190
    move-result v20

    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    if-eqz v20, :cond_0

    .line 194
    .line 195
    move-object/from16 v26, v21

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_0
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    move-object/from16 v26, v20

    .line 203
    .line 204
    :goto_1
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 205
    .line 206
    .line 207
    move-result v20

    .line 208
    if-eqz v20, :cond_1

    .line 209
    .line 210
    move-object/from16 v27, v21

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_1
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    move-object/from16 v27, v20

    .line 218
    .line 219
    :goto_2
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    if-eqz v20, :cond_2

    .line 224
    .line 225
    move/from16 v20, v3

    .line 226
    .line 227
    move/from16 v42, v4

    .line 228
    .line 229
    move-object/from16 v28, v21

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_2
    move/from16 v20, v3

    .line 233
    .line 234
    move/from16 v42, v4

    .line 235
    .line 236
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    long-to-int v3, v3

    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object/from16 v28, v3

    .line 246
    .line 247
    :goto_3
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_3

    .line 252
    .line 253
    move-object/from16 v29, v21

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_3
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    move-object/from16 v29, v3

    .line 261
    .line 262
    :goto_4
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    long-to-int v3, v3

    .line 267
    if-eqz v3, :cond_4

    .line 268
    .line 269
    const/16 v30, 0x1

    .line 270
    .line 271
    :goto_5
    move v3, v5

    .line 272
    goto :goto_6

    .line 273
    :cond_4
    const/16 v30, 0x0

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    long-to-int v4, v4

    .line 281
    if-eqz v4, :cond_5

    .line 282
    .line 283
    const/16 v31, 0x1

    .line 284
    .line 285
    :goto_7
    const/4 v4, 0x0

    .line 286
    goto :goto_8

    .line 287
    :cond_5
    const/16 v31, 0x0

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_6

    .line 295
    .line 296
    move-object/from16 v32, v21

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_6
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v32

    .line 303
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    move-object/from16 v32, v5

    .line 308
    .line 309
    :goto_9
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_7

    .line 314
    .line 315
    move-object/from16 v33, v21

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_7
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v33

    .line 322
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object/from16 v33, v5

    .line 327
    .line 328
    :goto_a
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    long-to-int v4, v4

    .line 333
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v35

    .line 337
    move/from16 v5, p1

    .line 338
    .line 339
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v37

    .line 343
    if-eqz v37, :cond_8

    .line 344
    .line 345
    move-object/from16 v37, v21

    .line 346
    .line 347
    :goto_b
    move/from16 p1, v0

    .line 348
    .line 349
    move/from16 v0, v16

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_8
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v37

    .line 356
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v37

    .line 360
    goto :goto_b

    .line 361
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    if-eqz v16, :cond_9

    .line 366
    .line 367
    :goto_d
    move/from16 v16, v0

    .line 368
    .line 369
    move/from16 v0, v17

    .line 370
    .line 371
    move-object/from16 v38, v21

    .line 372
    .line 373
    move/from16 v17, v3

    .line 374
    .line 375
    move/from16 v21, v4

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v21

    .line 382
    goto :goto_d

    .line 383
    :goto_e
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    long-to-int v3, v3

    .line 388
    if-eqz v3, :cond_a

    .line 389
    .line 390
    const/16 v39, 0x1

    .line 391
    .line 392
    :goto_f
    move/from16 v3, v18

    .line 393
    .line 394
    move/from16 v18, v5

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_a
    const/16 v39, 0x0

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :goto_10
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    long-to-int v4, v4

    .line 405
    if-eqz v4, :cond_b

    .line 406
    .line 407
    const/16 v40, 0x1

    .line 408
    .line 409
    :goto_11
    move/from16 v4, v19

    .line 410
    .line 411
    move/from16 v19, v6

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :cond_b
    const/16 v40, 0x0

    .line 415
    .line 416
    goto :goto_11

    .line 417
    :goto_12
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    long-to-int v5, v5

    .line 422
    if-eqz v5, :cond_c

    .line 423
    .line 424
    const/16 v41, 0x1

    .line 425
    .line 426
    :goto_13
    move/from16 v34, v21

    .line 427
    .line 428
    goto :goto_14

    .line 429
    :cond_c
    const/16 v41, 0x0

    .line 430
    .line 431
    goto :goto_13

    .line 432
    :goto_14
    new-instance v21, Lxb8;

    .line 433
    .line 434
    invoke-direct/range {v21 .. v41}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v5, v21

    .line 438
    .line 439
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    .line 441
    .line 442
    move/from16 v5, v17

    .line 443
    .line 444
    move/from16 v6, v19

    .line 445
    .line 446
    move/from16 v17, v0

    .line 447
    .line 448
    move/from16 v19, v4

    .line 449
    .line 450
    move/from16 v4, v42

    .line 451
    .line 452
    move/from16 v0, p1

    .line 453
    .line 454
    move/from16 p1, v18

    .line 455
    .line 456
    move/from16 v18, v3

    .line 457
    .line 458
    move/from16 v3, v20

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :catchall_0
    move-exception v0

    .line 463
    goto :goto_15

    .line 464
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 469
    .line 470
    .line 471
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Ly05;->Y:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lpm7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "SELECT * FROM artist_extra WHERE artistId = ?"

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
    const-string p0, "artistId"

    .line 19
    .line 20
    invoke-static {p1, p0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string v1, "channelId"

    .line 25
    .line 26
    invoke-static {p1, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "podcastChannel"

    .line 31
    .line 32
    invoke-static {p1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "pageJson"

    .line 37
    .line 38
    invoke-static {p1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, "pageAt"

    .line 43
    .line 44
    invoke-static {p1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {p1}, Lrm7;->u0()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lrm7;->X(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-interface {p1, v1}, Lrm7;->isNull(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    move-object v11, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {p1, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v11, p0

    .line 72
    :goto_0
    invoke-interface {p1, v2}, Lrm7;->getLong(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    long-to-int p0, v1

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    :goto_1
    move v13, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    invoke-interface {p1, v3}, Lrm7;->isNull(I)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    :goto_3
    move-object v12, v6

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    invoke-interface {p1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_3

    .line 96
    :goto_4
    invoke-interface {p1, v4}, Lrm7;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    new-instance v7, Ldu;

    .line 101
    .line 102
    invoke-direct/range {v7 .. v13}, Ldu;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object v6, v7

    .line 106
    goto :goto_5

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_6

    .line 110
    :cond_3
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 111
    .line 112
    .line 113
    return-object v6

    .line 114
    :goto_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly05;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT song.* FROM album_song JOIN song ON song.id = album_song.songId WHERE album_song.albumId = ? ORDER BY album_song.position"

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

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Ly05;->Y:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lpm7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "SELECT EXISTS(SELECT 1 FROM speed_dial_pin WHERE id = ?)"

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

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v1}, Lrm7;->getLong(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    long-to-int p0, v2

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    move v1, v0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly05;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM playlist WHERE id = ?"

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
    const-string v4, "author"

    .line 35
    .line 36
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "thumbnailUrl"

    .line 41
    .line 42
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "remoteId"

    .line 47
    .line 48
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "editable"

    .line 53
    .line 54
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "pinned"

    .line 59
    .line 60
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "createdAt"

    .line 65
    .line 66
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "updatedAt"

    .line 71
    .line 72
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "importedFrom"

    .line 77
    .line 78
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "remoteSongCount"

    .line 83
    .line 84
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const/4 v14, 0x0

    .line 93
    if-eqz v13, :cond_7

    .line 94
    .line 95
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    move-object/from16 v18, v14

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object/from16 v18, v0

    .line 117
    .line 118
    :goto_0
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    move-object/from16 v19, v14

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object/from16 v19, v0

    .line 132
    .line 133
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    move-object/from16 v20, v14

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object/from16 v20, v0

    .line 147
    .line 148
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    long-to-int v0, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    move/from16 v21, v2

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move/from16 v21, v3

    .line 160
    .line 161
    :goto_3
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    long-to-int v0, v4

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    move/from16 v22, v2

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move/from16 v22, v3

    .line 172
    .line 173
    :goto_4
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v23

    .line 177
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v25

    .line 181
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    move-object/from16 v27, v14

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    invoke-interface {v1, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v27, v0

    .line 195
    .line 196
    :goto_5
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    :goto_6
    move-object/from16 v28, v14

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_6
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    long-to-int v0, v2

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    goto :goto_6

    .line 215
    :goto_7
    new-instance v15, Lfk6;

    .line 216
    .line 217
    invoke-direct/range {v15 .. v28}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    move-object v14, v15

    .line 221
    goto :goto_8

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_9

    .line 224
    :cond_7
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 225
    .line 226
    .line 227
    return-object v14

    .line 228
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 229
    .line 230
    .line 231
    throw v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly05;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT song.*, playlist_song.position AS position, playlist_song.setVideoId AS setVideoId, playlist_song.addedAt AS entryAddedAt FROM playlist_song JOIN song ON song.id = playlist_song.songId WHERE playlist_song.playlistId = ? ORDER BY playlist_song.position"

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
    const-string v2, "position"

    .line 147
    .line 148
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    move/from16 v20, v15

    .line 153
    .line 154
    const-string v15, "setVideoId"

    .line 155
    .line 156
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v21, v14

    .line 161
    .line 162
    const-string v14, "entryAddedAt"

    .line 163
    .line 164
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    move/from16 v22, v13

    .line 169
    .line 170
    new-instance v13, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 176
    .line 177
    .line 178
    move-result v23

    .line 179
    if-eqz v23, :cond_e

    .line 180
    .line 181
    move/from16 v23, v12

    .line 182
    .line 183
    move-object/from16 v24, v13

    .line 184
    .line 185
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    long-to-int v12, v12

    .line 190
    invoke-interface {v1, v15}, Lrm7;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    if-eqz v13, :cond_0

    .line 197
    .line 198
    move-object/from16 v28, v25

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_0
    invoke-interface {v1, v15}, Lrm7;->X(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    move-object/from16 v28, v13

    .line 206
    .line 207
    :goto_1
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v29

    .line 211
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v32

    .line 215
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v33

    .line 219
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v34

    .line 223
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v35

    .line 227
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_1

    .line 232
    .line 233
    move-object/from16 v36, v25

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_1
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    move-object/from16 v36, v13

    .line 241
    .line 242
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_2

    .line 247
    .line 248
    move-object/from16 v37, v25

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_2
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    move-object/from16 v37, v13

    .line 256
    .line 257
    :goto_3
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_3

    .line 262
    .line 263
    move/from16 v52, v2

    .line 264
    .line 265
    move v13, v3

    .line 266
    move-object/from16 v38, v25

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_3
    move/from16 v52, v2

    .line 270
    .line 271
    move v13, v3

    .line 272
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    long-to-int v2, v2

    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v38, v2

    .line 282
    .line 283
    :goto_4
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_4

    .line 288
    .line 289
    move-object/from16 v39, v25

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_4
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v39, v2

    .line 297
    .line 298
    :goto_5
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    long-to-int v2, v2

    .line 303
    if-eqz v2, :cond_5

    .line 304
    .line 305
    const/16 v40, 0x1

    .line 306
    .line 307
    :goto_6
    move v2, v4

    .line 308
    goto :goto_7

    .line 309
    :cond_5
    const/16 v40, 0x0

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_7
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    long-to-int v3, v3

    .line 317
    if-eqz v3, :cond_6

    .line 318
    .line 319
    const/16 v41, 0x1

    .line 320
    .line 321
    :goto_8
    move/from16 v3, v23

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_6
    const/16 v41, 0x0

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :goto_9
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_7

    .line 332
    .line 333
    move-object/from16 v42, v25

    .line 334
    .line 335
    :goto_a
    move/from16 v4, v22

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_7
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v42

    .line 342
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v42, v4

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :goto_b
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 350
    .line 351
    .line 352
    move-result v22

    .line 353
    if-eqz v22, :cond_8

    .line 354
    .line 355
    move/from16 v22, v21

    .line 356
    .line 357
    move/from16 v21, v0

    .line 358
    .line 359
    move/from16 v0, v22

    .line 360
    .line 361
    move-object/from16 v43, v25

    .line 362
    .line 363
    move/from16 v22, v2

    .line 364
    .line 365
    move/from16 v23, v3

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_8
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v22

    .line 372
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v22

    .line 376
    move/from16 v23, v21

    .line 377
    .line 378
    move/from16 v21, v0

    .line 379
    .line 380
    move/from16 v0, v23

    .line 381
    .line 382
    move-object/from16 v43, v22

    .line 383
    .line 384
    move/from16 v23, v3

    .line 385
    .line 386
    move/from16 v22, v2

    .line 387
    .line 388
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    long-to-int v2, v2

    .line 393
    move/from16 v3, v20

    .line 394
    .line 395
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v45

    .line 399
    move/from16 v20, v0

    .line 400
    .line 401
    move/from16 v0, p1

    .line 402
    .line 403
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 404
    .line 405
    .line 406
    move-result v27

    .line 407
    if-eqz v27, :cond_9

    .line 408
    .line 409
    move-object/from16 v47, v25

    .line 410
    .line 411
    :goto_d
    move/from16 p1, v0

    .line 412
    .line 413
    move/from16 v0, v16

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v47

    .line 420
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v27

    .line 424
    move-object/from16 v47, v27

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :goto_e
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    if-eqz v16, :cond_a

    .line 432
    .line 433
    :goto_f
    move/from16 v16, v0

    .line 434
    .line 435
    move/from16 v44, v2

    .line 436
    .line 437
    move/from16 v0, v17

    .line 438
    .line 439
    move-object/from16 v48, v25

    .line 440
    .line 441
    move/from16 v17, v3

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_a
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v25

    .line 448
    goto :goto_f

    .line 449
    :goto_10
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    long-to-int v2, v2

    .line 454
    if-eqz v2, :cond_b

    .line 455
    .line 456
    const/16 v49, 0x1

    .line 457
    .line 458
    :goto_11
    move/from16 v2, v18

    .line 459
    .line 460
    move/from16 v18, v4

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_b
    const/16 v49, 0x0

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :goto_12
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    long-to-int v3, v3

    .line 471
    if-eqz v3, :cond_c

    .line 472
    .line 473
    const/16 v50, 0x1

    .line 474
    .line 475
    :goto_13
    move/from16 v3, v19

    .line 476
    .line 477
    move/from16 v19, v5

    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_c
    const/16 v50, 0x0

    .line 481
    .line 482
    goto :goto_13

    .line 483
    :goto_14
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v4

    .line 487
    long-to-int v4, v4

    .line 488
    if-eqz v4, :cond_d

    .line 489
    .line 490
    const/16 v51, 0x1

    .line 491
    .line 492
    goto :goto_15

    .line 493
    :cond_d
    const/16 v51, 0x0

    .line 494
    .line 495
    :goto_15
    new-instance v31, Lxb8;

    .line 496
    .line 497
    invoke-direct/range {v31 .. v51}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 498
    .line 499
    .line 500
    new-instance v25, Lok6;

    .line 501
    .line 502
    move/from16 v27, v12

    .line 503
    .line 504
    move-object/from16 v26, v31

    .line 505
    .line 506
    invoke-direct/range {v25 .. v30}, Lok6;-><init>(Lxb8;ILjava/lang/String;J)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v4, v25

    .line 510
    .line 511
    move-object/from16 v5, v24

    .line 512
    .line 513
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 514
    .line 515
    .line 516
    move/from16 v4, v17

    .line 517
    .line 518
    move/from16 v17, v0

    .line 519
    .line 520
    move/from16 v0, v21

    .line 521
    .line 522
    move/from16 v21, v20

    .line 523
    .line 524
    move/from16 v20, v4

    .line 525
    .line 526
    move/from16 v4, v19

    .line 527
    .line 528
    move/from16 v19, v3

    .line 529
    .line 530
    move v3, v13

    .line 531
    move-object v13, v5

    .line 532
    move v5, v4

    .line 533
    move/from16 v4, v22

    .line 534
    .line 535
    move/from16 v12, v23

    .line 536
    .line 537
    move/from16 v22, v18

    .line 538
    .line 539
    move/from16 v18, v2

    .line 540
    .line 541
    move/from16 v2, v52

    .line 542
    .line 543
    goto/16 :goto_0

    .line 544
    .line 545
    :catchall_0
    move-exception v0

    .line 546
    goto :goto_16

    .line 547
    :cond_e
    move-object v5, v13

    .line 548
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 549
    .line 550
    .line 551
    return-object v5

    .line 552
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 553
    .line 554
    .line 555
    throw v0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly05;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM playlist WHERE remoteId = ? OR id = ? LIMIT 1"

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
    const/4 v3, 0x2

    .line 23
    invoke-interface {v1, v3, v0}, Lrm7;->C(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "id"

    .line 27
    .line 28
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v3, "title"

    .line 33
    .line 34
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, "author"

    .line 39
    .line 40
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string v5, "thumbnailUrl"

    .line 45
    .line 46
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-string v6, "remoteId"

    .line 51
    .line 52
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const-string v7, "editable"

    .line 57
    .line 58
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-string v8, "pinned"

    .line 63
    .line 64
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "createdAt"

    .line 69
    .line 70
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string v10, "updatedAt"

    .line 75
    .line 76
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string v11, "importedFrom"

    .line 81
    .line 82
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const-string v12, "remoteSongCount"

    .line 87
    .line 88
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const/4 v14, 0x0

    .line 97
    if-eqz v13, :cond_7

    .line 98
    .line 99
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    move-object/from16 v18, v14

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object/from16 v18, v0

    .line 121
    .line 122
    :goto_0
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    move-object/from16 v19, v14

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object/from16 v19, v0

    .line 136
    .line 137
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    move-object/from16 v20, v14

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object/from16 v20, v0

    .line 151
    .line 152
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    long-to-int v0, v3

    .line 157
    const/4 v3, 0x0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    move/from16 v21, v2

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move/from16 v21, v3

    .line 164
    .line 165
    :goto_3
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    long-to-int v0, v4

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    move/from16 v22, v2

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    move/from16 v22, v3

    .line 176
    .line 177
    :goto_4
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v23

    .line 181
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v25

    .line 185
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    move-object/from16 v27, v14

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    invoke-interface {v1, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object/from16 v27, v0

    .line 199
    .line 200
    :goto_5
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    :goto_6
    move-object/from16 v28, v14

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_6
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    long-to-int v0, v2

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    goto :goto_6

    .line 219
    :goto_7
    new-instance v15, Lfk6;

    .line 220
    .line 221
    invoke-direct/range {v15 .. v28}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    move-object v14, v15

    .line 225
    goto :goto_8

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_9

    .line 228
    :cond_7
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 229
    .line 230
    .line 231
    return-object v14

    .line 232
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ly05;->Y:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lpm7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "SELECT song.thumbnailUrl FROM playlist_song JOIN song ON song.id = playlist_song.songId WHERE playlist_song.playlistId = ? AND song.thumbnailUrl IS NOT NULL ORDER BY playlist_song.position LIMIT 4"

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
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p1}, Lrm7;->u0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly05;->X:B

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    const-string v5, "remoteSongCount"

    .line 8
    .line 9
    const-string v6, "importedFrom"

    .line 10
    .line 11
    const-string v7, "createdAt"

    .line 12
    .line 13
    const-string v8, "editable"

    .line 14
    .line 15
    const-string v9, "remoteId"

    .line 16
    .line 17
    const-string v10, "author"

    .line 18
    .line 19
    const-string v11, "savedAt"

    .line 20
    .line 21
    const-string v13, "pinned"

    .line 22
    .line 23
    const-string v14, "title"

    .line 24
    .line 25
    const-string v15, "source"

    .line 26
    .line 27
    sget-object v16, Ldj9;->a:Ldj9;

    .line 28
    .line 29
    const-string v3, "updatedAt"

    .line 30
    .line 31
    const-string v4, "thumbnailUrl"

    .line 32
    .line 33
    const-string v12, "id"

    .line 34
    .line 35
    move/from16 v20, v1

    .line 36
    .line 37
    const-string v1, "songId"

    .line 38
    .line 39
    move-object/from16 v21, v15

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    iget-object v15, v0, Ly05;->Y:Ljava/lang/String;

    .line 44
    .line 45
    packed-switch v20, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lpm7;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v1, "SELECT * FROM playlist WHERE remoteId = ? LIMIT 1"

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v0, 0x1

    .line 62
    :try_start_0
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_7

    .line 114
    .line 115
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v24

    .line 119
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v25

    .line 123
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    move-object/from16 v26, v22

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object/from16 v26, v0

    .line 137
    .line 138
    :goto_0
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    move-object/from16 v27, v22

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object/from16 v27, v0

    .line 152
    .line 153
    :goto_1
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    move-object/from16 v28, v22

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object/from16 v28, v0

    .line 167
    .line 168
    :goto_2
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    long-to-int v0, v8

    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    const/16 v29, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    const/16 v29, 0x0

    .line 179
    .line 180
    :goto_3
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    long-to-int v0, v8

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    const/16 v30, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    const/16 v30, 0x0

    .line 191
    .line 192
    :goto_4
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v31

    .line 196
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v33

    .line 200
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    move-object/from16 v35, v22

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_5
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object/from16 v35, v0

    .line 214
    .line 215
    :goto_5
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    :goto_6
    move-object/from16 v36, v22

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_6
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    long-to-int v0, v2

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v22

    .line 233
    goto :goto_6

    .line 234
    :goto_7
    new-instance v23, Lfk6;

    .line 235
    .line 236
    invoke-direct/range {v23 .. v36}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    move-object/from16 v22, v23

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    goto :goto_9

    .line 244
    :cond_7
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 245
    .line 246
    .line 247
    return-object v22

    .line 248
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ly05;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ly05;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ly05;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ly05;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_4
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lpm7;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const-string v1, "DELETE FROM speed_dial_pin WHERE id = ?"

    .line 280
    .line 281
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/4 v0, 0x1

    .line 286
    :try_start_1
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    .line 291
    .line 292
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 293
    .line 294
    .line 295
    return-object v16

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ly05;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ly05;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ly05;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ly05;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_9
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lpm7;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const-string v1, "SELECT * FROM artist WHERE name LIKE \'%\' || ? || \'%\' ESCAPE \'!\' AND EXISTS (SELECT 1 FROM song WHERE song.addedAt IS NOT NULL AND (\',\' || song.artistIds || \',\') LIKE \'%,\' || artist.id || \',%\') ORDER BY name LIMIT ?"

    .line 329
    .line 330
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/4 v0, 0x1

    .line 335
    :try_start_2
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x2

    .line 339
    const-wide/16 v5, 0xc8

    .line 340
    .line 341
    invoke-interface {v1, v0, v5, v6}, Lrm7;->g(IJ)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    const-string v5, "isChannel"

    .line 357
    .line 358
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    const-string v6, "followedAt"

    .line 363
    .line 364
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    const-string v7, "podcastChannel"

    .line 373
    .line 374
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    new-instance v8, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    :goto_a
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-eqz v9, :cond_c

    .line 388
    .line 389
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_8

    .line 402
    .line 403
    move-object/from16 v13, v22

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_8
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    move-object v13, v9

    .line 411
    :goto_b
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    long-to-int v9, v9

    .line 416
    if-eqz v9, :cond_9

    .line 417
    .line 418
    const/4 v14, 0x1

    .line 419
    goto :goto_c

    .line 420
    :cond_9
    const/4 v14, 0x0

    .line 421
    :goto_c
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_a

    .line 426
    .line 427
    move-object/from16 v15, v22

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_a
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v9

    .line 434
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    move-object v15, v9

    .line 439
    :goto_d
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v16

    .line 443
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    long-to-int v9, v9

    .line 448
    if-eqz v9, :cond_b

    .line 449
    .line 450
    const/16 v18, 0x1

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_b
    const/16 v18, 0x0

    .line 454
    .line 455
    :goto_e
    new-instance v10, Lbu;

    .line 456
    .line 457
    invoke-direct/range {v10 .. v18}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    goto :goto_f

    .line 466
    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 467
    .line 468
    .line 469
    return-object v8

    .line 470
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ly05;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ly05;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :pswitch_c
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lpm7;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const-string v1, "DELETE FROM album_song WHERE albumId = ?"

    .line 492
    .line 493
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const/4 v0, 0x1

    .line 498
    :try_start_3
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 502
    .line 503
    .line 504
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 505
    .line 506
    .line 507
    return-object v16

    .line 508
    :catchall_3
    move-exception v0

    .line 509
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Ly05;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Ly05;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_f
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Lpm7;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    const-string v2, "SELECT * FROM song_remote WHERE songId = ?"

    .line 531
    .line 532
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const/4 v0, 0x1

    .line 537
    :try_start_4
    invoke-interface {v2, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    const-string v1, "uploadEntityId"

    .line 545
    .line 546
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    const-string v3, "uploadedAt"

    .line 551
    .line 552
    invoke-static {v2, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    const-string v4, "libraryAddToken"

    .line 557
    .line 558
    invoke-static {v2, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const-string v5, "libraryRemoveToken"

    .line 563
    .line 564
    invoke-static {v2, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    const-string v6, "episode"

    .line 569
    .line 570
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    const-string v7, "laterAt"

    .line 575
    .line 576
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    const-string v8, "laterSetVideoId"

    .line 581
    .line 582
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    const-string v9, "positionMs"

    .line 587
    .line 588
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-eqz v10, :cond_14

    .line 597
    .line 598
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-interface {v2, v1}, Lrm7;->isNull(I)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_d

    .line 607
    .line 608
    move-object/from16 v13, v22

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_d
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    move-object v13, v0

    .line 616
    :goto_10
    invoke-interface {v2, v3}, Lrm7;->isNull(I)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_e

    .line 621
    .line 622
    move-object/from16 v14, v22

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_e
    invoke-interface {v2, v3}, Lrm7;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v0

    .line 629
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    move-object v14, v0

    .line 634
    :goto_11
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_f

    .line 639
    .line 640
    move-object/from16 v15, v22

    .line 641
    .line 642
    goto :goto_12

    .line 643
    :cond_f
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    move-object v15, v0

    .line 648
    :goto_12
    invoke-interface {v2, v5}, Lrm7;->isNull(I)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_10

    .line 653
    .line 654
    move-object/from16 v16, v22

    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_10
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move-object/from16 v16, v0

    .line 662
    .line 663
    :goto_13
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v0

    .line 667
    long-to-int v0, v0

    .line 668
    if-eqz v0, :cond_11

    .line 669
    .line 670
    const/16 v17, 0x1

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_11
    const/16 v17, 0x0

    .line 674
    .line 675
    :goto_14
    invoke-interface {v2, v7}, Lrm7;->isNull(I)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_12

    .line 680
    .line 681
    move-object/from16 v18, v22

    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_12
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 685
    .line 686
    .line 687
    move-result-wide v0

    .line 688
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    move-object/from16 v18, v0

    .line 693
    .line 694
    :goto_15
    invoke-interface {v2, v8}, Lrm7;->isNull(I)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_13

    .line 699
    .line 700
    :goto_16
    move-object/from16 v19, v22

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_13
    invoke-interface {v2, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v22

    .line 707
    goto :goto_16

    .line 708
    :goto_17
    invoke-interface {v2, v9}, Lrm7;->getLong(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v20

    .line 712
    new-instance v11, Lzc8;

    .line 713
    .line 714
    invoke-direct/range {v11 .. v21}, Lzc8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 715
    .line 716
    .line 717
    move-object/from16 v22, v11

    .line 718
    .line 719
    goto :goto_18

    .line 720
    :catchall_4
    move-exception v0

    .line 721
    goto :goto_19

    .line 722
    :cond_14
    :goto_18
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 723
    .line 724
    .line 725
    return-object v22

    .line 726
    :goto_19
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :pswitch_10
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lpm7;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    const-string v1, "DELETE FROM playlist_remote WHERE playlistId = ?"

    .line 738
    .line 739
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const/4 v0, 0x1

    .line 744
    :try_start_5
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 748
    .line 749
    .line 750
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 751
    .line 752
    .line 753
    return-object v16

    .line 754
    :catchall_5
    move-exception v0

    .line 755
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :pswitch_11
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lpm7;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    const-string v1, "SELECT * FROM artist WHERE id = ?"

    .line 767
    .line 768
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    const/4 v0, 0x1

    .line 773
    :try_start_6
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    const-string v5, "isChannel"

    .line 789
    .line 790
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    const-string v6, "followedAt"

    .line 795
    .line 796
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    const-string v7, "podcastChannel"

    .line 805
    .line 806
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-eqz v8, :cond_19

    .line 815
    .line 816
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_15

    .line 829
    .line 830
    move-object/from16 v12, v22

    .line 831
    .line 832
    goto :goto_1a

    .line 833
    :cond_15
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    move-object v12, v0

    .line 838
    :goto_1a
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v4

    .line 842
    long-to-int v0, v4

    .line 843
    if-eqz v0, :cond_16

    .line 844
    .line 845
    const/4 v13, 0x1

    .line 846
    goto :goto_1b

    .line 847
    :cond_16
    const/4 v13, 0x0

    .line 848
    :goto_1b
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_17

    .line 853
    .line 854
    :goto_1c
    move-object/from16 v14, v22

    .line 855
    .line 856
    goto :goto_1d

    .line 857
    :cond_17
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v4

    .line 861
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 862
    .line 863
    .line 864
    move-result-object v22

    .line 865
    goto :goto_1c

    .line 866
    :goto_1d
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v15

    .line 870
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 871
    .line 872
    .line 873
    move-result-wide v2

    .line 874
    long-to-int v0, v2

    .line 875
    if-eqz v0, :cond_18

    .line 876
    .line 877
    const/16 v17, 0x1

    .line 878
    .line 879
    goto :goto_1e

    .line 880
    :cond_18
    const/16 v17, 0x0

    .line 881
    .line 882
    :goto_1e
    new-instance v9, Lbu;

    .line 883
    .line 884
    invoke-direct/range {v9 .. v17}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 885
    .line 886
    .line 887
    move-object/from16 v22, v9

    .line 888
    .line 889
    goto :goto_1f

    .line 890
    :catchall_6
    move-exception v0

    .line 891
    goto :goto_20

    .line 892
    :cond_19
    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 893
    .line 894
    .line 895
    return-object v22

    .line 896
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :pswitch_12
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Lpm7;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    const-string v1, "DELETE FROM album WHERE id = ?"

    .line 908
    .line 909
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    const/4 v0, 0x1

    .line 914
    :try_start_7
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 918
    .line 919
    .line 920
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 921
    .line 922
    .line 923
    return-object v16

    .line 924
    :catchall_7
    move-exception v0

    .line 925
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 926
    .line 927
    .line 928
    throw v0

    .line 929
    :pswitch_13
    move-object/from16 v0, p1

    .line 930
    .line 931
    check-cast v0, Lpm7;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    const-string v1, "SELECT * FROM playlist WHERE id = ? OR remoteId = ? ORDER BY (id = ?) DESC LIMIT 1"

    .line 937
    .line 938
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    const/4 v0, 0x1

    .line 943
    :try_start_8
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const/4 v0, 0x2

    .line 947
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 948
    .line 949
    .line 950
    const/4 v0, 0x3

    .line 951
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v10

    .line 966
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    move-result v9

    .line 974
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 999
    .line 1000
    .line 1001
    move-result v12

    .line 1002
    if-eqz v12, :cond_21

    .line 1003
    .line 1004
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v24

    .line 1008
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v25

    .line 1012
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_1a

    .line 1017
    .line 1018
    move-object/from16 v26, v22

    .line 1019
    .line 1020
    goto :goto_21

    .line 1021
    :cond_1a
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    move-object/from16 v26, v0

    .line 1026
    .line 1027
    :goto_21
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_1b

    .line 1032
    .line 1033
    move-object/from16 v27, v22

    .line 1034
    .line 1035
    goto :goto_22

    .line 1036
    :cond_1b
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    move-object/from16 v27, v0

    .line 1041
    .line 1042
    :goto_22
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_1c

    .line 1047
    .line 1048
    move-object/from16 v28, v22

    .line 1049
    .line 1050
    goto :goto_23

    .line 1051
    :cond_1c
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    move-object/from16 v28, v0

    .line 1056
    .line 1057
    :goto_23
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v8

    .line 1061
    long-to-int v0, v8

    .line 1062
    if-eqz v0, :cond_1d

    .line 1063
    .line 1064
    const/16 v29, 0x1

    .line 1065
    .line 1066
    goto :goto_24

    .line 1067
    :cond_1d
    const/16 v29, 0x0

    .line 1068
    .line 1069
    :goto_24
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v8

    .line 1073
    long-to-int v0, v8

    .line 1074
    if-eqz v0, :cond_1e

    .line 1075
    .line 1076
    const/16 v30, 0x1

    .line 1077
    .line 1078
    goto :goto_25

    .line 1079
    :cond_1e
    const/16 v30, 0x0

    .line 1080
    .line 1081
    :goto_25
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v31

    .line 1085
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v33

    .line 1089
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_1f

    .line 1094
    .line 1095
    move-object/from16 v35, v22

    .line 1096
    .line 1097
    goto :goto_26

    .line 1098
    :cond_1f
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    move-object/from16 v35, v0

    .line 1103
    .line 1104
    :goto_26
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_20

    .line 1109
    .line 1110
    :goto_27
    move-object/from16 v36, v22

    .line 1111
    .line 1112
    goto :goto_28

    .line 1113
    :cond_20
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v2

    .line 1117
    long-to-int v0, v2

    .line 1118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v22

    .line 1122
    goto :goto_27

    .line 1123
    :goto_28
    new-instance v23, Lfk6;

    .line 1124
    .line 1125
    invoke-direct/range {v23 .. v36}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v22, v23

    .line 1129
    .line 1130
    goto :goto_29

    .line 1131
    :catchall_8
    move-exception v0

    .line 1132
    goto :goto_2a

    .line 1133
    :cond_21
    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1134
    .line 1135
    .line 1136
    return-object v22

    .line 1137
    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1138
    .line 1139
    .line 1140
    throw v0

    .line 1141
    :pswitch_14
    move-object/from16 v0, p1

    .line 1142
    .line 1143
    check-cast v0, Lpm7;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    const-string v1, "SELECT * FROM album WHERE title LIKE \'%\' || ? || \'%\' ESCAPE \'!\' AND id IN (SELECT albumId FROM song WHERE addedAt IS NOT NULL AND albumId IS NOT NULL) ORDER BY title LIMIT ?"

    .line 1149
    .line 1150
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    const/4 v0, 0x1

    .line 1155
    :try_start_9
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v0, 0x2

    .line 1159
    const-wide/16 v5, 0xc8

    .line 1160
    .line 1161
    invoke-interface {v1, v0, v5, v6}, Lrm7;->g(IJ)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    const-string v5, "artistNames"

    .line 1173
    .line 1174
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    const-string v6, "artistIds"

    .line 1179
    .line 1180
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    const-string v7, "year"

    .line 1185
    .line 1186
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1187
    .line 1188
    .line 1189
    move-result v7

    .line 1190
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    const-string v8, "playlistId"

    .line 1195
    .line 1196
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    const-string v9, "songCount"

    .line 1201
    .line 1202
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1203
    .line 1204
    .line 1205
    move-result v9

    .line 1206
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v10

    .line 1210
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    const-string v11, "uploaded"

    .line 1215
    .line 1216
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1217
    .line 1218
    .line 1219
    move-result v11

    .line 1220
    new-instance v12, Ljava/util/ArrayList;

    .line 1221
    .line 1222
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    :goto_2b
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v13

    .line 1229
    if-eqz v13, :cond_28

    .line 1230
    .line 1231
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v24

    .line 1235
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v25

    .line 1239
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v26

    .line 1243
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v27

    .line 1247
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v13

    .line 1251
    if-eqz v13, :cond_22

    .line 1252
    .line 1253
    move-object/from16 v28, v22

    .line 1254
    .line 1255
    goto :goto_2c

    .line 1256
    :cond_22
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v13

    .line 1260
    long-to-int v13, v13

    .line 1261
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    move-object/from16 v28, v13

    .line 1266
    .line 1267
    :goto_2c
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v13

    .line 1271
    if-eqz v13, :cond_23

    .line 1272
    .line 1273
    move-object/from16 v29, v22

    .line 1274
    .line 1275
    goto :goto_2d

    .line 1276
    :cond_23
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v13

    .line 1280
    move-object/from16 v29, v13

    .line 1281
    .line 1282
    :goto_2d
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v13

    .line 1286
    if-eqz v13, :cond_24

    .line 1287
    .line 1288
    move-object/from16 v30, v22

    .line 1289
    .line 1290
    goto :goto_2e

    .line 1291
    :cond_24
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v13

    .line 1295
    move-object/from16 v30, v13

    .line 1296
    .line 1297
    :goto_2e
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v13

    .line 1301
    if-eqz v13, :cond_25

    .line 1302
    .line 1303
    move-object/from16 v31, v22

    .line 1304
    .line 1305
    goto :goto_2f

    .line 1306
    :cond_25
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v13

    .line 1310
    long-to-int v13, v13

    .line 1311
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v13

    .line 1315
    move-object/from16 v31, v13

    .line 1316
    .line 1317
    :goto_2f
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v13

    .line 1321
    if-eqz v13, :cond_26

    .line 1322
    .line 1323
    move-object/from16 v32, v22

    .line 1324
    .line 1325
    goto :goto_30

    .line 1326
    :cond_26
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v13

    .line 1330
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v13

    .line 1334
    move-object/from16 v32, v13

    .line 1335
    .line 1336
    :goto_30
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v33

    .line 1340
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v13

    .line 1344
    long-to-int v13, v13

    .line 1345
    if-eqz v13, :cond_27

    .line 1346
    .line 1347
    const/16 v35, 0x1

    .line 1348
    .line 1349
    goto :goto_31

    .line 1350
    :cond_27
    const/16 v35, 0x0

    .line 1351
    .line 1352
    :goto_31
    new-instance v23, Ldc;

    .line 1353
    .line 1354
    invoke-direct/range {v23 .. v35}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v13, v23

    .line 1358
    .line 1359
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_2b

    .line 1363
    .line 1364
    :catchall_9
    move-exception v0

    .line 1365
    goto :goto_32

    .line 1366
    :cond_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1367
    .line 1368
    .line 1369
    return-object v12

    .line 1370
    :goto_32
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1371
    .line 1372
    .line 1373
    throw v0

    .line 1374
    :pswitch_15
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    check-cast v0, Ljava/lang/Integer;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    const/4 v1, 0x1

    .line 1383
    if-ne v0, v1, :cond_29

    .line 1384
    .line 1385
    const-string v0, " (Auralys)"

    .line 1386
    .line 1387
    invoke-static {v15, v0}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    goto :goto_33

    .line 1392
    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    const-string v2, " (Auralys "

    .line 1401
    .line 1402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    const-string v0, ")"

    .line 1409
    .line 1410
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    :goto_33
    return-object v0

    .line 1418
    :pswitch_16
    move-object/from16 v0, p1

    .line 1419
    .line 1420
    check-cast v0, Lpm7;

    .line 1421
    .line 1422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    const-string v1, "SELECT songId FROM playlist_song WHERE playlistId = ? ORDER BY position"

    .line 1426
    .line 1427
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    const/4 v0, 0x1

    .line 1432
    :try_start_a
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v0, Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    :goto_34
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    if-eqz v2, :cond_2a

    .line 1445
    .line 1446
    const/4 v2, 0x0

    .line 1447
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1452
    .line 1453
    .line 1454
    goto :goto_34

    .line 1455
    :catchall_a
    move-exception v0

    .line 1456
    goto :goto_35

    .line 1457
    :cond_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1458
    .line 1459
    .line 1460
    return-object v0

    .line 1461
    :goto_35
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1462
    .line 1463
    .line 1464
    throw v0

    .line 1465
    :pswitch_17
    const/4 v2, 0x0

    .line 1466
    move-object/from16 v0, p1

    .line 1467
    .line 1468
    check-cast v0, Lpm7;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    const-string v3, "SELECT * FROM lyrics WHERE songId = ?"

    .line 1474
    .line 1475
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    const/4 v0, 0x1

    .line 1480
    :try_start_b
    invoke-interface {v3, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v3, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    move-object/from16 v4, v21

    .line 1488
    .line 1489
    invoke-static {v3, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    const-string v4, "synced"

    .line 1494
    .line 1495
    invoke-static {v3, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    const-string v5, "plain"

    .line 1500
    .line 1501
    invoke-static {v3, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    const-string v6, "offsetMs"

    .line 1506
    .line 1507
    invoke-static {v3, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    invoke-static {v3, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v7

    .line 1515
    const-string v8, "fetchedAt"

    .line 1516
    .line 1517
    invoke-static {v3, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1518
    .line 1519
    .line 1520
    move-result v8

    .line 1521
    const-string v9, "translation"

    .line 1522
    .line 1523
    invoke-static {v3, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v9

    .line 1527
    const-string v10, "translationLang"

    .line 1528
    .line 1529
    invoke-static {v3, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1530
    .line 1531
    .line 1532
    move-result v10

    .line 1533
    const-string v11, "translationMode"

    .line 1534
    .line 1535
    invoke-static {v3, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1536
    .line 1537
    .line 1538
    move-result v11

    .line 1539
    const-string v12, "romanize"

    .line 1540
    .line 1541
    invoke-static {v3, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v12

    .line 1545
    invoke-interface {v3}, Lrm7;->u0()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v13

    .line 1549
    if-eqz v13, :cond_32

    .line 1550
    .line 1551
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v24

    .line 1555
    invoke-interface {v3, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v25

    .line 1559
    invoke-interface {v3, v4}, Lrm7;->isNull(I)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-eqz v0, :cond_2b

    .line 1564
    .line 1565
    move-object/from16 v26, v22

    .line 1566
    .line 1567
    goto :goto_36

    .line 1568
    :cond_2b
    invoke-interface {v3, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    move-object/from16 v26, v0

    .line 1573
    .line 1574
    :goto_36
    invoke-interface {v3, v5}, Lrm7;->isNull(I)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-eqz v0, :cond_2c

    .line 1579
    .line 1580
    move-object/from16 v27, v22

    .line 1581
    .line 1582
    goto :goto_37

    .line 1583
    :cond_2c
    invoke-interface {v3, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    move-object/from16 v27, v0

    .line 1588
    .line 1589
    :goto_37
    invoke-interface {v3, v6}, Lrm7;->getLong(I)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v0

    .line 1593
    long-to-int v0, v0

    .line 1594
    invoke-interface {v3, v7}, Lrm7;->getLong(I)J

    .line 1595
    .line 1596
    .line 1597
    move-result-wide v4

    .line 1598
    long-to-int v1, v4

    .line 1599
    if-eqz v1, :cond_2d

    .line 1600
    .line 1601
    const/16 v29, 0x1

    .line 1602
    .line 1603
    goto :goto_38

    .line 1604
    :cond_2d
    move/from16 v29, v2

    .line 1605
    .line 1606
    :goto_38
    invoke-interface {v3, v8}, Lrm7;->getLong(I)J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v30

    .line 1610
    invoke-interface {v3, v9}, Lrm7;->isNull(I)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    if-eqz v1, :cond_2e

    .line 1615
    .line 1616
    move-object/from16 v32, v22

    .line 1617
    .line 1618
    goto :goto_39

    .line 1619
    :cond_2e
    invoke-interface {v3, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    move-object/from16 v32, v1

    .line 1624
    .line 1625
    :goto_39
    invoke-interface {v3, v10}, Lrm7;->isNull(I)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    if-eqz v1, :cond_2f

    .line 1630
    .line 1631
    move-object/from16 v33, v22

    .line 1632
    .line 1633
    goto :goto_3a

    .line 1634
    :cond_2f
    invoke-interface {v3, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    move-object/from16 v33, v1

    .line 1639
    .line 1640
    :goto_3a
    invoke-interface {v3, v11}, Lrm7;->isNull(I)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    if-eqz v1, :cond_30

    .line 1645
    .line 1646
    :goto_3b
    move-object/from16 v34, v22

    .line 1647
    .line 1648
    goto :goto_3c

    .line 1649
    :cond_30
    invoke-interface {v3, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v22

    .line 1653
    goto :goto_3b

    .line 1654
    :goto_3c
    invoke-interface {v3, v12}, Lrm7;->getLong(I)J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v4

    .line 1658
    long-to-int v1, v4

    .line 1659
    if-eqz v1, :cond_31

    .line 1660
    .line 1661
    const/16 v35, 0x1

    .line 1662
    .line 1663
    goto :goto_3d

    .line 1664
    :cond_31
    move/from16 v35, v2

    .line 1665
    .line 1666
    :goto_3d
    new-instance v23, Lc15;

    .line 1667
    .line 1668
    move/from16 v28, v0

    .line 1669
    .line 1670
    invoke-direct/range {v23 .. v35}, Lc15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v22, v23

    .line 1674
    .line 1675
    goto :goto_3e

    .line 1676
    :catchall_b
    move-exception v0

    .line 1677
    goto :goto_3f

    .line 1678
    :cond_32
    :goto_3e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1679
    .line 1680
    .line 1681
    return-object v22

    .line 1682
    :goto_3f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1683
    .line 1684
    .line 1685
    throw v0

    .line 1686
    :pswitch_18
    move-object/from16 v0, p1

    .line 1687
    .line 1688
    check-cast v0, Lpm7;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    const-string v1, "DELETE FROM lyrics_pick WHERE songId = ?"

    .line 1694
    .line 1695
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    const/4 v0, 0x1

    .line 1700
    :try_start_c
    invoke-interface {v1, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1707
    .line 1708
    .line 1709
    return-object v16

    .line 1710
    :catchall_c
    move-exception v0

    .line 1711
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1712
    .line 1713
    .line 1714
    throw v0

    .line 1715
    :pswitch_19
    move-object/from16 v4, v21

    .line 1716
    .line 1717
    move-object/from16 v0, p1

    .line 1718
    .line 1719
    check-cast v0, Lpm7;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    const-string v2, "SELECT * FROM lyrics_pick WHERE songId = ?"

    .line 1725
    .line 1726
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    const/4 v0, 0x1

    .line 1731
    :try_start_d
    invoke-interface {v2, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    invoke-static {v2, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    const-string v3, "pickedAt"

    .line 1743
    .line 1744
    invoke-static {v2, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1745
    .line 1746
    .line 1747
    move-result v3

    .line 1748
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v4

    .line 1752
    if-eqz v4, :cond_33

    .line 1753
    .line 1754
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    invoke-interface {v2, v3}, Lrm7;->getLong(I)J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v3

    .line 1766
    new-instance v5, Ll25;

    .line 1767
    .line 1768
    invoke-direct {v5, v3, v4, v0, v1}, Ll25;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v22, v5

    .line 1772
    .line 1773
    goto :goto_40

    .line 1774
    :catchall_d
    move-exception v0

    .line 1775
    goto :goto_41

    .line 1776
    :cond_33
    :goto_40
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1777
    .line 1778
    .line 1779
    return-object v22

    .line 1780
    :goto_41
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1781
    .line 1782
    .line 1783
    throw v0

    .line 1784
    :pswitch_1a
    move-object/from16 v4, v21

    .line 1785
    .line 1786
    move-object/from16 v0, p1

    .line 1787
    .line 1788
    check-cast v0, Lpm7;

    .line 1789
    .line 1790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    const-string v2, "SELECT * FROM lyrics_pick WHERE songId = ?"

    .line 1794
    .line 1795
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    const/4 v0, 0x1

    .line 1800
    :try_start_e
    invoke-interface {v2, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    invoke-static {v2, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1808
    .line 1809
    .line 1810
    move-result v1

    .line 1811
    const-string v3, "pickedAt"

    .line 1812
    .line 1813
    invoke-static {v2, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    if-eqz v4, :cond_34

    .line 1822
    .line 1823
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-interface {v2, v3}, Lrm7;->getLong(I)J

    .line 1832
    .line 1833
    .line 1834
    move-result-wide v3

    .line 1835
    new-instance v5, Ll25;

    .line 1836
    .line 1837
    invoke-direct {v5, v3, v4, v0, v1}, Ll25;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1838
    .line 1839
    .line 1840
    move-object/from16 v22, v5

    .line 1841
    .line 1842
    goto :goto_42

    .line 1843
    :catchall_e
    move-exception v0

    .line 1844
    goto :goto_43

    .line 1845
    :cond_34
    :goto_42
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1846
    .line 1847
    .line 1848
    return-object v22

    .line 1849
    :goto_43
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1850
    .line 1851
    .line 1852
    throw v0

    .line 1853
    :pswitch_1b
    move-object/from16 v4, v21

    .line 1854
    .line 1855
    const/4 v2, 0x0

    .line 1856
    move-object/from16 v0, p1

    .line 1857
    .line 1858
    check-cast v0, Lpm7;

    .line 1859
    .line 1860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    const-string v3, "SELECT * FROM lyrics_previous WHERE songId = ?"

    .line 1864
    .line 1865
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    const/4 v0, 0x1

    .line 1870
    :try_start_f
    invoke-interface {v3, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v3, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    const-string v1, "text"

    .line 1878
    .line 1879
    invoke-static {v3, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1880
    .line 1881
    .line 1882
    move-result v1

    .line 1883
    invoke-static {v3, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    invoke-static {v3, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1888
    .line 1889
    .line 1890
    move-result v5

    .line 1891
    const-string v6, "handMade"

    .line 1892
    .line 1893
    invoke-static {v3, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1894
    .line 1895
    .line 1896
    move-result v6

    .line 1897
    invoke-interface {v3}, Lrm7;->u0()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v7

    .line 1901
    if-eqz v7, :cond_36

    .line 1902
    .line 1903
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v11

    .line 1907
    invoke-interface {v3, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v12

    .line 1911
    invoke-interface {v3, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v13

    .line 1915
    invoke-interface {v3, v5}, Lrm7;->getLong(I)J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v9

    .line 1919
    invoke-interface {v3, v6}, Lrm7;->getLong(I)J

    .line 1920
    .line 1921
    .line 1922
    move-result-wide v0

    .line 1923
    long-to-int v0, v0

    .line 1924
    if-eqz v0, :cond_35

    .line 1925
    .line 1926
    const/4 v14, 0x1

    .line 1927
    goto :goto_44

    .line 1928
    :cond_35
    move v14, v2

    .line 1929
    :goto_44
    new-instance v8, Lq25;

    .line 1930
    .line 1931
    invoke-direct/range {v8 .. v14}, Lq25;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1932
    .line 1933
    .line 1934
    move-object/from16 v22, v8

    .line 1935
    .line 1936
    goto :goto_45

    .line 1937
    :catchall_f
    move-exception v0

    .line 1938
    goto :goto_46

    .line 1939
    :cond_36
    :goto_45
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1940
    .line 1941
    .line 1942
    return-object v22

    .line 1943
    :goto_46
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1944
    .line 1945
    .line 1946
    throw v0

    .line 1947
    :pswitch_1c
    move-object/from16 v4, v21

    .line 1948
    .line 1949
    const/4 v2, 0x0

    .line 1950
    move-object/from16 v0, p1

    .line 1951
    .line 1952
    check-cast v0, Lpm7;

    .line 1953
    .line 1954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    const-string v3, "SELECT * FROM lyrics_previous WHERE songId = ?"

    .line 1958
    .line 1959
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    const/4 v0, 0x1

    .line 1964
    :try_start_10
    invoke-interface {v3, v0, v15}, Lrm7;->C(ILjava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v3, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1968
    .line 1969
    .line 1970
    move-result v1

    .line 1971
    const-string v5, "text"

    .line 1972
    .line 1973
    invoke-static {v3, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v5

    .line 1977
    invoke-static {v3, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1978
    .line 1979
    .line 1980
    move-result v4

    .line 1981
    invoke-static {v3, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v6

    .line 1985
    const-string v7, "handMade"

    .line 1986
    .line 1987
    invoke-static {v3, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1988
    .line 1989
    .line 1990
    move-result v7

    .line 1991
    invoke-interface {v3}, Lrm7;->u0()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v8

    .line 1995
    if-eqz v8, :cond_38

    .line 1996
    .line 1997
    invoke-interface {v3, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v12

    .line 2001
    invoke-interface {v3, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v13

    .line 2005
    invoke-interface {v3, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v14

    .line 2009
    invoke-interface {v3, v6}, Lrm7;->getLong(I)J

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v10

    .line 2013
    invoke-interface {v3, v7}, Lrm7;->getLong(I)J

    .line 2014
    .line 2015
    .line 2016
    move-result-wide v4

    .line 2017
    long-to-int v1, v4

    .line 2018
    if-eqz v1, :cond_37

    .line 2019
    .line 2020
    move v15, v0

    .line 2021
    goto :goto_47

    .line 2022
    :cond_37
    move v15, v2

    .line 2023
    :goto_47
    new-instance v9, Lq25;

    .line 2024
    .line 2025
    invoke-direct/range {v9 .. v15}, Lq25;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 2026
    .line 2027
    .line 2028
    move-object/from16 v22, v9

    .line 2029
    .line 2030
    goto :goto_48

    .line 2031
    :catchall_10
    move-exception v0

    .line 2032
    goto :goto_49

    .line 2033
    :cond_38
    :goto_48
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 2034
    .line 2035
    .line 2036
    return-object v22

    .line 2037
    :goto_49
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 2038
    .line 2039
    .line 2040
    throw v0

    .line 2041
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
